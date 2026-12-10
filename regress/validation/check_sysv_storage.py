"""Linux/GDB check: lazy System V storage, reuse, and executable ABI test."""
import subprocess, sys, tempfile
from pathlib import Path
root = Path(__file__).resolve().parents[1]
exe = Path(sys.argv[1]).resolve()
lines = (root.parent / "invoke.c").read_text().splitlines()
allocation = next(i for i, s in enumerate(lines, 1) if "info->stackOps[info->stackOpCount] = LclAlloc" in s)
table = next(i for i, s in enumerate(lines, 1) if "info->stackOps = LclAlloc" in s)
with tempfile.TemporaryDirectory() as directory:
    d = Path(directory)
    source = root / "src/systemv/deferred_storage.asm"
    for option in ("", "-nfp"):
        obj = d / "test.o"
        script = d / "test.gdb"
        script.write_text(fr"""set pagination off
break invoke.c:{allocation}
commands
silent
printf "LINE_ALLOC\n"
continue
end
break invoke.c:{table}
commands
silent
printf "TABLE_ALLOC\n"
continue
end
run -q -elf64 {option} -Fo{obj} {source} {source}
""")
        p = subprocess.run(["gdb", "-q", "-batch", "-x", str(script), str(exe)], capture_output=True, text=True, check=True)
        assert p.stdout.count("TABLE_ALLOC") == 2, p.stdout + p.stderr
        assert p.stdout.count("LINE_ALLOC") == 8, p.stdout + p.stderr
        assert obj.read_bytes() == (root / "exp/systemv/deferred_storage.obj").read_bytes()
        harness = d / "main.c"
        harness.write_text("extern int run_tests(void); int main(void) { return run_tests(); }\n")
        subprocess.run(["cc", "-no-pie", "-o", str(d / "test"), str(harness), str(obj)], check=True, capture_output=True)
        subprocess.run([str(d / "test")], check=True)
        print("PASS", option or "FASTPASS", "two modules, four reused lines each, runtime ABI")
