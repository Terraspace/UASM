"""EA03: all AVX-512 extract register pairs and independent NASM bytes."""
import argparse,itertools,json,re,subprocess,tempfile
from pathlib import Path
OPS=['vextract'+kind+shape for kind in ['f','i'] for shape in ['32x4','64x2','32x8','64x4']]
def cases(op,mode):
 half=op.endswith(('32x8','64x4')); dest='ymm' if half else 'xmm'; size=32 if half else 16
 sources=['zmm'] if half else ['ymm','zmm'];regs=range(32 if mode==64 else 8);rows=[]
 for src,d,s,mask,imm in itertools.product(sources,regs,regs,['','{k1}','{k7}{z}'],[0,171]):
  rows.append(f'{op} {dest}{d}{mask},{src}{s},{imm}')
 base='rax' if mode==64 else 'eax'
 addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
 if mode==64:addresses+=['r12','r13','r12+r14*8+128','r13+r15*2-128','r12d+r14d*4+64']
 addresses += [base+f'{off:+}' for off in [1,size*127,size*128,-size*128,-size*129]]
 for src,s,mask,address,typed in itertools.product(sources,regs,['','{k1}','{k7}'],addresses,[False,True]):
  mem=(('ymmword' if half else 'xmmword')+' ptr ' if typed else '')+f'[{address}]'
  rows.append(f'{op} {mem}{mask},{src}{s},255')
 return rows

def source(rows,mode):return '; EA03 extract register/address matrix; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def oracle_source(rows,mode):
 s='BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n'
 return s.replace('xmmword ptr','oword').replace('ymmword ptr','yword')
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');a=ap.parse_args()
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   name=f'ea03_{op}_{mode}'
   if a.filter and a.filter not in name:continue
   rows=cases(op,mode);(p/'ref.asm').write_text(oracle_source(rows,mode))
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
