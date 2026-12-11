"""EA01: typed/untyped VSIB matrix, LLVM oracle and pinned upstream seeds."""
import argparse,itertools,json,subprocess,tempfile
from pathlib import Path

def cases(mode,op,suffix,scatter,vex=False):
    pairs=[('xmm','xmm'),('ymm','ymm'),('zmm','zmm')]
    if suffix in ['dq','dpd']:pairs=[('xmm','xmm'),('ymm','xmm'),('zmm','ymm')]
    if suffix in ['qd','qps']:pairs=[('xmm','xmm'),('xmm','ymm'),('ymm','zmm')]
    if vex:pairs=pairs[:2]
    regs=([0,7,8,15] if vex else [0,7,8,15,16,23,24,31]) if mode==64 else [0,3,7]
    n=8 if suffix in ['dq','qq','dpd','qpd'] else 4
    mem='qword' if n==8 else 'dword'
    base='rax' if mode==64 else 'eax'
    rows=[]
    for (w,iw),d,i in itertools.product(pairs,regs,regs):
        if d==i:continue
        idx=iw+str(i)
        addresses=[idx,idx+'*4+64',base+'+'+idx,
            ('rbp' if mode==64 else 'ebp')+'+'+idx+'*2',
            ('r12' if mode==64 else 'esp')+'+'+idx+'*4+64',
            ('r13' if mode==64 else 'edi')+'+'+idx+'*8-128',
            'eax+'+idx+'*4+508',('r12d' if mode==64 else 'esi')+'+'+idx+'*2-512']
        addresses += [base+'+'+idx+'*4'+f'{disp:+}' for disp in [1,n*127,n*128,-n*128,-n*129]]
        for address,typed in itertools.product(addresses,[False,True]):
            operand=(mem+' ptr ' if typed else '')+'['+address+']'
            if vex:
                mask=next(r for r in range(8) if r not in [d,i])
                line=f'{op} {w}{d},{operand},{w}{mask}'
            else:line=f'{op} {operand}{{k1}},{w}{d}' if scatter else f'{op} {w}{d}{{k1}},{operand}'
            rows.append(line)
    if not vex:
        for k in range(2,8):rows.append(rows[1].replace('{k1}',f'{{k{k}}}'))
    return rows

def verify(exe,src,expected,p,name):
    (p/'test.asm').write_text(src)
    (p/'actual.bin').unlink(missing_ok=True)
    r=subprocess.run([exe,'-q','-bin','-Fo='+str(p/'actual.bin'),str(p/'test.asm')],capture_output=True,text=True)
    actual=(p/'actual.bin').read_bytes() if (p/'actual.bin').exists() else b''
    if r.returncode or actual!=expected:
        first=next((i for i,(a,b) in enumerate(zip(actual,expected)) if a!=b),min(len(actual),len(expected)))
        raise AssertionError((name,first,len(actual),len(expected),r.stderr[:2500]))

def main():
    ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--write-fixtures',action='store_true');ap.add_argument('--filter',default='');a=ap.parse_args()
    root=Path(__file__).resolve().parents[1];exe=str(Path(a.uasm).resolve());total=0
    def save(name,src,expected):
        f=root/'src/new_instructions'/(name+'.asm');e=root/'exp/new_instructions'/(name+'.bin')
        if a.write_fixtures:f.write_text(src);e.write_bytes(expected)
        else:assert f.read_text()==src and e.read_bytes()==expected,name
    with tempfile.TemporaryDirectory() as directory:
        p=Path(directory)
        if not a.filter or a.filter in 'upstream':
            seeds=json.loads(Path(__file__).with_name('ea01_upstream.json').read_text())
            assert all(c['mode']==64 for c in seeds)
            src='; EA01: pinned upstream cases; provenance in validation/ea01_upstream.json\n.x64\noption evex:1\n_TEXT segment use64\n'+'\n'.join(c['asm'] for c in seeds)+'\n_TEXT ends\nend\n'
            expected=bytes.fromhex(''.join(c['expected'] for c in seeds));verify(exe,src,expected,p,'ea01_upstream');save('ea01_upstream',src,expected);total+=len(seeds);print('PASS upstream',len(seeds),flush=True)
        for mode,scatter,suffix in itertools.product([32,64],[False,True],['dd','dq','qd','qq','dps','dpd','qps','qpd']):
            op=('vp' if len(suffix)==2 else 'v')+('scatter' if scatter else 'gather')+suffix
            for vex in ([False] if scatter else [False,True]):
                name=f'ea01_{op}_{mode}'+('_vex' if vex else '')
                if a.filter and a.filter not in name:continue
                rows=cases(mode,op,suffix,scatter,vex)
                src=f'; EA01 typed/untyped VSIB, independent data/index register groups.\n.x64\noption evex:1\n_TEXT segment use{mode}\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
                (p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(rows)+'\n')
                subprocess.run(['llvm-mc-23','-triple='+('x86_64' if mode==64 else 'i386'),'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
                subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
                expected=(p/'oracle.bin').read_bytes();verify(exe,src,expected,p,name);save(name,src,expected);total+=len(rows);print('PASS',name,len(rows),flush=True)
    print('PASS',total,'encodings match independent expected bytes')
if __name__=='__main__':main()
