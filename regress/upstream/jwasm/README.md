# JWasm upstream review for UASM v2.62

Start with [CHECKLIST.md](CHECKLIST.md). [inventory.json](inventory.json) contains stable review IDs, upstream history links, test/EXP mappings, same-name UASM source comparisons, and initial triage results.

This is a **review queue**, outside `regress/src` and `regress/exp`. It does not change the active suite or assembler. Do not adopt upstream EXPs as accepted UASM baselines without validating their intended behaviour.

## Scope and provenance

- Upstream: https://github.com/Baron-von-Riedesel/JWasm
- Pinned commit: `ba5fdf61f0c44fcce99db41f5b32a43519e8536a`.
- 106 bugfix entries from 2.13–2.21; four extra entries from the undated 2.22 section.
- 109 distinct referenced test sources located. `flatgrp4.asm` is referenced but absent from the supplied archive. Nineteen entries name no test.
- Four referenced sources have a same-name source in the current UASM suite; none is identical after normalizing line endings. Names alone do not establish equivalent coverage.
- The full original ZIP and byte-preserved expanded snapshot retain all 768 ASM sources, EXPs, includes, libraries and runners, including tests outside this checklist. This avoids losing supporting files while reviewing individual cases.
- [PROVENANCE.json](PROVENANCE.json) records the archive/file hashes, UASM comparison commit and tested executable hash. Upstream history, README and license are preserved alongside the original file notices.
- Windows reported case-colliding names in upstream **Samples**, outside this regression archive. The imported regression ZIP is verified separately against every expanded file.

## Initial comparison

The tested executable is our final Windows x64 UASM 2.61 release. Only the 54 referenced standalone BIN/MZ cases were assembled with their upstream group flags. Generated programs and upstream scripts were **not executed**.

| Result | Count |
|---|---:|
| Exact match to upstream EXP | 6 |
| Assembly succeeded, output differs | 28 |
| Assembly error | 20 |

These are **not confirmed-bug counts**. Different encodings, layouts and intentional UASM semantics require review. Commands and diagnostics are in [initial-triage.json](initial-triage.json).

Exact matches: BINTEST2, EQUATE29, GROUP5, MINUS1, TYPES16, TYPES17. No checklist row is closed automatically.

All other cases are marked **not_run**. Error/listing cases need diagnostic comparison; PE/COFF can contain variable metadata; some groups need linking, special options, or multiple files. Upstream runners use JFC, JWlink, MS LINK and 16-bit JWasm. Their commands remain available in the snapshot as evidence, not as scripts to run blindly.

## Suggested order

1. Confirm the A2169 General Failure in `bin/PPROC.ASM`, then safety/stability reports: expansion bounds, loops, malformed input and allocation leaks.
2. Shared expressions/macros/HLL: MOD/division, TYPE/EQU/SIZESTR, forward references, macro whitespace/braces, RENAMEKEYWORD and combined Boolean conditions.
3. Mainstream 32/64-bit addressing and INVOKE, including ELF64 addends. Check our existing ABI and ELF fixes first.
4. BIN/PE/MZ layout and mixed-mode fixups; preserve UASM flat-mode semantics.
5. Listings/diagnostics and remaining compatibility cases; decide OMF/DOS-only scope separately.

For chronological review, use JW-213-01 onwards. JW-213-01's BINTEST2 already matches in the initial sweep and is a useful first validation/promotion case.

## Review and promotion rules

- Do not transplant entire upstream C files. UASM has diverged in namespaces, ABIs, instruction selection, FASTPASS and debugging.
- Preserve the imported case and EXP; add the upstream checklist ID to any adapted active regression case.
- OMF, DOS and linker-dependent tests are archived here, **not re-enabled** in the active suite. Portable expression/addressing cases can be adapted individually.
- A matching output covers only that reproducer. A same-name source does not prove equivalent testing.
- Add deterministic code/relocation checks and appropriate FASTPASS coverage when resolving a row; rebuild and run Windows/Linux suites per fix batch.
- Record each final outcome with evidence: already fixed, UASM fix required, intentional difference, deferred format, or missing reproducer.

## Repeating the initial sweep

`python triage.py --assembler PATH_TO_UASM --output triage-local.json`

This assembles only the referenced BIN/MZ cases, using a temporary copy of those groups and a 10-second timeout per case. It never runs the generated binaries. Use `--work-dir results` to retain generated artifacts for inspection. The script leaves the imported snapshot untouched.
