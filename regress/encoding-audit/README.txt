UASM upstream instruction encoding audit
======================================

Start with REPORT.txt. This folder is an audit, not a set of newly approved EXP
baselines. Known failures are deliberately preserved for review before fixes.
It is outside regress/src and regress/exp and is not run by the normal Go suite.

Inputs
------
- Pinned NASM and LLVM source snapshots: upstream/ and sources.json.
- Assembler tested: x64/Release/UASM.exe; exact hash in metadata.json.
- NASM 3.02 (64-bit executable for this run).
- Python 3.10+ with iced-x86 1.22.0 for decoded-operand classification.

No assembled code is executed. The tested instructions need not be supported
by the host CPU. NASM/LLVM source comments and copyright notices are retained.

Reproduce from the repository root (Windows example)
---------------------------------------------------
  python -m pip install iced-x86==1.22.0
  python regress/encoding-audit/audit.py --uasm x64/Release/UASM.exe --nasm C:\Tools\nasm.exe
  python regress/encoding-audit/confirm.py --uasm x64/Release/UASM.exe --nasm C:\Tools\nasm.exe
  python regress/encoding-audit/report.py

Supply your NASM executable path. Neither NASM nor Python packages are vendored.
On Linux, supply the Linux UASM and NASM paths instead. This initial audit was
run on Windows x64; it is not a claim of a second Linux audit run.

The original upstream files are included, so fetching is optional. To verify
or restore them using the pinned commits and SHA256 values:
  python regress/encoding-audit/fetch.py

What the scripts do
-------------------
1. Extract NASM instruction/expected-byte pairs and LLVM Intel-syntax CHECK
   encodings. For plain NASM sources, preprocess their macros, retain BITS and
   CPU LATEVEX state, and obtain expected bytes from NASM 3.02.
2. Adapt only syntax (e.g. OWORD/YWORD/ZWORD to XMMWORD/YMMWORD/ZMMWORD PTR).
   LLVM's leading {vex} selector has no direct UASM counterpart here; it is
   removed and resulting encoding-form differences are reported separately.
3. Assemble batches with independent 32-byte slots. A length difference cannot
   shift later cases. Failed batches are bisected down to individual failures;
   processes have a 15-second timeout and Windows error dialogs are disabled.
4. Compare exact bytes first. Decode differences to distinguish changed
   operands from different valid representations. Preserve all raw differences.
   Equivalent effective addresses are normalized for classification, not for
   the byte comparison. VEX/EVEX choices remain separate because their CPU
   feature requirements differ.
5. Individually assemble all semantic mismatch candidates, then compare their
   upstream expected encoding with current NASM, forcing its VEX/EVEX form to
   match the reference. Historical reference disagreements stay visible.

Artifacts
---------
REPORT.txt              Human-readable family list and scope/limitations.
mismatches.csv          Every non-exact observation, upstream link and bytes.
assessed-results.json   All cases and assessments, including exact matches.
results.json            Raw audit output consumed by confirm.py/report.py.
confirmed.json          Individually reproduced candidates and NASM check.
adaptation-probes.json Eight prefetch syntax checks with size qualifiers omitted.
cases/                  Adapted upstream files and expected hex per audit ID.
repro/                  Failure-family/mode fixtures plus minimal examples.
skipped.json            Explicit list of files/importer constructs not included.
sources.json            Upstream repositories, pinned commits and hashes.
metadata.json           Tool versions and assembler executable hash.

The .expected.hex files contain one audit ID and expected instruction encoding
per line; they are not UASM-produced baselines. cases/*.asm omit the runner's
slot padding for readability. repro/ files annotate expected bytes directly.

Minimal manual example:
  x64\Release\UASM.exe -q -bin -Fl -Forepro.bin regress\encoding-audit\repro\minimal-EA04.asm

Triage before fixing
--------------------
- Start with EA01 (typed-memory VSIB) and EA04/EA03 (register extension roles).
- For each family, add parameterized combinations around the failing form.
- Include explicit and inferred operand sizes, unequal register bit groups,
  all applicable widths, rounding/masks, and displacement boundaries.
- Check expected bytes independently. Do not regenerate EXP from UASM just
  because an existing baseline differs.
- Keep deferred extensions and dialect aliases separate from encoding defects.
- Rerun the affected family and the normal Windows/Linux suites after fixes.

report.py's five operand-width/reference review cases and rejection categories
record the initial triage decisions. Reassess them if the raw results change;
a decoder comparison alone is not a proof of architectural equivalence.
