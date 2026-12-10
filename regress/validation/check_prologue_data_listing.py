"""Exercise PROLOG4's original -W3/-Fl trigger and verify prologue ordering."""
import pathlib
import subprocess
import sys
import tempfile

assembler = pathlib.Path(sys.argv[1]).resolve()
root = pathlib.Path(__file__).resolve().parents[1]
with tempfile.TemporaryDirectory(prefix="uasm-prologue-listing-") as td:
    for name, marker in (("prolog4", "66"), ("32", "90")):
        stem = "jw220_01_" + name
        output = pathlib.Path(td) / (stem + ".bin")
        listing = pathlib.Path(td) / (stem + ".lst")
        result = subprocess.run(
            [str(assembler), "-q", "-bin", "-W3", "-Fl" + str(listing),
             "-Fo" + str(output), *sys.argv[2:],
             str(root / "src" / "plain_bin" / (stem + ".asm"))],
            cwd=td, capture_output=True, text=True, timeout=10)
        assert result.returncode == 0, result.stdout + result.stderr
        assert not (result.stdout + result.stderr).strip(), result.stdout + result.stderr
        assert output.read_bytes() == (root / "exp" / "plain_bin" / (stem + ".bin")).read_bytes()
        text = listing.read_text(errors="replace")
        assert any("00000006" in line and marker in line and "db " in line.lower()
                   for line in text.splitlines()), text
        assert "0 warnings, 0 errors" in text, text
        print(name + ": -W3/-Fl completed; prologue precedes DB at offset 6")
