import os,struct,subprocess,sys,tempfile
from pathlib import Path

def export_name(path):
 b=Path(path).read_bytes(); u16=lambda p:struct.unpack_from('<H',b,p)[0]; u32=lambda p:struct.unpack_from('<I',b,p)[0]
 pe=u32(60); assert b[pe:pe+4]==b'PE\0\0'
 opt=pe+24; dd=opt+(112 if u16(opt)==0x20b else 96)
 sections=opt+u16(pe+20)
 def off(rva):
  for i in range(u16(pe+6)):
   s=sections+i*40; va=u32(s+12)
   if va<=rva<va+max(u32(s+8),u32(s+16)): return u32(s+20)+rva-va
  raise AssertionError(hex(rva))
 exp=off(u32(dd)); p=off(u32(exp+12)); name=b[p:b.index(0,p)].decode()
 assert u32(exp+20)==1 and u32(exp+24)==1
 code=off(u32(off(u32(exp+28))))
 assert b[code:code+6]==bytes.fromhex('b878563412c3')
 return name

if __name__=='__main__':
 asm=str(Path(sys.argv[1]).resolve()); source=str(Path(sys.argv[2]).resolve())
 with tempfile.TemporaryDirectory(prefix='uasm-export-') as t:
  root=Path(t); (root/'nested dir').mkdir()
  cases=['plain.exe','nested dir/forward.exe',str(root/'absolute.exe')]
  if os.name=='nt': cases+=['nested dir\\backward.exe',str(root/'mixed.exe').replace('\\','/')]
  for name in cases:
   subprocess.run([asm,'-q','-pe','-Fo='+name,source],cwd=root,check=True)
   assert export_name(root/name)==Path(name.replace('\\','/')).name
  print('PASS export directory basename:',len(cases),'output path forms')
