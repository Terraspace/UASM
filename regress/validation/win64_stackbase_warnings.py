"""Check WIN64 preserves stack-base selection and defaults to RBP (run with path to UASM)."""
import pathlib
import subprocess
import sys
import tempfile

assembler = str(pathlib.Path(sys.argv[1]).resolve())
count = 0
with tempfile.TemporaryDirectory(prefix="uasm-stackbase-") as folder:
    root = pathlib.Path(folder)
    objects = {}
    for mode in range(1, 16):
        for base in (None, "rbp", "rsp"):
            for after in (False, True) if base else (False,):
                for convention in ("", "vectorcall"):
                    settings = [f"option win64:{mode}"]
                    if base:
                        settings.insert(1 if after else 0, f"option stackbase:{base}")
                    source = "\n".join([
                        "option casemap:none", *settings, ".code",
                        f"check proc {convention} frame value:qword",
                        "local scratch:qword", "mov scratch,17",
                        "mov rax,scratch", "ret", "check endp", "end", "",
                    ])
                    asm = root / "check.asm"
                    asm.write_text(source, encoding="ascii")
                    result = subprocess.run(
                        [assembler, "-q", "-win64", "-W2", "-WX", "-Fo=check.obj", str(asm)],
                        cwd=root, capture_output=True, text=True,
                    )
                    if result.returncode or result.stdout.strip() or result.stderr.strip():
                        raise SystemExit(f"mode={mode} base={base} after={after} convention={convention}\n"
                                         + result.stdout + result.stderr)
                    obj = bytearray((root / "check.obj").read_bytes())
                    obj[4:8] = b"\0" * 4  # COFF timestamp only.
                    objects[mode, base, after, convention] = bytes(obj)
                    count += 1
        for convention in ("", "vectorcall"):
            default = objects[mode, None, False, convention]
            assert default == objects[mode, "rbp", False, convention], (mode, convention, "default != RBP")
            for base in ("rbp", "rsp"):
                assert objects[mode, base, False, convention] == objects[mode, base, True, convention], (mode, base, convention, "option order changed output")
            assert default != objects[mode, "rsp", False, convention], (mode, convention, "RSP ignored")
print(f"PASS: {count} WIN64 scalar/vectorcall stack-base selections at -W2 -WX")
