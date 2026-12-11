"""Independent LLVM oracle for PR250 encodings and ELF64 relocations.

Run on Linux: python3 regress/validation/pr250_evex.py --uasm GccUnixR/uasm
LLVM 23 tools default to llvm-mc-23 and llvm-objcopy-23; override as needed.
This checks the assembler and committed EXPs; it never updates baselines.
"""
import argparse
from pathlib import Path
import struct
import subprocess
import tempfile


def elf_payload(path):
    data = path.read_bytes()
    assert data[:6] == b"\x7fELF\x02\x01", "expected little-endian ELF64"
    header = struct.unpack_from("<16sHHIQQQIHHHHHH", data)
    offset, size, count, names = header[6], header[11], header[12], header[13]
    sections = [struct.unpack_from("<IIQQQQIIQQ", data, offset + i * size)
                for i in range(count)]

    def contents(section):
        return data[section[4]:section[4] + section[5]]

    def string(table, index):
        return table[index:table.index(b"\0", index)].decode()

    strings = contents(sections[names])
    text_index = next(i for i, s in enumerate(sections)
                      if string(strings, s[0]) == ".text")
    relocations = []
    for section in sections:
        if section[1] != 4 or section[7] != text_index:
            continue
        symbols = sections[section[6]]
        symbol_names = contents(sections[symbols[6]])
        for position in range(section[4], section[4] + section[5], section[9]):
            address, info, addend = struct.unpack_from("<QQq", data, position)
            symbol = struct.unpack_from("<IBBHQQ", data,
                                        symbols[4] + (info >> 32) * symbols[9])
            relocations.append((address, info & 0xffffffff,
                                string(symbol_names, symbol[0]), addend))
    return contents(sections[text_index]), sorted(relocations)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--uasm", required=True)
    parser.add_argument("--llvm-mc", default="llvm-mc-23")
    parser.add_argument("--llvm-objcopy", default="llvm-objcopy-23")
    args = parser.parse_args()
    assembler = str(Path(args.uasm).resolve())
    root = Path(__file__).resolve().parents[1]
    sources = sorted((root / "src/new_instructions").glob("pr250_*.asm"))
    sources.append(root / "src/elf64/pr250_evex_relocations.asm")
    total = 0
    with tempfile.TemporaryDirectory(prefix="uasm-pr250-") as directory:
        scratch = Path(directory)
        for source in sources:
            instructions = [line.split(";", 1)[0].strip()
                            for line in source.read_text().splitlines()
                            if line.lstrip().startswith("v")]
            is_elf = source.parent.name == "elf64"
            llvm_source = scratch / "reference.s"
            llvm_source.write_text(".intel_syntax noprefix\n.text\n" + "\n".join(
                line.replace("[target", "[rip+target") if is_elf else line
                for line in instructions) + "\n")
            reference = scratch / "reference.o"
            output = scratch / ("actual.o" if is_elf else "actual.bin")
            subprocess.run([args.llvm_mc, "-triple=x86_64", "-filetype=obj",
                            str(llvm_source), "-o", str(reference)], check=True)
            subprocess.run([assembler, "-q", "-elf64" if is_elf else "-bin",
                            "-Fo=" + str(output), str(source)], check=True)
            expected = root / "exp" / source.parent.name / (
                source.stem + (".obj" if is_elf else ".bin"))
            if is_elf:
                oracle = elf_payload(reference)
                assert elf_payload(output) == oracle, "ELF encoding/relocation mismatch"
                assert elf_payload(expected) == oracle, "ELF EXP mismatch"
            else:
                binary = scratch / "reference.bin"
                subprocess.run([args.llvm_objcopy, "-O", "binary",
                                "--only-section=.text", str(reference), str(binary)],
                               check=True)
                assert output.read_bytes() == binary.read_bytes(), source.name
                assert expected.read_bytes() == binary.read_bytes(), "EXP: " + source.name
            total += len(instructions)
            print("PASS", source.name, len(instructions), "instructions")
    print(f"PASS {total} instructions; ELF bytes, relocation types, offsets and addends match LLVM")


if __name__ == "__main__":
    main()
