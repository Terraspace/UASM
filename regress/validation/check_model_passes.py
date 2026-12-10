"""Compare full-pass and FASTPASS Win64 source-selected ABI output."""
import argparse
from pathlib import Path
import subprocess
import tempfile
p = argparse.ArgumentParser()
p.add_argument("assembler", type=Path, help="Debug assembler supporting -nfp")
a = p.parse_args()
exe = a.assembler.resolve()
root = Path(__file__).resolve().parents[1]
source = (root / "src/plain_bin/model_win64_pass.asm").read_text()
with tempfile.TemporaryDirectory() as tmp:
    tmp = Path(tmp)
    for mode in range(1, 16):
        for base in ("rbp", "rsp"):
            asm = tmp / "test.asm"
            asm.write_text(source.replace("option win64:15", f"option win64:{mode}\noption stackbase:{base}"))
            outputs = []
            for flags in ([], ["-nfp"]):
                binary = tmp / "test.bin"
                subprocess.run([str(exe), "-q", "-bin", "-Fo" + str(binary)] + flags + [str(asm)], check=True, capture_output=True)
                outputs.append(binary.read_bytes())
            assert outputs[0] == outputs[1], (mode, base)
            print(f"PASS WIN64:{mode} STACKBASE:{base}")
