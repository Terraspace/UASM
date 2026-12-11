"""EA10: Half-vector moves and independent NASM expected bytes."""
import argparse,itertools,subprocess,tempfile,sys
from pathlib import Path
OPS=['vmovhps','vmovlps','vmovhpd','vmovlpd']
def cases(op,mode,bits):
 rows=[];regs=range(32 if mode==64 else 8);base='rax' if mode==64 else 'eax'
 addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
 if mode==64:addresses+=['r12','r13','r12+r14*8+291','r13+r15*2-128','r12d+r14d*4+64','r14*8+64','r14d*4+64']
 addresses += [base+f'{off:+}' for off in [1,8*127,8*128,-8*128,-8*129]]
 for r,a,typed in itertools.product(regs,addresses,[False,True]):
  mem=('qword ptr ' if typed else '')+f'[{a}]'
  rows.append(f'{op} {mem},xmm{r}')
 # Three-operand loads are controls for the memory-only store fix.
 selected=[0,7] if mode==32 else [0,7,8,15,16,23,24,31]
 for d,r,a in itertools.product(regs,selected,addresses):rows.append(f'{op} xmm{d},xmm{r},qword ptr [{a}]')
 return rows

def equivalent_prefixes(actual,expected,mode,op):
 from iced_x86 import Decoder
 aa=list(Decoder(mode,actual));ee=list(Decoder(mode,expected))
 if len(aa)!=len(ee):return False
 for x,y in zip(aa,ee):
  a=actual[x.ip:x.next_ip];e=expected[y.ip:y.next_ip]
  if a==e:continue
  if x!=y or len(a)!=len(e):return False
  # Accept only independently decoded, identical operands and these known
  # ignored bits. Every other byte must remain identical.
  off=1 if a[0]==0x67 else 0
  diffs=[i for i,(u,v) in enumerate(zip(a,e)) if u!=v]
  if (op in ('vmovhpd','vmovlpd') and a[off]==e[off]==0xc4 and
      diffs==[off+2] and a[off+2]^e[off+2]==0x80):continue # VEX.WIG
  if (a[off]==e[off]==0x62 and diffs==[off+1] and
      a[off+1]^e[off+1]==0x20 and x.memory_base==0):continue # base-less EVEX.B
  return False
 return True

def source(rows,mode):return '; EA10 Half-vector moves; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');ap.add_argument('--decoder-path');a=ap.parse_args()
 if a.decoder_path:sys.path.insert(0,a.decoder_path)
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   for bits in [mode]:
    name=f'ea10_{op}_{mode}_r{bits}'
    if a.filter and a.filter not in name:continue
    rows=cases(op,mode,bits);(p/'ref.asm').write_text(('BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n').replace(' ptr','').replace('xmmword','oword').replace('ymmword','yword').replace('zmmword','zword'))
    r=subprocess.run([a.nasm,'-f','bin','-o',str(p/'ref.bin'),str(p/'ref.asm')],capture_output=True,text=True)
    assert not r.returncode,(name,r.stdout,r.stderr[:2500])
    src=source(rows,mode);(p/'test.asm').write_text(src);(p/'test.bin').unlink(missing_ok=True)
    r=subprocess.run([a.uasm,'-q','-bin','-Fo='+str(p/'test.bin'),'-Fw='+str(p/'test.err'),str(p/'test.asm')],capture_output=True,text=True)
    actual=(p/'test.bin').read_bytes() if (p/'test.bin').exists() else b'';expected=(p/'ref.bin').read_bytes()
    (out/(name+'.asm')).write_text(src);(out/(name+'.bin')).write_bytes(expected)
    equiv=actual!=expected and not r.returncode and equivalent_prefixes(actual,expected,mode,op)
    if r.returncode or (actual!=expected and not equiv):
     failed+=1;(out/(name+'.actual')).write_bytes(actual)
     first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
     print('FAIL',name,len(rows),first,len(actual),len(expected),(r.stdout+r.stderr)[:2000],flush=True)
    else:
     (out/(name+'.fixture.bin')).write_bytes(actual)
     print('PASS',name,len(rows),'(ignored-prefix equivalence)' if equiv else '(exact)',flush=True)
    total+=len(rows)
 print('Cases',total,'failed groups',failed)
 if failed:raise SystemExit(1)
if __name__=='__main__':main()

