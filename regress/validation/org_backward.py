"""Issue #246: independently calculated bytes, plus OMF and FASTPASS parity.
Run: python regress/validation/org_backward.py ASSEMBLER [-nfp]
-nfp requires a DEBUG_OUT build. No linker or external Python modules needed.
"""
import pathlib
import subprocess
import sys
import tempfile

root = pathlib.Path(__file__).resolve().parents[1]
assembler = str(pathlib.Path(sys.argv[1]).resolve())
extra = sys.argv[2:]


def omf_data(data):
    result = {}
    pos = 0
    while pos < len(data):
        kind = data[pos]
        size = int.from_bytes(data[pos + 1:pos + 3], 'little')
        record = data[pos + 3:pos + 3 + size - 1]
        assert size and pos + 3 + size <= len(data), 'invalid OMF record'
        if kind in (0xA0, 0xA1):  # LEDATA, 16/32-bit offset
            index_size = 2 if record[0] & 0x80 else 1
            width = 4 if kind == 0xA1 else 2
            offset = int.from_bytes(record[index_size:index_size + width], 'little')
            for i, value in enumerate(record[index_size + width:]):
                result[offset + i] = value
        pos += 3 + size
    return result


checks = 0
with tempfile.TemporaryDirectory(prefix='uasm-org-') as temp:
    temp = pathlib.Path(temp)
    for bits in (16, 32, 64):
        stem = f'org_backward{bits}'
        expected = (root / 'exp/plain_bin' / (stem + '.BIN')).read_bytes()
        for fmt in (['-bin', '-omf'] if bits != 64 else ['-bin']):
            for error in (False, True):
                source = root / 'src/plain_bin' / (stem + ('_err' if error else '') + '.asm')
                output = temp / 'test.obj'
                proc = subprocess.run([assembler, '-q', fmt, *extra,
                    '-Fo=' + str(output), '-Fw=' + str(temp / 'test.err'), str(source)],
                    cwd=temp, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
                if error:
                    assert proc.returncode == 1 and 'A2053' in proc.stdout, proc.stdout
                else:
                    assert proc.returncode == 0, proc.stdout
                    actual = output.read_bytes()
                    if fmt == '-bin':
                        assert actual == expected, (bits, fmt, 'binary mismatch')
                    else:
                        contents = omf_data(actual)
                        # Check every instruction byte, without requiring padding records.
                        for start, length in ((0x100, 1), (0x170, 1), (0x180, 4),
                                              (0x200, 10 if bits == 16 else 16),
                                              (0x300, 3 if bits == 16 else 5)):
                            assert bytes(contents[i] for i in range(start, start + length)) == expected[start:start + length], (bits, fmt, start)
                checks += 1
    # Layout growth must not turn nearby short branches into range errors.
    # The mixed case also grows code inside an already lowered ORG region.
    for source in sorted((root / 'src/plain_bin').glob('branch_phase*.asm')):
        output = temp / 'phase.bin'
        proc = subprocess.run([assembler, '-q', '-bin', *extra,
            '-Fo=' + str(output), '-Fw=' + str(temp / 'phase.err'), str(source)],
            cwd=temp, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True,
            timeout=15)
        if source.stem.endswith('_err'):
            assert proc.returncode == 1 and proc.stdout.count('A2053') == 3, proc.stdout
        else:
            assert proc.returncode == 0, proc.stdout
            expected = (root / 'exp/plain_bin' / (source.stem + '.bin')).read_bytes()
            assert output.read_bytes() == expected, source.name
        checks += 1
    source = root / 'src/plain_bin/org_symbol_addresses.asm'
    output = temp / 'addresses.bin'
    proc = subprocess.run([assembler, '-q', '-bin', *extra,
        '-Fo=' + str(output), str(source)], cwd=temp,
        stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, timeout=15)
    assert proc.returncode == 0, proc.stdout
    assert output.read_bytes() == (root / 'exp/plain_bin/org_symbol_addresses.bin').read_bytes()
    checks += 1
print(f'PASS: {checks} backward-ORG encoding/range checks ({" ".join(extra) or "FASTPASS default"})')
