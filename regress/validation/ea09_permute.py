"""EA09: Qword permutes and independent NASM expected bytes."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path
OPS=['vpermq','vpermpd']
def cases(op,mode,bits):
 rows=[];regs=range(32 if mode==64 else 8);base='rax' if mode==64 else 'eax'
 masks=['','{k1}','{k7}{z}']
 for width in [256,512]:
  vec={256:'ymm',512:'zmm'}[width]
  for d,m,r in itertools.product(regs,masks,regs):rows.append(f'{op} {vec}{d}{m},{vec}{r},171')
  addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
  if mode==64:addresses+=['r12','r13','r12+r14*8+128','r13+r15*2-128','r12d+r14d*4+64','r14*8+64','r14d*4+64']
  for bc in [False,True]:
   scale=8 if bc else width//8
   addr=addresses+[base+f'{off:+}' for off in [1,scale*127,scale*128,-scale*128,-scale*129]]
   typ='qword' if bc else vec+'word';deco='{1to'+str(width//64)+'}' if bc else ''
   for d,m,a in itertools.product(regs,masks,addr):rows.append(f'{op} {vec}{d}{m},{typ} ptr [{a}]{deco},123')
  # Register-controlled form: vary all source registers, with low/high controls.
  selected=[0,7] if mode==32 else [0,7,8,15,16,23,24,31]
  for d,idx,r in itertools.product(selected,selected,regs):rows.append(f'{op} {vec}{d}{{k1}},{vec}{idx},{vec}{r}')
 return rows

def source(rows,mode):return '; EA09 Qword permutes; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');a=ap.parse_args()
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   for bits in [mode]:
    name=f'ea09_{op}_{mode}_r{bits}'
    if a.filter and a.filter not in name:continue
    rows=cases(op,mode,bits);(p/'ref.asm').write_text(('BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n').replace(' ptr','').replace('xmmword','oword').replace('ymmword','yword').replace('zmmword','zword'))
    r=subprocess.run([a.nasm,'-f','bin','-o',str(p/'ref.bin'),str(p/'ref.asm')],capture_output=True,text=True)
    assert not r.returncode,(name,r.stdout,r.stderr[:2500])
    src=source(rows,mode);(p/'test.asm').write_text(src);(p/'test.bin').unlink(missing_ok=True)
    r=subprocess.run([a.uasm,'-q','-bin','-Fo='+str(p/'test.bin'),'-Fw='+str(p/'test.err'),str(p/'test.asm')],capture_output=True,text=True)
    actual=(p/'test.bin').read_bytes() if (p/'test.bin').exists() else b'';expected=(p/'ref.bin').read_bytes()
    (out/(name+'.asm')).write_text(src);(out/(name+'.bin')).write_bytes(expected)
    if r.returncode or actual!=expected:
     failed+=1;(out/(name+'.actual')).write_bytes(actual)
     first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
     print('FAIL',name,len(rows),first,len(actual),len(expected),(r.stdout+r.stderr)[:2000],flush=True)
    else:print('PASS',name,len(rows),flush=True)
    total+=len(rows)
 print('Cases',total,'failed groups',failed)
 if failed:raise SystemExit(1)
if __name__=='__main__':main()

