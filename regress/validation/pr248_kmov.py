"""KMOV register Cartesian products and memory addressing, LLVM 23 oracle."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path

def cases(mode,op,size):
    rows=[]
    def pair(a,b):rows.extend([f'{op} {a},{b}',f'{op} {b},{a}'])
    gp32=['eax','ecx','edx','ebx','esp','ebp','esi','edi']
    gp64=['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi']
    if mode==64:
        gp32 += [f'r{i}d' for i in range(8,16)]
        gp64 += [f'r{i}' for i in range(8,16)]
    for k,j in itertools.product(range(8),repeat=2):rows.append(f'{op} k{k},k{j}')
    regs=gp64 if size=='qword' and mode==64 else gp32 if size!='qword' else []
    for k,r in itertools.product(range(8),regs):pair(f'k{k}',r)
    bases=gp64 if mode==64 else gp32
    addresses=list(bases)+['128']
    for b,i,scale in itertools.product(bases,[r for r in bases if r not in ['rsp','esp']], [1,2,4,8]):
        addresses.append(f'{b}+{i}*{scale}+128')
    for i,scale in itertools.product([r for r in bases if r not in ['rsp','esp']],[1,2,4,8]):addresses.append(f'{i}*{scale}+128')
    for b,d in itertools.product(bases,[-129,-128,-1,1,127,128,65536]):addresses.append(f'{b}+{d}')
    if mode==64:addresses+=['eax+ecx*4+128','r8d+r9d*2-128','rip+64']
    for k,a in itertools.product(range(8),addresses):pair(f'k{k}',f'{size} ptr [{a}]')
    return rows

def invalid_cases(mode,op,size):
    types=[]
    for k in range(8):
        types += [f'{op} k{k},xmm{k}', f'{op} xmm{k},k{k}',
                  f'{op} k{k},ymm{k}', f'{op} k{k},zmm{k}']
    sizes=[]
    for wrong in ['byte','word','dword','qword','xmmword','ymmword','zmmword']:
        if wrong!=size:
            sizes += [f'{op} k1,{wrong} ptr [eax]',f'{op} {wrong} ptr [eax],k1']
    for r in ['al','ax']+(['eax'] if size=='qword' else (['rax'] if mode==64 else [])):
        sizes += [f'{op} k1,{r}',f'{op} {r},k1']
    sizes += [f'{op} k1,1',f'{op} eax,ecx',f'{op} {size} ptr [eax],{size} ptr [ecx]']
    return {'class':types,'size':sizes}

def main():
    ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--write-fixtures',action='store_true');a=ap.parse_args()
    root=Path(__file__).resolve().parents[1];exe=str(Path(a.uasm).resolve());total=0
    with tempfile.TemporaryDirectory() as d:
        p=Path(d)
        for mode,(op,size) in itertools.product([32,64],[('kmovb','byte'),('kmovw','word'),('kmovd','dword'),('kmovq','qword')]):
            rows=cases(mode,op,size);name=f'pr248_{op}_{mode}'
            src='.x64\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
            oracle=[r.replace('[128]','[eiz*1+128]') if mode==32 else r for r in rows]
            (p/'test.asm').write_text(src);(p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(oracle)+'\n')
            subprocess.run(['llvm-mc-23','-triple='+('x86_64' if mode==64 else 'i386'),'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
            subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
            subprocess.run([exe,'-q','-bin','-Fo='+str(p/'actual.bin'),str(p/'test.asm')],check=True)
            actual=(p/'actual.bin').read_bytes();expected=(p/'oracle.bin').read_bytes()
            if actual!=expected:
                saved=root/'pr248-mismatch';saved.mkdir(exist_ok=True)
                for f in p.iterdir():(saved/f.name).write_bytes(f.read_bytes())
                first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
                raise AssertionError((name,first,len(actual),len(expected)))
            source=root/'src/new_instructions'/(name+'.asm');exp=root/'exp/new_instructions'/(name+'.bin')
            if a.write_fixtures:
                source.parent.mkdir(parents=True,exist_ok=True);exp.parent.mkdir(parents=True,exist_ok=True);source.write_text(src);exp.write_bytes(expected)
            else:assert source.read_text()==src and exp.read_bytes()==expected,name
            total+=len(rows);print('PASS',name,len(rows),flush=True)
        rejected=0
        for mode,(op,size) in itertools.product([32,64],[('kmovb','byte'),('kmovw','word'),('kmovd','dword'),('kmovq','qword')]):
            for kind,rows in invalid_cases(mode,op,size).items():
                name=f'pr248_invalid_{op}_{mode}_{kind}'
                src='.x64\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
                (p/'test.asm').write_text(src)
                (p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(rows)+'\n')
                ref=subprocess.run(['llvm-mc-23','-triple='+('x86_64' if mode==64 else 'i386'),'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],capture_output=True)
                assert ref.returncode and ref.stderr.count(b'error:')==len(rows),(name,ref.stderr)
                result=subprocess.run([exe,'-q','-bin','-Fw='+str(p/'actual.err'),'-Fo='+str(p/'actual.bin'),str(p/'test.asm')],capture_output=True)
                err=(p/'actual.err').read_text()
                assert result.returncode and err.count('Error ')==len(rows),(name,err)
                source=root/'src/new_instructions'/(name+'.asm');exp=root/'exp/new_instructions'/(name+'.err')
                err=err.replace(str(p/'test.asm'),'../src/new_instructions/'+name+'.asm')
                if a.write_fixtures:source.write_text(src);exp.write_text(err)
                else:assert source.read_text()==src and exp.read_text()==err,name
                rejected+=len(rows);print('PASS',name,len(rows),'rejections',flush=True)
    print('PASS',total,'encodings match LLVM;',rejected,'invalid forms rejected by both assemblers')
if __name__=='__main__':main()
