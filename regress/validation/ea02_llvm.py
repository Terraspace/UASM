import subprocess,tempfile
from pathlib import Path
import argparse
ap=argparse.ArgumentParser();ap.add_argument('matrix',type=Path);args=ap.parse_args()
with tempfile.TemporaryDirectory() as td:
 p=Path(td)
 for f in sorted(args.matrix.glob('*.asm')):
  text=f.read_text();rows=text.splitlines()[4:-2]
  # Read the assembly mode, including matrices whose names end in a register group.
  assert '_text segment use32' in text.lower() or '_text segment use64' in text.lower(),f.name
  mode='i386' if '_text segment use32' in text.lower() else 'x86_64'
  (p/'ref.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(rows)+'\n')
  subprocess.run(['llvm-mc-23','-triple='+mode,'-filetype=obj',str(p/'ref.s'),'-o',str(p/'ref.o')],check=True)
  subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'ref.o'),str(p/'ref.bin')],check=True)
  a=(p/'ref.bin').read_bytes();e=f.with_suffix('.bin').read_bytes()
  assert a==e,(f.name,next((i for i,(x,y) in enumerate(zip(a,e)) if x!=y),min(len(a),len(e))))
  print('PASS LLVM/NASM',f.name,len(rows),flush=True)
