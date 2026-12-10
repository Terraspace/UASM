"""Exercise argv, response files and environment -D argument boundaries."""
import os
import pathlib
import subprocess
import sys
import tempfile

assembler = pathlib.Path(sys.argv[1]).resolve()
fixture = pathlib.Path(__file__).resolve().parents[1] / "src/cmdline_define/jw219_05_spaces.asm"
expected = b"\x03hello world\x01\x00"
with tempfile.TemporaryDirectory(prefix="uasm defines ") as directory:
    root = pathlib.Path(directory)
    source = root / "source file.asm"
    source.write_bytes(fixture.read_bytes())
    common = ["-q", "-bin", "-Foout.bin"]
    definitions = ["-DVALUE=1 + 2", "-DTEXT='hello world'", "-DFLAG", "-DZERO=0"]
    quoted = '"-DVALUE=1 + 2" "-DTEXT=\'hello world\'" -DFLAG -DZERO=0'
    (root / "inner file.rsp").write_text(quoted)
    (root / "outer.rsp").write_text('@"inner file.rsp" -q -bin -Foout.bin "source file.asm"')
    (root / "values.rsp").write_text('-DVALUE="1 + 2" -DTEXT="\'hello world\'" -DFLAG -DZERO=0')
    env = os.environ.copy()
    env["UASM_TEST_DEFINES"] = quoted
    cases = {
        "argv spaces": common + definitions + [str(source)],
        "argv tab": common + ["-DVALUE=1\t+\t2"] + definitions[1:] + [str(source)],
        "nested quoted response": ["@outer.rsp"],
        "quoted values response": common + ["@values.rsp", str(source)],
        "environment options": common + ["@UASM_TEST_DEFINES", str(source)],
    }
    for name, args in cases.items():
        output = root / "out.bin"
        output.unlink(missing_ok=True)
        result = subprocess.run([str(assembler), *args], cwd=root, env=env,
                                capture_output=True, text=True, timeout=10)
        assert result.returncode == 0, (name, result.stdout, result.stderr)
        assert output.read_bytes() == expected, name
        print(name + ": passed")
