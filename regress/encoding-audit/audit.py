"""Read-only upstream encoding audit. No assembler source or EXP updates."""
import argparse,concurrent.futures,ctypes,hashlib,json,os,re,subprocess,sys,tempfile
from pathlib import Path
ROOT=Path(__file__).resolve().parent
sys.path.insert(0,str(ROOT/'tools/python'))
from iced_x86 import Decoder,Formatter,FormatterSyntax
if os.name=='nt':ctypes.windll.kernel32.SetErrorMode(3)
NASM=ROOT/'tools/nasm-3.02/nasm.exe'
UASM=ROOT.parents[1]/'x64/Release/UASM.exe'
SKIPS=[]
def adapt(s):
 s=s.strip()
 s=re.sub(r'^\{vex\}\s*','',s,flags=re.I)
 sizes={'oword':'xmmword','xword':'xmmword','yword':'ymmword','zword':'zmmword'}
 s=re.sub(r'\b(oword|xword|yword|zword)\b',lambda m:sizes[m[0].lower()],s,flags=re.I)
 s=re.sub(r'\b(byte|word|dword|qword|xmmword|ymmword|zmmword)\s+(?=\[)',r'\1 ptr ',s,flags=re.I)
 return s

def sources():
 cases=[]
 for p in sorted((ROOT/'upstream').glob('*/*')):
  if p.suffix.lower() not in ['.asm','.s']:continue
  origin=p.parent.name;name=p.name;text=p.read_text();mode=64;count=0
  if origin=='llvm':
   if 'asm-syntax=intel' not in text and '.intel_syntax' not in text:
    SKIPS.append(dict(file=origin+'/'+name,reason='AT&T source, outside Intel-syntax import'));continue
   mode=32 if re.search(r'-triple[= ]+(i[3-6]86|x86[- ])',text) else 64
   pending=None
   for lineno,line in enumerate(text.splitlines(),1):
    m=re.search(r'encoding:\s*\[([^\]]+)\]',line)
    if m:
     hs=re.findall(r'0x([0-9a-fA-F]{2})\b',m[1]);pending=bytes.fromhex(''.join(hs)) if hs and len(hs)==len(m[1].split(',')) else None
     continue
    s=line.split('//')[0].strip()
    if not s or s.startswith(('.', '#')) or s.endswith(':'):continue
    if pending is None:
     SKIPS.append(dict(file=origin+'/'+name,line=lineno,text=s,reason='No literal expected encoding'));continue
    cases.append(dict(origin=origin,file=name,line=lineno,mode=mode,source=s,asm=adapt(s),expected=pending.hex(),reference='upstream-byte-pair'));pending=None;count+=1
  else:
   lines=text.splitlines()
   if any(re.match(r'\s*testcase\s+\{',l) for l in lines):
    for lineno,line in enumerate(lines,1):
     m=re.match(r'\s*bits\s+(\d+)',line,re.I)
     if m:mode=int(m[1])
     m=re.match(r'\s*testcase\s+\{([^}]+)\}\s*,\s*\{(.*)\}\s*$',line)
     if m:
      exp=bytes.fromhex(''.join(re.findall(r'0x([0-9a-fA-F]{2})\b',m[1])))
      s=m[2].strip();cases.append(dict(origin=origin,file=name,line=lineno,mode=mode,source=s,asm=adapt(s),expected=exp.hex(),reference='upstream-byte-pair'));count+=1
   else:
    r=subprocess.run([str(NASM),'-E','-DSRC',str(p)],capture_output=True,text=True)
    if r.returncode:SKIPS.append(dict(file=origin+'/'+name,reason='NASM preprocessing failed',detail=r.stderr));continue
    mode=16;lineno=1;cpu="all"
    for line in r.stdout.splitlines():
     m=re.match(r'%line (\d+)\+(\d+)',line)
     if m:lineno=int(m[1]);continue
     s=line.split(';')[0].strip().strip('[]') if re.match(r'^\[?bits ',line,re.I) else line.split(';')[0].strip()
     m=re.match(r'bits\s+(\d+)',s,re.I)
     if m:mode=int(m[1])
     elif re.match(r'^\[?cpu\s+',s,re.I):cpu=s.strip('[]').split()[1]
     elif s and not s.startswith(('%','[','section','global','extern')) and not s.endswith(':'):
      cases.append(dict(origin=origin,file=name,line=lineno,mode=mode,source=s,asm=adapt(s),expected=None,reference='NASM-3.02 CPU '+cpu,oracle_cpu=cpu));count+=1
     elif s and not m:SKIPS.append(dict(file=origin+'/'+name,line=lineno,text=s,reason='Non-instruction/preprocessor context'))
     lineno+=1
  print('IMPORT',origin,name,count,flush=True)
 for i,c in enumerate(cases):
  c['id']=i

 return cases

