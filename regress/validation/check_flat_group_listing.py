"""Verify FLAT group membership with FASTPASS and optional full-pass flags."""
import pathlib
import subprocess
import sys
import tempfile

assembler = pathlib.Path(sys.argv[1]).resolve()
sources = pathlib.Path(__file__).resolve().parents[1] / "src" / "equate_listing"
extra = sys.argv[2:]  # -nfp with a debug build
expected = {
    "late": {"_TEXT": (None, 1), "_DATA": ("DGROUP", 1),
             "flatcode": ("FLAT", 1), "flatdata": ("FLAT", 2)},
    "early": {"_TEXT": (None, 1), "_DATA": ("DGROUP", 1),
              "flatcode": ("FLAT", 1)},
    "model": {"_TEXT": ("FLAT", 1), "_DATA": ("FLAT", 1)},
}
with tempfile.TemporaryDirectory(prefix="uasm-flat-listing-") as directory:
    for name, wanted in expected.items():
        listing = pathlib.Path(directory) / (name + ".lst")
        result = subprocess.run(
            [str(assembler), "-q", "-bin", "-Fl" + str(listing),
             "-Fo" + str(pathlib.Path(directory) / (name + ".bin")),
             *extra, str(sources / ("jw219_07_" + name + ".asm"))],
            cwd=directory, capture_output=True, text=True, timeout=10)
        assert result.returncode == 0, result.stdout + result.stderr
        table = listing.read_text(errors="replace").split("Segments and Groups:")[1].split("Symbols:")[0]
        group = None
        actual = {}
        for line in table.splitlines():
            words = line.split()
            if words and words[-1] == "GROUP":
                group = words[0]
            elif "Bit" in words:
                assert words[0] not in actual, line
                actual[words[0]] = (group, int(words[words.index("Bit") + 1], 16))
        assert actual == wanted, (name, actual, wanted)
        print(name + ": segment membership and sizes verified")
