"""PR249 BMI encoding matrix; LLVM 23 oracle."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path
OPS=['andn','mulx','pdep','pext','blsi','blsr','blsmsk','bextr','bzhi','sarx','shlx','shrx','rorx']

def cases(mode,width,op):
    gp32=['eax','ecx','edx','ebx','esp','ebp','esi','edi']
    gp64=['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi']
    if mode==64:
        gp32 += [f'r{i}d' for i in range(8,16)]
        gp64 += [f'r{i}' for i in range(8,16)]
    regs=gp64 if width==64 else gp32;bases=gp64 if mode==64 else gp32
    size='qword' if width==64 else 'dword'
    rows=[]
    two=op in ['blsi','blsr','blsmsk']
    midmem=op in ['bextr','bzhi','sarx','shlx','shrx']
    def line(d,s,c):
        if two:return f'{op} {d},{s}'
        if op=='rorx':return f'{op} {d},{s},5'
        if midmem:return f'{op} {d},{s},{c}'
        return f'{op} {d},{c},{s}'
    for d,s,c in itertools.product(regs,regs,regs if not two and op!='rorx' else [regs[0]]):rows.append(line(d,s,c))
    addresses=bases+['128']
    for b,i,scale in itertools.product(bases,[bases[2],bases[-1]],[1,2,4,8]):addresses.append(f'{b}+{i}*{scale}')
    for i,scale in itertools.product([r for r in bases if r not in ['rsp','esp']],[1,2,4,8]):addresses.append(f'{i}*{scale}')
    for b,d in itertools.product(bases,[-129,-128,-1,1,127,128,4096]):addresses.append(f'{b}+{d}')
    if mode==64:addresses+=['eax+ecx*4','r8d+r9d*2','rip+64']
    for d,a,c in itertools.product(regs,addresses,[regs[0],regs[-1]] if not two and op!='rorx' else [regs[0]]):rows.append(line(d,f'{size} ptr [{a}]',c))
    return rows

def main():
    ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--write-fixtures',action='store_true');a=ap.parse_args()
    root=Path(__file__).resolve().parents[1];exe=str(Path(a.uasm).resolve());total=0
    with tempfile.TemporaryDirectory() as d:
        p=Path(d)
        for mode,width,op in itertools.product([32,64],[32,64],OPS):
            if mode==32 and width==64:continue
            rows=cases(mode,width,op);name=f'pr249_{op}_{mode}_{width}'
            src='.x64\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
            oracle=[r.replace('[128]','[eiz*1+128]') if mode==32 and op not in ['bextr'] else r for r in rows]
            (p/'test.asm').write_text(src);(p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(oracle)+'\n')
            subprocess.run(['llvm-mc-23','-triple='+('x86_64' if mode==64 else 'i386'),'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
            subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
            subprocess.run([exe,'-q','-bin','-Fo='+str(p/'actual.bin'),str(p/'test.asm')],check=True)
            actual=(p/'actual.bin').read_bytes();expected=(p/'oracle.bin').read_bytes()
            if actual!=expected:
                saved=root/'pr249-mismatch';saved.mkdir(exist_ok=True)
                for f in p.iterdir():(saved/f.name).write_bytes(f.read_bytes())
                first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
                raise AssertionError((name,first,len(actual),len(expected)))
            source=root/'src/new_instructions'/(name+'.asm');exp=root/'exp/new_instructions'/(name+'.bin')
            if a.write_fixtures:
                source.parent.mkdir(parents=True,exist_ok=True);exp.parent.mkdir(parents=True,exist_ok=True);source.write_text(src);exp.write_bytes(expected)
            else:assert source.read_text()==src and exp.read_bytes()==expected,name
            total+=len(rows);print('PASS',name,len(rows),flush=True)
    print('PASS',total,'encodings match LLVM')
if __name__=='__main__':main()
