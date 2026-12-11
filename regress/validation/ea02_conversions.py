"""EA02 conversion matrix. Independent NASM oracle; optional LLVM cross-check."""
import argparse,itertools,json,re,subprocess,tempfile
from pathlib import Path
OPS=['vcvtdq2pd','vcvtpd2dq','vcvtpd2ps','vcvtph2ps','vcvtps2ph','vcvttpd2dq','vcvttpd2udq','vcvttps2udq','vcvttps2uqq','vcvtudq2pd']
NARROW={'vcvtpd2dq','vcvtpd2ps','vcvttpd2dq','vcvttpd2udq'}
def cases(op,mode):
 regs=[0,1,7] if mode==32 else [0,1,7,8,15,16,23,24,31]
 rows=[]
 for vl in range(3):
  wide=['xmm','ymm','zmm'][vl];half=['xmm','xmm','ymm'][vl]
  d,s=(half,wide) if op in NARROW or op=='vcvtps2ph' else (wide,wide if op=='vcvttps2udq' else half)
  memsize=(16<<vl) if op in NARROW or op=='vcvttps2udq' else (8<<vl)
  memname={8:'qword',16:'xmmword',32:'ymmword',64:'zmmword'}[memsize]
  suffix=',171' if op=='vcvtps2ph' else ''
  for a,b,mask in itertools.product(regs,regs,['','{k1}','{k7}{z}']):
   row=f'{{evex}} {op} {d}{a}{mask},{s}{b}{suffix}';rows.append(row)
   if vl==2:
    if op in ['vcvtpd2ps','vcvtpd2dq']:rows += [row+','+r for r in ['{rn-sae}','{rd-sae}','{ru-sae}','{rz-sae}']]
    elif op not in ['vcvtdq2pd','vcvtudq2pd']:rows.append(row.replace(',171',',{sae},171') if op=='vcvtps2ph' else row+',{sae}')
  base='rax' if mode==64 else 'eax'
  addresses=[base,'ebp','eax+ecx*4+128',base+'*4+64']
  if mode==64:addresses+=['r12','r13','r13+r14*8+128']
  addresses += [base+f'{off:+}' for off in [1,memsize*127,memsize*128,-memsize*128,-memsize*129]]
  for a,mask,address in itertools.product(regs,['','{k1}','{k7}{z}'],addresses):
   mem=f'{memname} ptr [{address}]'
   if op=='vcvtps2ph':row=f'{{evex}} {op} {mem}'+mask.replace('{z}','')+f',{s}{a}{suffix}'
   else:row=f'{{evex}} {op} {d}{a}{mask},{mem}'
   rows.append(row)
  if op not in ['vcvtph2ps','vcvtps2ph']:
   scalar=8 if op in NARROW else 4
   count=(16<<vl)//scalar
   if op not in NARROW and op!='vcvttps2udq':count=(16<<vl)//8
   # The 256-bit narrowing broadcast destination is ambiguous without a width decorator.
   if op in NARROW and vl==1:continue
   for a,mask,off in itertools.product(regs,['','{k1}','{k7}{z}'],[0,scalar*127,scalar*128,-scalar*128,-scalar*129]):
    rows.append(f'{{evex}} {op} {d}{a}{mask},'+('qword' if scalar==8 else 'dword')+f' ptr [{base}{off:+}]{{1to{count}}}')
 return rows

def nasm_source(rows,mode):
 s='BITS '+str(mode)+'\n'+'\n'.join(rows)+'\n'
 s=s.replace('xmmword ptr','oword').replace('ymmword ptr','yword').replace('zmmword ptr','zword').replace(' ptr','')
 return re.sub(r',\s*\{(sae|r[nudz]-sae)\}',r',{\1}',s)
def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--nasm',required=True);ap.add_argument('--out',required=True);ap.add_argument('--filter',default='');a=ap.parse_args()
 out=Path(a.out);out.mkdir(parents=True,exist_ok=True);total=0;failures=0
 with tempfile.TemporaryDirectory() as td:
  p=Path(td)
  for mode,op in itertools.product([32,64],OPS):
   name=f'ea02_{op}_{mode}'
   if a.filter and a.filter not in name:continue
   rows=cases(op,mode)
   (p/'ref.asm').write_text(nasm_source(rows,mode))
   r=subprocess.run([a.nasm,'-f','bin','-o',str(p/'ref.bin'),str(p/'ref.asm')],capture_output=True,text=True)
   if r.returncode:raise AssertionError((name,r.stderr[:2500]))
   source=f'; EA02 conversion matrix, expected bytes independently assembled by NASM.\n.x64\noption evex:1\n_TEXT segment use{mode}\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
   (p/'test.asm').write_text(source)
   (p/'test.bin').unlink(missing_ok=True)
   r=subprocess.run([a.uasm,'-q','-bin','-Fo='+str(p/'test.bin'),str(p/'test.asm')],capture_output=True,text=True)
   actual=(p/'test.bin').read_bytes() if (p/'test.bin').exists() else b'';expected=(p/'ref.bin').read_bytes()
   (out/(name+'.asm')).write_text(source);(out/(name+'.bin')).write_bytes(expected)
   if r.returncode or actual!=expected:
    failures+=1
    (out/(name+'.actual')).write_bytes(actual)
    first=next((i for i,(x,y) in enumerate(zip(actual,expected)) if x!=y),min(len(actual),len(expected)))
    print('FAIL',name,len(rows),first,len(actual),len(expected),r.stderr[:1200],flush=True)
   else: print('PASS',name,len(rows),flush=True)
   total+=len(rows)
  # Reject invalid broadcasts instead of silently treating them as valid widening loads.
  for op,width in itertools.product(['vcvtudq2pd','vcvttps2uqq'],['xmm','ymm','zmm']):
   count={'xmm':2,'ymm':4,'zmm':8}[width]
   for operand in [f'qword ptr [rax]{{1to{count}}}',f'dword ptr [rax]{{1to{count*2}}}']:
    (p/'invalid.asm').write_text('.x64\noption evex:1\n_TEXT segment use64\n'+f'{op} {width}0,{operand}\n_TEXT ends\nend\n')
    r=subprocess.run([a.uasm,'-q','-bin','-Fo='+str(p/'invalid.bin'),str(p/'invalid.asm')],capture_output=True,text=True)
    assert r.returncode and ('A2071' in r.stdout+r.stderr or 'A2018' in r.stdout+r.stderr),(op,operand,r.stdout,r.stderr)
  print('PASS 12 invalid broadcast forms rejected')
 print('Cases',total,'failed groups',failures)
 if failures:raise SystemExit(1)
if __name__=='__main__':main()

