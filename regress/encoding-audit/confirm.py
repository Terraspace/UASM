"""Individually reproduce semantic mismatches and cross-check with NASM."""
import concurrent.futures,json,re,subprocess,tempfile
from pathlib import Path
import audit
from iced_x86 import EncodingKind
P=audit.ROOT

def check(c):
 c=dict(c)
 with tempfile.TemporaryDirectory(prefix='uasm-audit-confirm-') as d:
  p=Path(d)
  (p/'u.asm').write_text(f".x64\noption evex:1\n_TEXT segment use{c['mode']}\n{c['asm']}\n_TEXT ends\nend\n")
  r=subprocess.run([str(audit.UASM),'-q','-bin','-Fo='+str(p/'u.bin'),str(p/'u.asm')],capture_output=True,text=True,timeout=15)
  if r.returncode:c['confirmation']='isolated rejection';return c
  raw=(p/'u.bin').read_bytes();c['isolated_actual']=raw.hex()
  old=c['status'];isolated=dict(c);audit.classify(isolated,(0,(raw+b'\xcc'*(32-len(raw))).hex(),''))
  c['isolated_status']=isolated['status'];c['confirmation']='reproduced' if old==isolated['status'] else 'state-sensitive; review batch predecessor'
  if 'rip' in c['asm'].lower():c['nasm_crosscheck']='skipped: RIP syntax adaptation required';return c
  src=c['asm'];src=re.sub(r'\bptr\b','',src,flags=re.I)
  for old,new in [('xmmword','oword'),('ymmword','yword'),('zmmword','zword')]:src=re.sub(r'\b'+old+r'\b',new,src,flags=re.I)
  ei,_=audit.decode(c['expected'],c['mode'])
  src=re.sub(r'^\{(?:vex|evex)\}\s*','',src,flags=re.I)
  if ei.encoding==EncodingKind.EVEX:src='{evex} '+src
  elif ei.encoding==EncodingKind.VEX:src='{vex} '+src
  (p/'n.asm').write_text(f"bits {c['mode']}\n{src}\n")
  r=subprocess.run([str(audit.NASM),'-fbin','-o',str(p/'n.bin'),str(p/'n.asm')],capture_output=True,text=True,timeout=15)
  if r.returncode:c.update(nasm_crosscheck='reference syntax rejected',nasm_diagnostic=r.stderr);return c
  nb=(p/'n.bin').read_bytes();c['nasm_actual']=nb.hex();ni,nt=audit.decode(nb.hex(),c['mode']);c['nasm_text']=nt
  if nb.hex()==c['expected']:c['nasm_crosscheck']='matches upstream bytes'
  elif audit.semantic(ni)==audit.semantic(ei):c['nasm_crosscheck']='matches upstream decoded operands'
  else:c['nasm_crosscheck']='DISAGREES with upstream; review'
 return c

def main():
 import argparse
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',default=str(audit.UASM));ap.add_argument('--nasm',default=str(audit.NASM));args=ap.parse_args()
 audit.UASM=Path(args.uasm).resolve();audit.NASM=Path(args.nasm).resolve()
 rows=json.loads((P/'results.json').read_text());selected=[c for c in rows if c['status']=='encoding_mismatch']
 with concurrent.futures.ThreadPoolExecutor(max_workers=4) as pool:confirmed=list(pool.map(check,selected))
 (P/'confirmed.json').write_text(json.dumps(confirmed,indent=2))
 from collections import Counter
 print('Isolated',Counter(c['confirmation'] for c in confirmed));print('NASM',Counter(c['nasm_crosscheck'] for c in confirmed))
 for c in confirmed:
  if 'DISAGREES' in c['nasm_crosscheck']:print(c['file'],c['asm'],c['expected'],c['nasm_actual'])
if __name__=='__main__':main()
