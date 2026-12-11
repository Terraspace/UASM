"""EA11: VPEXTRW register and memory forms and independent NASM expected bytes."""
import argparse,itertools,subprocess,tempfile,sys
from pathlib import Path
OPS=['vpextrw']
GPR32=['eax','ecx','edx','ebx','esp','ebp','esi','edi']+[f'r{i}d' for i in range(8,16)]
GPR64=['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi']+[f'r{i}' for i in range(8,16)]
def cases(op,mode,bits):
 rows=[];regs=range(32 if mode==64 else 8);base='rax' if mode==64 else 'eax'
 for d,r,imm in itertools.product((GPR32 if bits==32 else GPR64)[:8 if mode==32 else 16],regs,[0,7,8,255]):rows.append(f'{op} {d},xmm{r},{imm}')
 if bits==32:
  addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
  if mode==64:addresses+=['r12','r13','r12+r14*8+291','r13+r15*2-128','r12d+r14d*4+64','r14*8+64','r14d*4+64']
  addresses += [base+f'{off:+}' for off in [1,2*127,2*128,-2*128,-2*129]]
  for r,a,typed,imm in itertools.product(regs,addresses,[False,True],[0,7,255]):rows.append(f'{op} '+('word ptr ' if typed else '')+f'[{a}],xmm{r},{imm}')
 return rows

def equivalent_forms(actual,expected,mode):
 from iced_x86 import Decoder,Code
 aa=list(Decoder(mode,actual));ee=list(Decoder(mode,expected))
 if len(aa)!=len(ee):return False
 for x,y in zip(aa,ee):
  if x==y:continue
  if (x.code!=Code.EVEX_VPEXTRW_R32_XMM_IMM8 or
      y.code!=Code.EVEX_VPEXTRW_R32M16_XMM_IMM8):return False
  # Compare all decoded fields after normalising just the alternative opcode.
  x.code=y.code
  if x!=y:return False
 return True

def source(rows,mode):return '; EA11 VPEXTRW register and memory forms; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');ap.add_argument('--decoder-path');a=ap.parse_args()
 if a.decoder_path:sys.path.insert(0,a.decoder_path)
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   for bits in ([32] if mode==32 else [32,64]):
    name=f'ea11_{op}_{mode}_r{bits}'
    if a.filter and a.filter not in name:continue
    rows=cases(op,mode,bits);(p/'ref.asm').write_text(('BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n').replace(' ptr',''))
    r=subprocess.run([a.nasm,'-f','bin','-o',str(p/'ref.bin'),str(p/'ref.asm')],capture_output=True,text=True)
    assert not r.returncode,(name,r.stdout,r.stderr[:2500])
    src=source(rows,mode);(p/'test.asm').write_text(src);(p/'test.bin').unlink(missing_ok=True)
    r=subprocess.run([a.uasm,'-q','-bin','-Fo='+str(p/'test.bin'),'-Fw='+str(p/'test.err'),str(p/'test.asm')],capture_output=True,text=True)
    actual=(p/'test.bin').read_bytes() if (p/'test.bin').exists() else b'';expected=(p/'ref.bin').read_bytes()
    (out/(name+'.asm')).write_text(src);(out/(name+'.bin')).write_bytes(expected)
    equiv=actual!=expected and not r.returncode and equivalent_forms(actual,expected,mode)
    if r.returncode or (actual!=expected and not equiv):
     failed+=1;(out/(name+'.actual')).write_bytes(actual)
     first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
     print('FAIL',name,len(rows),first,len(actual),len(expected),(r.stdout+r.stderr)[:2000],flush=True)
    else:
     (out/(name+'.fixture.bin')).write_bytes(actual)
     llvm=out/'llvm';llvm.mkdir(exist_ok=True)
     (llvm/(name+'.asm')).write_text(src);(llvm/(name+'.bin')).write_bytes(actual)
     print('PASS',name,len(rows),'(alternate EVEX opcode)' if equiv else '(exact)',flush=True)
    total+=len(rows)
 print('Cases',total,'failed groups',failed)
 if failed:raise SystemExit(1)
if __name__=='__main__':main()
