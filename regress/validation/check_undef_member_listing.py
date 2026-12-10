"""Check undefined-member diagnostics and intact locals with listings enabled."""
import pathlib
import subprocess
import sys
import tempfile

assembler = pathlib.Path(sys.argv[1]).resolve()
sources = pathlib.Path(__file__).resolve().parents[1] / "src" / "plain_bin"
extra = sys.argv[2:]  # e.g. -nfp with a debug build
with tempfile.TemporaryDirectory(prefix="uasm-undef-member-") as directory:
    for name, errors in (("undef2", 1), ("repeated", 5), ("defined", 0), ("forward", 0)):
        source = sources / f"jw218_08_{name}.asm"
        listing = pathlib.Path(directory) / (name + ".lst")
        result = subprocess.run(
            [str(assembler), "-q", "-bin", "-Sa", "-Fl" + str(listing),
             "-Fo" + str(pathlib.Path(directory) / (name + ".bin")), *extra, str(source)],
            cwd=directory, capture_output=True, text=True, timeout=10,
        )
        output = result.stdout + result.stderr
        assert result.returncode == bool(errors), output
        assert output.count("Error A2102: Symbol not defined : dds") == errors, output
        assert output.count("Error A") == errors, output
        text = listing.read_text(errors="replace")
        for local, offset in (("dwFirst", "0004"), ("dwSize", "0008"), ("dwThird", "000C")):
            assert any(local in line and "ebp - " + offset in line for line in text.splitlines()), (name, local)
        assert any(line.startswith("P1 ") and "P Near" in line for line in text.splitlines()), name
        print(name + ": listing completed; diagnostics and locals verified")
