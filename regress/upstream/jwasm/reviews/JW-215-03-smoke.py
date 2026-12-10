"""Run Windows CRT wildcard smoke checks: python JW-215-03-smoke.py path/to/uasm.exe."""
import pathlib, subprocess, sys, tempfile
asm=str(pathlib.Path(sys.argv[1]).resolve())
if sys.platform != 'win32':
    raise SystemExit('Windows-only: Unix wildcard expansion is performed by the shell.')
with tempfile.TemporaryDirectory(prefix='uasm wildcard ') as temp:
    root=pathlib.Path(temp); src=root/'source files';src.mkdir()
    for name,value in [('one',17),('two',34),('three',51)]:
        (src/(name+'.asm')).write_text('.386\n.model flat\n.code\ndb '+str(value)+'\nend\n')
    for pattern,names in [('*.asm',['one','two','three']),('t??.asm',['two'])]:
        out=root/('all' if pattern=='*.asm' else 'question');out.mkdir()
        p=subprocess.run([asm,'-q','-bin',str(src/pattern)],cwd=out,capture_output=True,text=True,timeout=30)
        assert p.returncode==0,(p.returncode,p.stdout,p.stderr)
        files={f.stem.lower():f.read_bytes() for f in out.iterdir() if f.suffix.lower()=='.bin'}
        expected={n:bytes([{'one':17,'two':34,'three':51}[n]]) for n in names}
        assert files==expected,(files,expected)
    p=subprocess.run([asm,'-q','-bin',str(src/'missing*.asm')],cwd=root,capture_output=True,text=True,timeout=30)
    assert p.returncode!=0 and 'Cannot open file' in p.stdout+p.stderr,(p.returncode,p.stdout,p.stderr)
print('PASS: *, ?, multiple files, spaced directory, exact output bytes, and no-match diagnostic')
