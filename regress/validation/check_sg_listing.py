"""Verify -Sg without -Fl and listing controls generate identical code."""
import pathlib
import subprocess
import sys
import tempfile

assembler = pathlib.Path(sys.argv[1]).resolve()
root = pathlib.Path(__file__).resolve().parents[1]
with tempfile.TemporaryDirectory(prefix="uasm-sg-") as td:
    for name in ("prologue", "generated"):
        stem = "jw220_05_" + name
        for mode, flags in (("plain", []), ("sg", ["-Sg"]),
                            ("listing", ["-Fl"]), ("sg-listing", ["-Sg", "-Fl"])):
            directory = pathlib.Path(td) / (name + "-" + mode)
            directory.mkdir()
            run_flags = [("-Fl" + str(directory / (stem + ".lst"))) if flag == "-Fl" else flag for flag in flags]
            result = subprocess.run(
                [str(assembler), "-q", "-bin", "-Fo" + str(directory / (stem + ".bin")), *run_flags, *sys.argv[2:],
                 str(root / "src" / "sg_no_listing" / (stem + ".asm"))],
                cwd=directory, capture_output=True, text=True, timeout=10)
            assert result.returncode == 0, result.stdout + result.stderr
            assert not (result.stdout + result.stderr).strip(), result.stdout + result.stderr
            assert (directory / (stem + ".bin")).read_bytes() == (root / "exp" / "sg_no_listing" / (stem + ".bin")).read_bytes()
            listing = directory / (stem + ".lst")
            assert listing.exists() == ("-Fl" in flags), (name, mode)
            if listing.exists():
                text = listing.read_text(errors="replace")
                assert "0 warnings, 0 errors" in text, text
            print(name + " / " + mode + ": verified")
