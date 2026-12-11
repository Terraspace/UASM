"""EA06: scalar unsigned conversions and independent NASM expected bytes."""
import argparse,itertools,subprocess,tempfile
from pathlib import Path
OPS={'vcvtss2usi':4,'vcvtsd2usi':8,'vcvttss2usi':4,'vcvttsd2usi':8}
GPR32=['eax','ecx','edx','ebx','esp','ebp','esi','edi']+[f'r{i}d' for i in range(8,16)]
GPR64=['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi']+[f'r{i}' for i in range(8,16)]
def cases(op,mode,bits):
 dst=(GPR32 if bits==32 else GPR64)[:8 if mode==32 else 16];src=range(8 if mode==32 else 32);rows=[];n=OPS[op]
 decorators=['','{sae}'] if op.startswith('vcvtt') else ['','{rn-sae}','{rd-sae}','{ru-sae}','{rz-sae}']
 for d,s,deco in itertools.product(dst,src,decorators):rows.append(f'{op} {d},xmm{s}'+(','+deco if deco else ''))
 base='rax' if mode==64 else 'eax';addresses=[base,'ebp','eax+ecx*4+64',base+'*4+64']
 if mode==64:addresses+=['r12','r13','r12+r14*8+128','r13+r15*2-128','r12d+r14d*4+64','r14*8+64','r14d*4+64']
 addresses += [base+f'{off:+}' for off in [1,n*127,n*128,-n*128,-n*129]]
 for d,address,typed in itertools.product(dst,addresses,[False,True]):
  mem=(('qword' if n==8 else 'dword')+' ptr ' if typed else '')+f'[{address}]'
  rows.append(f'{op} {d},{mem}')
 return rows

def source(rows,mode):return '; EA06 scalar unsigned conversions; independent NASM expected bytes.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');a=ap.parse_args()
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failed=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   for bits in ([32] if mode==32 else [32,64]):
    name=f'ea06_{op}_{mode}_r{bits}'
    if a.filter and a.filter not in name:continue
    rows=cases(op,mode,bits);(p/'ref.asm').write_text(('BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n').replace(' ptr',''))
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