def assemble(cases,exe,oracle=False):
 """Fixed 32-byte slots prevent one length difference shifting later comparisons.
 Failed batches are bisected to isolate rejected instructions/crashes/timeouts.
 """
 results={}
 with tempfile.TemporaryDirectory(prefix='uasm-audit-') as d:
  p=Path(d);mode=cases[0]['mode'];src=p/'test.asm';out=p/'test.bin'
  header=f'bits {mode}\n' if oracle else f'.x64\noption evex:1\n_TEXT segment use{mode}\n'
  lines=[header]
  for i,c in enumerate(cases):
   if oracle:lines.append('cpu '+c.get('oracle_cpu','all'))
   lines += [f'audit_{i}:',c.get('oracle_source',c['source']) if oracle else c['asm'],f'times 32-($-audit_{i}) db 0cch' if oracle else f'db 32-($-audit_{i}) dup(0cch)']
  if not oracle:lines+=['_TEXT ends','end']
  src.write_text('\n'.join(lines)+'\n')
  cmd=[str(exe),'-fbin','-o',str(out),str(src)] if oracle else [str(exe),'-q','-bin','-Fo='+str(out),str(src)]
  env=os.environ.copy();env.pop('UASM',None)
  try:
   r=subprocess.run(cmd,capture_output=True,text=True,timeout=15,env=env);status=r.returncode;diag=(r.stderr+r.stdout).strip()
  except subprocess.TimeoutExpired:status=-999;diag='timeout (15s)'
  data=out.read_bytes() if out.exists() else b''
  if status==0 and len(data)==32*len(cases):
   for i,c in enumerate(cases):results[c['id']]=(0,data[i*32:(i+1)*32].hex(),'')
  elif len(cases)>1:
   mid=len(cases)//2;results.update(assemble(cases[:mid],exe,oracle));results.update(assemble(cases[mid:],exe,oracle))
  else:results[cases[0]['id']]=(status or -998,data.hex(),diag)
 return results

def decode(h,mode):
 ins=Decoder(mode,bytes.fromhex(h),ip=0).decode()
 return ins,Formatter(FormatterSyntax.INTEL).format(ins)

def semantic(ins):
 if ins.is_invalid:return None
 # Compare effective addresses rather than base/index spelling or stored disp width.
 from iced_x86 import OpKind,Register
 operands=[]
 for i in range(ins.op_count):
  kind=ins.op_kind(i)
  if kind==OpKind.REGISTER:operands.append(('reg',ins.op_register(i)))
  elif kind==OpKind.MEMORY:
   coeff={}
   if ins.is_ip_rel_memory_operand:
    coeff['ip']=1;disp=(ins.ip_rel_memory_address-ins.next_ip)&0xffffffffffffffff
   else:
    for reg,n in [(ins.memory_base,1),(ins.memory_index,ins.memory_index_scale)]:
     if reg!=Register.NONE:coeff[str(reg)]=coeff.get(str(reg),0)+n
    disp=ins.memory_displacement
   operands.append(('mem',tuple(sorted(coeff.items())),disp,ins.memory_size,ins.memory_segment))
  else:
   try:operands.append(('imm',ins.immediate(i)))
   except ValueError:operands.append(('kind',kind))
 return (ins.mnemonic,tuple(operands),ins.op_mask,ins.zeroing_masking,ins.rounding_control,ins.suppress_all_exceptions,ins.is_broadcast)

