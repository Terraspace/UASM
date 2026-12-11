"""EA04: compress register/address matrix, with NASM expected bytes."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path
OPS={'vcompressps':4,'vcompresspd':8,'vpcompressd':4,'vpcompressq':8,'vpcompressb':1,'vpcompressw':2}
def cases(op,mode):
 regs=range(32 if mode==64 else 8);rows=[];n=OPS[op]
 for width,d,s,mask in itertools.product(['xmm','ymm','zmm'],regs,regs,['','{k1}','{k7}{z}']):
  rows.append(f'{op} {width}{d}{mask},{width}{s}')
 base='rax' if mode==64 else 'eax'
 addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
 if mode==64:addresses+=['r12','r13','r12+r14*8+128','r13+r15*2-128','r12d+r14d*4+64']
 addresses += [base+f'{off:+}' for off in [1,n*127,n*128,-n*128,-n*129]]
 for width,s,mask,address,typed in itertools.product(['xmm','ymm','zmm'],regs,['','{k1}','{k7}'],addresses,[False,True]):
  mem=(width+'word ptr ' if typed else '')+f'[{address}]'
  rows.append(f'{op} {mem}{mask},{width}{s}')
 for width,k,zero in itertools.product(['xmm','ymm','zmm'],range(2,7),['','{z}']):
  rows.append(f'{op} {width}1{{k{k}}}{zero},{width}7')
 return rows

def source(rows,mode):return '; EA04 compress matrix; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def oracle_source(rows,mode):
 s='BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n'
 return s.replace('xmmword ptr','oword').replace('ymmword ptr','yword').replace('zmmword ptr','zword')
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');a=ap.parse_args()
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   name=f'ea04_{op}_{mode}'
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
