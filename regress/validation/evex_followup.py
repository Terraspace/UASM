"""Verify PR250/253 follow-up EVEX prefixes against LLVM 23."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path
groups={}
def add(group,line,oracle=None):groups.setdefault(group,[]).append((line,oracle or line))
masks=['','{k3}','{k7}{z}']
for op in ['vprold','vprolq','vprord','vprorq']:
    for w,d,s,m in itertools.product(['xmm','ymm','zmm'],range(32),range(32),masks):
        add(op,f'{op} {w}{d}{m},{w}{s},5')
for w in ['xmm','ymm','zmm']:
    for d,s,c,m in itertools.product(range(32),range(32),[3,11,19,27],masks):
        add('vpsraq_'+w,f'vpsraq {w}{d}{m},{w}{s},xmm{c}')
    for c in range(32):add('vpsraq_'+w,f'vpsraq {w}1,{w}2,xmm{c}')
    for d,s,m in itertools.product([1,9,17,31],[2,10,18,30],masks):
        # Immediate register forms remain correct too.
        add('vpsraq_'+w,f'vpsraq {w}{d}{m},{w}{s},5')
        for a in ['rax','r12','r13+64','r9*4+64','r12+r9*8-16']:
            add('vpsraq_'+w,f'vpsraq {w}{d}{m},{w}{s},xmmword ptr [{a}]')
for w,mem,srcw,size in [('xmm','qword','xmm',8),('ymm','xmmword','xmm',16),('zmm','ymmword','ymm',32)]:
    addresses=['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi']+['r'+str(i) for i in range(8,16)]
    addresses+=['r12+r9*8+64','r13+r10*2-64','r9*4+64','64','eax+ecx*4+64']
    addresses+=['rax+'+str(d) for d in [-129*size,-128*size,-size,1,size,127*size,128*size]]
    for d,a,m in itertools.product(range(32),addresses,masks):
        add('cvt_mem_'+w,f'vcvtps2pd {w}{d}{m},{mem} ptr [{a}]')
    for d,s,m in itertools.product(range(32),range(32),masks):
        add('cvt_reg_'+w,f'vcvtps2pd {w}{d}{m},{srcw}{s}')
    for d,a in itertools.product(range(32),['rax+4','r12','r13-512','r12+r9*4+64','64']):
        count={'xmm':2,'ymm':4,'zmm':8}[w]
        add('cvt_mem_'+w,f'vcvtps2pd {w}{d}{{k3}},dword ptr [{a}]{{1to{count}}}')

# Preserve the reporter's exact four examples as a small, readable fixture.
for line in ['vprold zmm1,zmm2,5', 'vpsraq xmm1,xmm2,xmm3',
             'vcvtps2pd zmm1,ymmword ptr [r12]',
             'vcvtps2pd xmm17,qword ptr [rax+64]']:
    add('reported',line)

def main():
    ap=argparse.ArgumentParser(description=__doc__);ap.add_argument('--uasm',required=True)
    ap.add_argument('--write-fixtures',action='store_true');ap.add_argument('--extra-asm-arg',action='append',default=[])
    ap.add_argument('--filter',default='');args=ap.parse_args();exe=str(Path(args.uasm).resolve());root=Path(__file__).resolve().parents[1]
    total=0
    with tempfile.TemporaryDirectory(prefix='uasm-evex-followup-') as d:
        p=Path(d)
        for group,rows in groups.items():
            if args.filter not in group:continue
            name='evex_followup_'+group
            src='.x64\noption evex:1\n_TEXT segment use64\n'+'\n'.join(a for a,b in rows)+'\n_TEXT ends\nend\n'
            (p/'test.asm').write_text(src);(p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(b for a,b in rows)+'\n')
            subprocess.run(['llvm-mc-23','-triple=x86_64','-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
            subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
            subprocess.run([exe,'-q','-bin',*args.extra_asm_arg,'-Fo='+str(p/'actual.bin'),str(p/'test.asm')],check=True)
            a=(p/'actual.bin').read_bytes();b=(p/'oracle.bin').read_bytes()
            if a!=b:
                saved=root/'mismatch';saved.mkdir(exist_ok=True)
                for f in p.iterdir():(saved/f.name).write_bytes(f.read_bytes())
                first=next((i for i,(x,y) in enumerate(zip(a,b)) if x!=y),min(len(a),len(b)))
                raise AssertionError(f'{name}: byte {first}, sizes {len(a)}/{len(b)}; saved at {saved}')
            source=root/'src/new_instructions'/(name+'.asm');expected=root/'exp/new_instructions'/(name+'.bin')
            if args.write_fixtures:
                source.parent.mkdir(exist_ok=True,parents=True);expected.parent.mkdir(exist_ok=True,parents=True)
                source.write_text(src);expected.write_bytes(b)
            else:assert source.read_text()==src and expected.read_bytes()==b,name
            total+=len(rows);print('PASS',name,len(rows),flush=True)
    print('PASS',total,'encodings match LLVM',flush=True)
if __name__=='__main__':main()