def classify(c,r):
 status,data,diag=r
 c.update(actual='',status='rejected',diagnostic=re.sub(r'\x1b\[[0-9;]*m','',diag))
 if status:
  if status<0 or status>255:c['status']='crash_or_timeout'
  return
 slot=bytes.fromhex(data);expected=bytes.fromhex(c['expected'])
 if slot==expected+b'\xcc'*(32-len(expected)):c.update(status='exact',actual=c['expected']);return
 ai,at=decode(data,c['mode']);ei,et=decode(c['expected'],c['mode'])
 c.update(actual=slot[:ai.len].hex(),actual_slot=data,actual_text=at,expected_text=et,status='encoding_mismatch')
 if not ei.is_invalid and semantic(ai)==semantic(ei):
  c['status']='decoded_equivalent' if ai.encoding==ei.encoding else 'encoding_form_difference'
 elif ei.is_invalid:c['status']='decoder_review_required'

def nasm_one(c):
 with tempfile.TemporaryDirectory(prefix='nasm-audit-') as d:
  p=Path(d);(p/'one.asm').write_text(f"bits {c['mode']}\ncpu {c.get('oracle_cpu','all')}\n{c.get('oracle_source',c['source'])}\n")
  r=subprocess.run([str(NASM),'-fbin','-o',str(p/'one.bin'),str(p/'one.asm')],capture_output=True,text=True,timeout=15)
  if r.returncode:return None,r.stderr
  return (p/'one.bin').read_bytes().hex(),''

def main():
 global UASM,NASM
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',default=str(UASM));ap.add_argument('--nasm',default=str(NASM));args=ap.parse_args()
 UASM=Path(args.uasm).resolve();NASM=Path(args.nasm).resolve()
 cases=sources();(ROOT/'imported.json').write_text(json.dumps(cases,indent=2));(ROOT/'skipped.json').write_text(json.dumps(SKIPS,indent=2))
 pending=[c for c in cases if c['expected'] is None]
 for mode in [16,32,64]:
  rows=[c for c in pending if c['mode']==mode]
  for off in range(0,len(rows),128):
   chunk=rows[off:off+128];r=assemble(chunk,NASM,True)
   for c in chunk:
    status,data,diag=r[c['id']]
    if status:c.update(status='reference_rejected',diagnostic=diag)
    else:
     ins,txt=decode(data,mode)
     if ins.is_invalid:
      raw,diag=nasm_one(c)
      if raw:c['expected']=raw
      else:c.update(status='reference_rejected',diagnostic=diag)
     else:c['expected']=data[:ins.len*2]
 print('NASM references complete',len(pending),flush=True)
 jobs=[]
 for mode in [16,32,64]:
  rows=[c for c in cases if c['mode']==mode and c['expected'] is not None]
  jobs += [rows[off:off+128] for off in range(0,len(rows),128)]
 with concurrent.futures.ThreadPoolExecutor(max_workers=4) as pool:
  futures={pool.submit(assemble,chunk,UASM):chunk for chunk in jobs}
  done=0
  for f in concurrent.futures.as_completed(futures):
   chunk=futures[f];r=f.result()
   for c in chunk:classify(c,r[c['id']])
   done+=len(chunk)
   if done%1024<128:print('AUDITED',done,flush=True)
   (ROOT/'results.json').write_text(json.dumps(cases,indent=2))
 from collections import Counter
 print('RESULTS',Counter(c.get('status','pending') for c in cases),flush=True)
 (ROOT/'metadata.json').write_text(json.dumps({'uasm_sha256':hashlib.sha256(UASM.read_bytes()).hexdigest(),'uasm_path':str(UASM),'nasm_version':subprocess.check_output([str(NASM),'-v'],text=True).strip(),'iced_x86':'1.22.0'},indent=2))
if __name__=='__main__':main()
