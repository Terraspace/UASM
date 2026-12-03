from pathlib import Path
import subprocess,json,sys,tempfile
if len(sys.argv) != 3: raise SystemExit('Usage: python tokenizer_differential.py BEFORE_ASSEMBLER AFTER_ASSEMBLER')
executables=[str(Path(x).resolve()) for x in sys.argv[1:]]
temporary=tempfile.TemporaryDirectory(prefix='uasm-tokenizer-')
p=Path(temporary.name); base='.386\n.model flat\noption casemap:none\n'
cases={
'plain':'.data\nfoo equ 7\ndb foo\n',
'qualified':'.data\nnamespace NsA\nnamespace NsB\nx equ 9\nendnamespace\nendnamespace\ndb NsA::NsB::x,::NsA::NsB::x\n',
'register_pair':'M macro arg:req\nendm\n.code\nM eax::edx\nM EAX::EDX\nret\n',
'public_label':'.code\nLabelA:: nop\nret\n',
'colon_macro':'M macro arg:req\nendm\n.data\nx equ 1\nM x::Other\nM ::Unknown::Other\ndb 3\n',
'long_valid':'.data\n'+('a'*247)+' equ 1\ndb '+('a'*247)+'\n',
'long_invalid':'.data\n'+('a'*248)+' equ 1\n',
'late_colon':'.data\ndd '+('a'*246)+'::X\n',
'early_colon':'.data\ndd NS::'+('a'*248)+'\n',
'dotname':'option dotname\n.data\n.foo equ 1\ndb .foo\n',
'malformed':'.code\nmov eax,Ns::::X\n',
'question':'.data\ndb ?\n',
'quote':'.data\nx equ <"a::b">\ndb x\n',
}
r=[]
for name,body in cases.items():
 src=p/'token-probe.asm';src.write_text(base+body+'end\n');results=[]
 for exe in executables:
  out=p/'token-probe.bin'
  if out.exists():out.unlink()
  c=subprocess.run([exe,'-q','-bin','-Fo'+str(out),str(src)],capture_output=True)
  results.append((c.returncode,c.stdout,c.stderr,out.read_bytes() if out.exists() else None))
 assert results[0]==results[1],name
 r.append({'case':name,'exit':results[0][0],'identical':True})
(p/'token-differential.json').write_text(json.dumps(r,indent=2));print(len(r),'token boundary probes: identical output, diagnostics and exit codes')
