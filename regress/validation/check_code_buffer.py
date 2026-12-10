"""Linux/GDB debug-build check for per-module code buffer reuse.
Usage: python check_code_buffer.py /path/to/debug/uasm
"""
from pathlib import Path
import subprocess,sys,tempfile
root=Path(__file__).resolve().parents[1]
source=root/"src/plain_bin/jw221_11_buffer.asm"
line=next(i for i,s in enumerate((root.parent/"segment.c").read_text().splitlines(),1)
          if "ModuleInfo.g.pCodeBuff = LclAlloc( reserve )" in s)
with tempfile.TemporaryDirectory() as d:
    d=Path(d)
    for fmt in ["bin","coff","elf"]:
        for extra in ["", "-nfp"]:
            output=d/"out.obj"
            commands=d/"check.gdb"
            commands.write_text(fr"""set pagination off
break segment.c:{line}
commands
silent
printf "UASM_BUFFER_ALLOC\n"
continue
end
break SegmentFini
commands
silent
printf "UASM_FINAL_PASS=%d\n", Parse_Pass
continue
end
run -q -{fmt} {extra} -Fo{output} {source} {source}
""")
            result=subprocess.run(["gdb","-q","-batch","-x",str(commands),str(Path(sys.argv[1]).resolve())],capture_output=True,text=True,timeout=30)
            assert result.returncode==0,result.stderr
            assert result.stdout.count("UASM_BUFFER_ALLOC")==2,result.stdout+result.stderr
            passes=[int(l.split("=")[1]) for l in result.stdout.splitlines() if l.startswith("UASM_FINAL_PASS=")]
            assert len(passes)==2 and all(p>=2 for p in passes),result.stdout
            if fmt=="bin":assert output.read_bytes()==(root/"exp/plain_bin/jw221_11_buffer.bin").read_bytes()
            print(fmt,extra or "FASTPASS",": one buffer allocation per module; multiple passes verified")
