"""Compare direct PROTO locals with equivalent PTR typedefs; optional -nfp."""
import argparse
from pathlib import Path
import subprocess
import tempfile

parser = argparse.ArgumentParser()
parser.add_argument("assembler", type=Path)
parser.add_argument("--nfp", action="store_true")
args = parser.parse_args()
assembler = args.assembler.resolve()
root = Path(__file__).resolve().parents[1]
with tempfile.TemporaryDirectory() as directory:
    directory = Path(directory)
    for name in ("pproc", "proc32", "proc64"):
        stem = "jw221_12_" + name
        source = (root / "src/plain_bin" / (stem + ".asm")).read_text()
        if name == "pproc":
            control = source.replace("main proc c", "PNPTR typedef ptr PNEAR\nPFPTR typedef ptr PFAR\nmain proc c").replace("nearProc[2]:PNEAR", "nearProc[2]:PNPTR").replace("farProc[2]:PFAR", "farProc[2]:PFPTR")
        else:
            control = source.replace("Target proc", "CallbackPtr typedef ptr Callback\nTarget proc").replace("handler:Callback", "handler:CallbackPtr")
        outputs = []
        for label, text in (("direct", source), ("pointer", control)):
            asm = directory / (label + ".asm")
            binary = directory / (label + ".bin")
            asm.write_text(text)
            command = [str(assembler), "-q", "-bin", "-Fo" + str(binary)]
            if args.nfp:
                command.append("-nfp")
            subprocess.run(command + [str(asm)], check=True, capture_output=True)
            outputs.append(binary.read_bytes())
        assert outputs[0] == outputs[1], stem + ": direct/PTR mismatch"
        assert outputs[0] == (root / "exp/plain_bin" / (stem + ".BIN")).read_bytes(), stem + ": EXP mismatch"
        print("PASS", stem)
