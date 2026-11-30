# UASM roadmap

Updated: 30 November 2026

Planning only. These items are not implemented or promised as completed features.
Preserve existing behaviour and optimisations; validate changes incrementally with
focused regression cases and the full Windows/Linux suites.

## 2.61

### 1. COMDAT and linker folding

- Audit existing COFF/ELF support and identify missing COMDAT capabilities.
- Review selection rules, associative sections and relevant ELF section groups.
- Ensure emitted objects support linker identical-code folding where applicable.
  Folding is performed by the linker, not the assembler.
- Define source syntax/options only after reviewing current support and requirements.
- Test duplicate selection, associated data/debug information, discarded sections,
  relocations and linker folding with representative toolchains.

### 2. System V RSP stack base

- Keep current RBP-only support until the replacement is implemented and verified.
- Add RSP-relative frame layout for locals, incoming stack arguments, USES saves
  and SYSVHOME parameter copies, preserving selective homing.
- Keep named references valid while INVOKE and nested calls prepare arguments or
  spill results. Account for temporary stack adjustments.
- Handle 16-byte call alignment and 32/64-byte alignment for wide stack arguments,
  including runtime realignment and restoration of the original stack pointer.
- Preserve leaf red-zone optimisation without allowing live values to be lost
  across calls. Check leaf/nonleaf transitions and boundary sizes.
- Extend DWARF variable locations and unwind information through prologues,
  epilogues, temporary stack adjustments and realignment.
- Keep RBP available as a general-purpose register in RSP mode; do not silently
  reserve it as an implementation shortcut. Preserve existing RBP behaviour.
- Test RBP/RSP, SYSVHOME on/off, red zone on/off, scalar/vector and stack arguments,
  variadics, USES, nested calls, GCC/Clang interoperability and GDB backtraces/locals.

### 3. FRED instructions

- Audit supported instructions against the relevant FRED specification.
- Identify missing forms/encodings and choose CodeGenV2 or legacy codegen as needed.
- Add focused positive/negative regression cases and independent encoding checks.

### 4. OPTION consistency and complete reference

- Inventory every OPTION, including MASM-compatible, inherited JWasm and UASM additions.
- Normalise boolean-valued options to accept ON/OFF and 1/0. Retain existing
  TRUE/FALSE spellings and other established syntax for compatibility.
- Preserve numeric modes, bitmasks and named values: e.g. WIN64:15, ARCH:AVX,
  STACKBASE:RSP. Do not reinterpret these as booleans.
- Review standalone toggle options individually rather than assuming all options
  already use a colon/value form.
- Produce a manual-ready reference for every option: syntax, aliases, defaults,
  valid values, meaning, target restrictions, scope/lifetime, timing restrictions,
  interactions and examples. Note compatibility and unsupported options explicitly.
- Test equivalent boolean spellings, invalid values and state transitions without
  changing defaults or code generation unintentionally.

## 2.62 — provisional

Exact scope remains subject to specification and implementation audits.

### ACE

- Clarify the exact extension/specification intended before planning implementation.

### APX

- Audit REX2, extended GPRs R16-R31, associated tokens/register and operand types,
  relevant EVEX forms, decorators and new instruction operand forms.
- Plan parser, instruction-table and CodeGenV2 changes together, including
  three-operand GP forms and encoding/diagnostic coverage.
- Treat this as substantial architectural work, not a small table-only addition.

### AMX

- Audit tile registers, configuration, instruction families and operand constraints.
- Plan token/type/encoding support with grouped regression cases and independent
  encoding checks. Distinguish static validation from hardware execution.

## Scope decisions and deferred follow-up

- No further 32-bit VECTORCALL expansion planned; preserve legacy 32-bit behaviour.
- IF1/IF2: the supplied forward-reference reproducer matches ML64, including final
  code bytes with UASM FASTPASS on/off. SETIF2:TRUE is not a pass-2-only switch.
  Do not change its established semantics on that basis.
- Separate compatibility finding for the OPTION audit: explicit SETIF2:FALSE skips
  IF2/ELSEIF2 and ignores .ERR2 in tested ML/ML64, whereas UASM currently errors.
  Review separately; this is not a confirmed cause of the reported forward-reference
  problem. ML/ML64 also reject IF1...ELSE without explicit SETIF2 where UASM accepts it.
