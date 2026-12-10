"""Check EQU alias listing values and source columns, including full passes."""
import argparse
from pathlib import Path
import subprocess
import tempfile
p = argparse.ArgumentParser()
p.add_argument("assembler", type=Path)
p.add_argument("--nfp", action="store_true")
a = p.parse_args()
root = Path(__file__).resolve().parents[1]
exe = a.assembler.resolve()
with tempfile.TemporaryDirectory() as tmp:
    tmp = Path(tmp)
    for suffix in ("lst5", "alias32", "alias64"):
        stem = "jw221_13_" + suffix
        source = root / "src/equate_listing" / (stem + ".asm")
        binary, listing = tmp / "out.bin", tmp / "out.lst"
        args = [str(exe), "-q", "-bin", "-Sa", "-Fl" + str(listing), "-Fo" + str(binary)]
        if a.nfp:
            args.append("-nfp")
        subprocess.run(args + [str(source)], check=True, capture_output=True)
        assert binary.read_bytes() == (root / "exp/equate_listing" / (stem + ".bin")).read_bytes()
        rows = listing.read_text().splitlines()
        expected = {"E0": "3", "E1": "2", "E2": "1"} if suffix == "lst5" else {"AliasHere": "1", "AliasNext": "3", "AliasBefore": "FFFFFFFF"}
        offset = "00000003" if suffix == "lst5" else "00000001"
        for name, value in expected.items():
            row = next(line for line in rows if line[32:].lstrip().startswith(name + " "))
            assert row[:32].strip() == offset + "  = " + value, row
        print("PASS", stem)
