# Independently interpret the small instruction subset in the HLL fixtures.
from pathlib import Path
import itertools,json
root=Path(__file__).resolve().parents[3]
exprs=[line[4:] for line in (root/'src/plain_bin/jw213_17_truth_if.asm').read_text().splitlines() if line.startswith('.if ')]
def decode(b):
 d={}; starts=[0]; i=0
 while i<len(b):
  at=i; op=b[i]; i+=1
  if 0xb8<=op<=0xbf: ins=('mov',op-0xb8,int.from_bytes(b[i:i+4],'little')); i+=4
  elif op==0x85:
   m=b[i]; i+=1; assert m>>6==3 and (m&7)==((m>>3)&7); ins=('test',m&7)
  elif op in (0x74,0x75,0xeb):
   v=int.from_bytes(b[i:i+1],'little',signed=True); i+=1; ins=({0x74:'jz',0x75:'jnz',0xeb:'jmp'}[op],i+v)
  elif op==0x90: ins=('nop',)
  elif op==0xc3: ins=('ret',); starts.append(i)
  else: raise AssertionError((at,hex(op)))
  d[at]=(i,ins)
 assert starts[-1]==len(b)
 return d,starts[:-1]
count=0
for mode in ['if','while','until','break','continue']:
 p=root/f'exp/plain_bin/jw213_17_truth_{mode}.bin'; b=p.read_bytes(); d,starts=decode(b); assert len(starts)==len(exprs)
 for start,e in zip(starts,exprs):
  for vals in itertools.product([0,7],repeat=5):
   env=dict(zip(['eax','ebx','ecx','edx','esi'],vals)); expected=bool(eval(e.replace('&&',' and ').replace('||',' or ').replace('!',' not '),{'__builtins__':{}},env)); regs=[env['eax'],env['ecx'],env['edx'],env['ebx'],0,0,env['esi'],0]; pc=start; z=False; visited=set(); returned=False
   while (pc,tuple(regs),z) not in visited:
    visited.add((pc,tuple(regs),z)); nxt,ins=d[pc]; op=ins[0]
    if op=='ret': returned=True; break
    if op=='mov': regs[ins[1]]=ins[2]
    elif op=='test': z=regs[ins[1]]==0
    elif op=='jmp' or op=='jz' and z or op=='jnz' and not z: nxt=ins[1]
    pc=nxt
   actual=returned if mode=='until' else bool(regs[7]); wanted=not expected if mode in ('break','continue') else expected
   assert actual==wanted and (returned or mode=='until'),(mode,e,vals,actual,wanted)
   count+=1
print(count,'truth-table decisions passed')
