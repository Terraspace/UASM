; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vscatterqps [xmm7]{k1},xmm0
vscatterqps dword ptr [xmm7]{k1},xmm0
vscatterqps [xmm7*4+64]{k1},xmm0
vscatterqps dword ptr [xmm7*4+64]{k1},xmm0
vscatterqps [rax+xmm7]{k1},xmm0
vscatterqps dword ptr [rax+xmm7]{k1},xmm0
vscatterqps [rbp+xmm7*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm0
vscatterqps [r12+xmm7*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm0
vscatterqps [r13+xmm7*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm0
vscatterqps [eax+xmm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterqps [r12d+xmm7*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm0
vscatterqps [rax+xmm7*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm0
vscatterqps [rax+xmm7*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm0
vscatterqps [rax+xmm7*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm0
vscatterqps [rax+xmm7*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm0
vscatterqps [rax+xmm7*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm0
vscatterqps [xmm8]{k1},xmm0
vscatterqps dword ptr [xmm8]{k1},xmm0
vscatterqps [xmm8*4+64]{k1},xmm0
vscatterqps dword ptr [xmm8*4+64]{k1},xmm0
vscatterqps [rax+xmm8]{k1},xmm0
vscatterqps dword ptr [rax+xmm8]{k1},xmm0
vscatterqps [rbp+xmm8*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm0
vscatterqps [r12+xmm8*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm0
vscatterqps [r13+xmm8*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm0
vscatterqps [eax+xmm8*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm0
vscatterqps [r12d+xmm8*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm0
vscatterqps [rax+xmm8*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm0
vscatterqps [rax+xmm8*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm0
vscatterqps [rax+xmm8*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm0
vscatterqps [rax+xmm8*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm0
vscatterqps [rax+xmm8*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm0
vscatterqps [xmm15]{k1},xmm0
vscatterqps dword ptr [xmm15]{k1},xmm0
vscatterqps [xmm15*4+64]{k1},xmm0
vscatterqps dword ptr [xmm15*4+64]{k1},xmm0
vscatterqps [rax+xmm15]{k1},xmm0
vscatterqps dword ptr [rax+xmm15]{k1},xmm0
vscatterqps [rbp+xmm15*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm0
vscatterqps [r12+xmm15*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm0
vscatterqps [r13+xmm15*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm0
vscatterqps [eax+xmm15*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm0
vscatterqps [r12d+xmm15*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm0
vscatterqps [rax+xmm15*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm0
vscatterqps [rax+xmm15*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm0
vscatterqps [rax+xmm15*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm0
vscatterqps [rax+xmm15*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm0
vscatterqps [rax+xmm15*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm0
vscatterqps [xmm16]{k1},xmm0
vscatterqps dword ptr [xmm16]{k1},xmm0
vscatterqps [xmm16*4+64]{k1},xmm0
vscatterqps dword ptr [xmm16*4+64]{k1},xmm0
vscatterqps [rax+xmm16]{k1},xmm0
vscatterqps dword ptr [rax+xmm16]{k1},xmm0
vscatterqps [rbp+xmm16*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm0
vscatterqps [r12+xmm16*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm0
vscatterqps [r13+xmm16*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm0
vscatterqps [eax+xmm16*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm0
vscatterqps [r12d+xmm16*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm0
vscatterqps [rax+xmm16*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm0
vscatterqps [rax+xmm16*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm0
vscatterqps [rax+xmm16*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm0
vscatterqps [rax+xmm16*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm0
vscatterqps [rax+xmm16*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm0
vscatterqps [xmm23]{k1},xmm0
vscatterqps dword ptr [xmm23]{k1},xmm0
vscatterqps [xmm23*4+64]{k1},xmm0
vscatterqps dword ptr [xmm23*4+64]{k1},xmm0
vscatterqps [rax+xmm23]{k1},xmm0
vscatterqps dword ptr [rax+xmm23]{k1},xmm0
vscatterqps [rbp+xmm23*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm0
vscatterqps [r12+xmm23*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm0
vscatterqps [r13+xmm23*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm0
vscatterqps [eax+xmm23*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm0
vscatterqps [r12d+xmm23*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm0
vscatterqps [rax+xmm23*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm0
vscatterqps [rax+xmm23*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm0
vscatterqps [rax+xmm23*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm0
vscatterqps [rax+xmm23*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm0
vscatterqps [rax+xmm23*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm0
vscatterqps [xmm24]{k1},xmm0
vscatterqps dword ptr [xmm24]{k1},xmm0
vscatterqps [xmm24*4+64]{k1},xmm0
vscatterqps dword ptr [xmm24*4+64]{k1},xmm0
vscatterqps [rax+xmm24]{k1},xmm0
vscatterqps dword ptr [rax+xmm24]{k1},xmm0
vscatterqps [rbp+xmm24*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm0
vscatterqps [r12+xmm24*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm0
vscatterqps [r13+xmm24*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm0
vscatterqps [eax+xmm24*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm0
vscatterqps [r12d+xmm24*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm0
vscatterqps [rax+xmm24*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm0
vscatterqps [rax+xmm24*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm0
vscatterqps [rax+xmm24*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm0
vscatterqps [rax+xmm24*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm0
vscatterqps [rax+xmm24*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm0
vscatterqps [xmm31]{k1},xmm0
vscatterqps dword ptr [xmm31]{k1},xmm0
vscatterqps [xmm31*4+64]{k1},xmm0
vscatterqps dword ptr [xmm31*4+64]{k1},xmm0
vscatterqps [rax+xmm31]{k1},xmm0
vscatterqps dword ptr [rax+xmm31]{k1},xmm0
vscatterqps [rbp+xmm31*2]{k1},xmm0
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm0
vscatterqps [r12+xmm31*4+64]{k1},xmm0
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm0
vscatterqps [r13+xmm31*8-128]{k1},xmm0
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm0
vscatterqps [eax+xmm31*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm0
vscatterqps [r12d+xmm31*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm0
vscatterqps [rax+xmm31*4+1]{k1},xmm0
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm0
vscatterqps [rax+xmm31*4+508]{k1},xmm0
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm0
vscatterqps [rax+xmm31*4+512]{k1},xmm0
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm0
vscatterqps [rax+xmm31*4-512]{k1},xmm0
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm0
vscatterqps [rax+xmm31*4-516]{k1},xmm0
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm0
vscatterqps [xmm0]{k1},xmm7
vscatterqps dword ptr [xmm0]{k1},xmm7
vscatterqps [xmm0*4+64]{k1},xmm7
vscatterqps dword ptr [xmm0*4+64]{k1},xmm7
vscatterqps [rax+xmm0]{k1},xmm7
vscatterqps dword ptr [rax+xmm0]{k1},xmm7
vscatterqps [rbp+xmm0*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm7
vscatterqps [r12+xmm0*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm7
vscatterqps [r13+xmm0*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm7
vscatterqps [eax+xmm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterqps [r12d+xmm0*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm7
vscatterqps [rax+xmm0*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm7
vscatterqps [rax+xmm0*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm7
vscatterqps [rax+xmm0*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm7
vscatterqps [rax+xmm0*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm7
vscatterqps [rax+xmm0*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm7
vscatterqps [xmm8]{k1},xmm7
vscatterqps dword ptr [xmm8]{k1},xmm7
vscatterqps [xmm8*4+64]{k1},xmm7
vscatterqps dword ptr [xmm8*4+64]{k1},xmm7
vscatterqps [rax+xmm8]{k1},xmm7
vscatterqps dword ptr [rax+xmm8]{k1},xmm7
vscatterqps [rbp+xmm8*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm7
vscatterqps [r12+xmm8*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm7
vscatterqps [r13+xmm8*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm7
vscatterqps [eax+xmm8*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm7
vscatterqps [r12d+xmm8*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm7
vscatterqps [rax+xmm8*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm7
vscatterqps [rax+xmm8*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm7
vscatterqps [rax+xmm8*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm7
vscatterqps [rax+xmm8*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm7
vscatterqps [rax+xmm8*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm7
vscatterqps [xmm15]{k1},xmm7
vscatterqps dword ptr [xmm15]{k1},xmm7
vscatterqps [xmm15*4+64]{k1},xmm7
vscatterqps dword ptr [xmm15*4+64]{k1},xmm7
vscatterqps [rax+xmm15]{k1},xmm7
vscatterqps dword ptr [rax+xmm15]{k1},xmm7
vscatterqps [rbp+xmm15*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm7
vscatterqps [r12+xmm15*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm7
vscatterqps [r13+xmm15*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm7
vscatterqps [eax+xmm15*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm7
vscatterqps [r12d+xmm15*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm7
vscatterqps [rax+xmm15*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm7
vscatterqps [rax+xmm15*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm7
vscatterqps [rax+xmm15*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm7
vscatterqps [rax+xmm15*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm7
vscatterqps [rax+xmm15*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm7
vscatterqps [xmm16]{k1},xmm7
vscatterqps dword ptr [xmm16]{k1},xmm7
vscatterqps [xmm16*4+64]{k1},xmm7
vscatterqps dword ptr [xmm16*4+64]{k1},xmm7
vscatterqps [rax+xmm16]{k1},xmm7
vscatterqps dword ptr [rax+xmm16]{k1},xmm7
vscatterqps [rbp+xmm16*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm7
vscatterqps [r12+xmm16*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm7
vscatterqps [r13+xmm16*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm7
vscatterqps [eax+xmm16*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm7
vscatterqps [r12d+xmm16*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm7
vscatterqps [rax+xmm16*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm7
vscatterqps [rax+xmm16*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm7
vscatterqps [rax+xmm16*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm7
vscatterqps [rax+xmm16*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm7
vscatterqps [rax+xmm16*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm7
vscatterqps [xmm23]{k1},xmm7
vscatterqps dword ptr [xmm23]{k1},xmm7
vscatterqps [xmm23*4+64]{k1},xmm7
vscatterqps dword ptr [xmm23*4+64]{k1},xmm7
vscatterqps [rax+xmm23]{k1},xmm7
vscatterqps dword ptr [rax+xmm23]{k1},xmm7
vscatterqps [rbp+xmm23*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm7
vscatterqps [r12+xmm23*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm7
vscatterqps [r13+xmm23*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm7
vscatterqps [eax+xmm23*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm7
vscatterqps [r12d+xmm23*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm7
vscatterqps [rax+xmm23*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm7
vscatterqps [rax+xmm23*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm7
vscatterqps [rax+xmm23*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm7
vscatterqps [rax+xmm23*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm7
vscatterqps [rax+xmm23*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm7
vscatterqps [xmm24]{k1},xmm7
vscatterqps dword ptr [xmm24]{k1},xmm7
vscatterqps [xmm24*4+64]{k1},xmm7
vscatterqps dword ptr [xmm24*4+64]{k1},xmm7
vscatterqps [rax+xmm24]{k1},xmm7
vscatterqps dword ptr [rax+xmm24]{k1},xmm7
vscatterqps [rbp+xmm24*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm7
vscatterqps [r12+xmm24*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm7
vscatterqps [r13+xmm24*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm7
vscatterqps [eax+xmm24*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm7
vscatterqps [r12d+xmm24*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm7
vscatterqps [rax+xmm24*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm7
vscatterqps [rax+xmm24*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm7
vscatterqps [rax+xmm24*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm7
vscatterqps [rax+xmm24*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm7
vscatterqps [rax+xmm24*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm7
vscatterqps [xmm31]{k1},xmm7
vscatterqps dword ptr [xmm31]{k1},xmm7
vscatterqps [xmm31*4+64]{k1},xmm7
vscatterqps dword ptr [xmm31*4+64]{k1},xmm7
vscatterqps [rax+xmm31]{k1},xmm7
vscatterqps dword ptr [rax+xmm31]{k1},xmm7
vscatterqps [rbp+xmm31*2]{k1},xmm7
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm7
vscatterqps [r12+xmm31*4+64]{k1},xmm7
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm7
vscatterqps [r13+xmm31*8-128]{k1},xmm7
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm7
vscatterqps [eax+xmm31*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm7
vscatterqps [r12d+xmm31*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm7
vscatterqps [rax+xmm31*4+1]{k1},xmm7
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm7
vscatterqps [rax+xmm31*4+508]{k1},xmm7
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm7
vscatterqps [rax+xmm31*4+512]{k1},xmm7
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm7
vscatterqps [rax+xmm31*4-512]{k1},xmm7
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm7
vscatterqps [rax+xmm31*4-516]{k1},xmm7
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm7
vscatterqps [xmm0]{k1},xmm8
vscatterqps dword ptr [xmm0]{k1},xmm8
vscatterqps [xmm0*4+64]{k1},xmm8
vscatterqps dword ptr [xmm0*4+64]{k1},xmm8
vscatterqps [rax+xmm0]{k1},xmm8
vscatterqps dword ptr [rax+xmm0]{k1},xmm8
vscatterqps [rbp+xmm0*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm8
vscatterqps [r12+xmm0*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm8
vscatterqps [r13+xmm0*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm8
vscatterqps [eax+xmm0*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm8
vscatterqps [r12d+xmm0*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm8
vscatterqps [rax+xmm0*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm8
vscatterqps [rax+xmm0*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm8
vscatterqps [rax+xmm0*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm8
vscatterqps [rax+xmm0*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm8
vscatterqps [rax+xmm0*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm8
vscatterqps [xmm7]{k1},xmm8
vscatterqps dword ptr [xmm7]{k1},xmm8
vscatterqps [xmm7*4+64]{k1},xmm8
vscatterqps dword ptr [xmm7*4+64]{k1},xmm8
vscatterqps [rax+xmm7]{k1},xmm8
vscatterqps dword ptr [rax+xmm7]{k1},xmm8
vscatterqps [rbp+xmm7*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm8
vscatterqps [r12+xmm7*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm8
vscatterqps [r13+xmm7*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm8
vscatterqps [eax+xmm7*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm8
vscatterqps [r12d+xmm7*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm8
vscatterqps [rax+xmm7*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm8
vscatterqps [rax+xmm7*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm8
vscatterqps [rax+xmm7*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm8
vscatterqps [rax+xmm7*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm8
vscatterqps [rax+xmm7*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm8
vscatterqps [xmm15]{k1},xmm8
vscatterqps dword ptr [xmm15]{k1},xmm8
vscatterqps [xmm15*4+64]{k1},xmm8
vscatterqps dword ptr [xmm15*4+64]{k1},xmm8
vscatterqps [rax+xmm15]{k1},xmm8
vscatterqps dword ptr [rax+xmm15]{k1},xmm8
vscatterqps [rbp+xmm15*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm8
vscatterqps [r12+xmm15*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm8
vscatterqps [r13+xmm15*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm8
vscatterqps [eax+xmm15*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm8
vscatterqps [r12d+xmm15*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm8
vscatterqps [rax+xmm15*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm8
vscatterqps [rax+xmm15*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm8
vscatterqps [rax+xmm15*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm8
vscatterqps [rax+xmm15*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm8
vscatterqps [rax+xmm15*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm8
vscatterqps [xmm16]{k1},xmm8
vscatterqps dword ptr [xmm16]{k1},xmm8
vscatterqps [xmm16*4+64]{k1},xmm8
vscatterqps dword ptr [xmm16*4+64]{k1},xmm8
vscatterqps [rax+xmm16]{k1},xmm8
vscatterqps dword ptr [rax+xmm16]{k1},xmm8
vscatterqps [rbp+xmm16*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm8
vscatterqps [r12+xmm16*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm8
vscatterqps [r13+xmm16*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm8
vscatterqps [eax+xmm16*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm8
vscatterqps [r12d+xmm16*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm8
vscatterqps [rax+xmm16*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm8
vscatterqps [rax+xmm16*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm8
vscatterqps [rax+xmm16*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm8
vscatterqps [rax+xmm16*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm8
vscatterqps [rax+xmm16*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm8
vscatterqps [xmm23]{k1},xmm8
vscatterqps dword ptr [xmm23]{k1},xmm8
vscatterqps [xmm23*4+64]{k1},xmm8
vscatterqps dword ptr [xmm23*4+64]{k1},xmm8
vscatterqps [rax+xmm23]{k1},xmm8
vscatterqps dword ptr [rax+xmm23]{k1},xmm8
vscatterqps [rbp+xmm23*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm8
vscatterqps [r12+xmm23*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm8
vscatterqps [r13+xmm23*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm8
vscatterqps [eax+xmm23*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm8
vscatterqps [r12d+xmm23*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm8
vscatterqps [rax+xmm23*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm8
vscatterqps [rax+xmm23*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm8
vscatterqps [rax+xmm23*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm8
vscatterqps [rax+xmm23*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm8
vscatterqps [rax+xmm23*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm8
vscatterqps [xmm24]{k1},xmm8
vscatterqps dword ptr [xmm24]{k1},xmm8
vscatterqps [xmm24*4+64]{k1},xmm8
vscatterqps dword ptr [xmm24*4+64]{k1},xmm8
vscatterqps [rax+xmm24]{k1},xmm8
vscatterqps dword ptr [rax+xmm24]{k1},xmm8
vscatterqps [rbp+xmm24*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm8
vscatterqps [r12+xmm24*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm8
vscatterqps [r13+xmm24*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm8
vscatterqps [eax+xmm24*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm8
vscatterqps [r12d+xmm24*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm8
vscatterqps [rax+xmm24*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm8
vscatterqps [rax+xmm24*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm8
vscatterqps [rax+xmm24*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm8
vscatterqps [rax+xmm24*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm8
vscatterqps [rax+xmm24*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm8
vscatterqps [xmm31]{k1},xmm8
vscatterqps dword ptr [xmm31]{k1},xmm8
vscatterqps [xmm31*4+64]{k1},xmm8
vscatterqps dword ptr [xmm31*4+64]{k1},xmm8
vscatterqps [rax+xmm31]{k1},xmm8
vscatterqps dword ptr [rax+xmm31]{k1},xmm8
vscatterqps [rbp+xmm31*2]{k1},xmm8
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm8
vscatterqps [r12+xmm31*4+64]{k1},xmm8
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm8
vscatterqps [r13+xmm31*8-128]{k1},xmm8
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm8
vscatterqps [eax+xmm31*4+508]{k1},xmm8
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm8
vscatterqps [r12d+xmm31*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm8
vscatterqps [rax+xmm31*4+1]{k1},xmm8
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm8
vscatterqps [rax+xmm31*4+508]{k1},xmm8
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm8
vscatterqps [rax+xmm31*4+512]{k1},xmm8
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm8
vscatterqps [rax+xmm31*4-512]{k1},xmm8
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm8
vscatterqps [rax+xmm31*4-516]{k1},xmm8
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm8
vscatterqps [xmm0]{k1},xmm15
vscatterqps dword ptr [xmm0]{k1},xmm15
vscatterqps [xmm0*4+64]{k1},xmm15
vscatterqps dword ptr [xmm0*4+64]{k1},xmm15
vscatterqps [rax+xmm0]{k1},xmm15
vscatterqps dword ptr [rax+xmm0]{k1},xmm15
vscatterqps [rbp+xmm0*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm15
vscatterqps [r12+xmm0*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm15
vscatterqps [r13+xmm0*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm15
vscatterqps [eax+xmm0*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm15
vscatterqps [r12d+xmm0*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm15
vscatterqps [rax+xmm0*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm15
vscatterqps [rax+xmm0*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm15
vscatterqps [rax+xmm0*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm15
vscatterqps [rax+xmm0*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm15
vscatterqps [rax+xmm0*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm15
vscatterqps [xmm7]{k1},xmm15
vscatterqps dword ptr [xmm7]{k1},xmm15
vscatterqps [xmm7*4+64]{k1},xmm15
vscatterqps dword ptr [xmm7*4+64]{k1},xmm15
vscatterqps [rax+xmm7]{k1},xmm15
vscatterqps dword ptr [rax+xmm7]{k1},xmm15
vscatterqps [rbp+xmm7*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm15
vscatterqps [r12+xmm7*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm15
vscatterqps [r13+xmm7*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm15
vscatterqps [eax+xmm7*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm15
vscatterqps [r12d+xmm7*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm15
vscatterqps [rax+xmm7*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm15
vscatterqps [rax+xmm7*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm15
vscatterqps [rax+xmm7*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm15
vscatterqps [rax+xmm7*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm15
vscatterqps [rax+xmm7*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm15
vscatterqps [xmm8]{k1},xmm15
vscatterqps dword ptr [xmm8]{k1},xmm15
vscatterqps [xmm8*4+64]{k1},xmm15
vscatterqps dword ptr [xmm8*4+64]{k1},xmm15
vscatterqps [rax+xmm8]{k1},xmm15
vscatterqps dword ptr [rax+xmm8]{k1},xmm15
vscatterqps [rbp+xmm8*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm15
vscatterqps [r12+xmm8*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm15
vscatterqps [r13+xmm8*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm15
vscatterqps [eax+xmm8*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm15
vscatterqps [r12d+xmm8*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm15
vscatterqps [rax+xmm8*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm15
vscatterqps [rax+xmm8*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm15
vscatterqps [rax+xmm8*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm15
vscatterqps [rax+xmm8*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm15
vscatterqps [rax+xmm8*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm15
vscatterqps [xmm16]{k1},xmm15
vscatterqps dword ptr [xmm16]{k1},xmm15
vscatterqps [xmm16*4+64]{k1},xmm15
vscatterqps dword ptr [xmm16*4+64]{k1},xmm15
vscatterqps [rax+xmm16]{k1},xmm15
vscatterqps dword ptr [rax+xmm16]{k1},xmm15
vscatterqps [rbp+xmm16*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm15
vscatterqps [r12+xmm16*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm15
vscatterqps [r13+xmm16*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm15
vscatterqps [eax+xmm16*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm15
vscatterqps [r12d+xmm16*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm15
vscatterqps [rax+xmm16*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm15
vscatterqps [rax+xmm16*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm15
vscatterqps [rax+xmm16*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm15
vscatterqps [rax+xmm16*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm15
vscatterqps [rax+xmm16*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm15
vscatterqps [xmm23]{k1},xmm15
vscatterqps dword ptr [xmm23]{k1},xmm15
vscatterqps [xmm23*4+64]{k1},xmm15
vscatterqps dword ptr [xmm23*4+64]{k1},xmm15
vscatterqps [rax+xmm23]{k1},xmm15
vscatterqps dword ptr [rax+xmm23]{k1},xmm15
vscatterqps [rbp+xmm23*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm15
vscatterqps [r12+xmm23*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm15
vscatterqps [r13+xmm23*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm15
vscatterqps [eax+xmm23*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm15
vscatterqps [r12d+xmm23*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm15
vscatterqps [rax+xmm23*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm15
vscatterqps [rax+xmm23*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm15
vscatterqps [rax+xmm23*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm15
vscatterqps [rax+xmm23*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm15
vscatterqps [rax+xmm23*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm15
vscatterqps [xmm24]{k1},xmm15
vscatterqps dword ptr [xmm24]{k1},xmm15
vscatterqps [xmm24*4+64]{k1},xmm15
vscatterqps dword ptr [xmm24*4+64]{k1},xmm15
vscatterqps [rax+xmm24]{k1},xmm15
vscatterqps dword ptr [rax+xmm24]{k1},xmm15
vscatterqps [rbp+xmm24*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm15
vscatterqps [r12+xmm24*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm15
vscatterqps [r13+xmm24*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm15
vscatterqps [eax+xmm24*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm15
vscatterqps [r12d+xmm24*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm15
vscatterqps [rax+xmm24*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm15
vscatterqps [rax+xmm24*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm15
vscatterqps [rax+xmm24*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm15
vscatterqps [rax+xmm24*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm15
vscatterqps [rax+xmm24*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm15
vscatterqps [xmm31]{k1},xmm15
vscatterqps dword ptr [xmm31]{k1},xmm15
vscatterqps [xmm31*4+64]{k1},xmm15
vscatterqps dword ptr [xmm31*4+64]{k1},xmm15
vscatterqps [rax+xmm31]{k1},xmm15
vscatterqps dword ptr [rax+xmm31]{k1},xmm15
vscatterqps [rbp+xmm31*2]{k1},xmm15
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm15
vscatterqps [r12+xmm31*4+64]{k1},xmm15
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm15
vscatterqps [r13+xmm31*8-128]{k1},xmm15
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm15
vscatterqps [eax+xmm31*4+508]{k1},xmm15
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm15
vscatterqps [r12d+xmm31*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm15
vscatterqps [rax+xmm31*4+1]{k1},xmm15
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm15
vscatterqps [rax+xmm31*4+508]{k1},xmm15
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm15
vscatterqps [rax+xmm31*4+512]{k1},xmm15
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm15
vscatterqps [rax+xmm31*4-512]{k1},xmm15
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm15
vscatterqps [rax+xmm31*4-516]{k1},xmm15
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm15
vscatterqps [xmm0]{k1},xmm16
vscatterqps dword ptr [xmm0]{k1},xmm16
vscatterqps [xmm0*4+64]{k1},xmm16
vscatterqps dword ptr [xmm0*4+64]{k1},xmm16
vscatterqps [rax+xmm0]{k1},xmm16
vscatterqps dword ptr [rax+xmm0]{k1},xmm16
vscatterqps [rbp+xmm0*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm16
vscatterqps [r12+xmm0*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm16
vscatterqps [r13+xmm0*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm16
vscatterqps [eax+xmm0*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm16
vscatterqps [r12d+xmm0*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm16
vscatterqps [rax+xmm0*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm16
vscatterqps [rax+xmm0*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm16
vscatterqps [rax+xmm0*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm16
vscatterqps [rax+xmm0*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm16
vscatterqps [rax+xmm0*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm16
vscatterqps [xmm7]{k1},xmm16
vscatterqps dword ptr [xmm7]{k1},xmm16
vscatterqps [xmm7*4+64]{k1},xmm16
vscatterqps dword ptr [xmm7*4+64]{k1},xmm16
vscatterqps [rax+xmm7]{k1},xmm16
vscatterqps dword ptr [rax+xmm7]{k1},xmm16
vscatterqps [rbp+xmm7*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm16
vscatterqps [r12+xmm7*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm16
vscatterqps [r13+xmm7*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm16
vscatterqps [eax+xmm7*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm16
vscatterqps [r12d+xmm7*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm16
vscatterqps [rax+xmm7*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm16
vscatterqps [rax+xmm7*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm16
vscatterqps [rax+xmm7*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm16
vscatterqps [rax+xmm7*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm16
vscatterqps [rax+xmm7*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm16
vscatterqps [xmm8]{k1},xmm16
vscatterqps dword ptr [xmm8]{k1},xmm16
vscatterqps [xmm8*4+64]{k1},xmm16
vscatterqps dword ptr [xmm8*4+64]{k1},xmm16
vscatterqps [rax+xmm8]{k1},xmm16
vscatterqps dword ptr [rax+xmm8]{k1},xmm16
vscatterqps [rbp+xmm8*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm16
vscatterqps [r12+xmm8*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm16
vscatterqps [r13+xmm8*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm16
vscatterqps [eax+xmm8*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm16
vscatterqps [r12d+xmm8*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm16
vscatterqps [rax+xmm8*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm16
vscatterqps [rax+xmm8*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm16
vscatterqps [rax+xmm8*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm16
vscatterqps [rax+xmm8*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm16
vscatterqps [rax+xmm8*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm16
vscatterqps [xmm15]{k1},xmm16
vscatterqps dword ptr [xmm15]{k1},xmm16
vscatterqps [xmm15*4+64]{k1},xmm16
vscatterqps dword ptr [xmm15*4+64]{k1},xmm16
vscatterqps [rax+xmm15]{k1},xmm16
vscatterqps dword ptr [rax+xmm15]{k1},xmm16
vscatterqps [rbp+xmm15*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm16
vscatterqps [r12+xmm15*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm16
vscatterqps [r13+xmm15*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm16
vscatterqps [eax+xmm15*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm16
vscatterqps [r12d+xmm15*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm16
vscatterqps [rax+xmm15*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm16
vscatterqps [rax+xmm15*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm16
vscatterqps [rax+xmm15*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm16
vscatterqps [rax+xmm15*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm16
vscatterqps [rax+xmm15*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm16
vscatterqps [xmm23]{k1},xmm16
vscatterqps dword ptr [xmm23]{k1},xmm16
vscatterqps [xmm23*4+64]{k1},xmm16
vscatterqps dword ptr [xmm23*4+64]{k1},xmm16
vscatterqps [rax+xmm23]{k1},xmm16
vscatterqps dword ptr [rax+xmm23]{k1},xmm16
vscatterqps [rbp+xmm23*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm16
vscatterqps [r12+xmm23*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm16
vscatterqps [r13+xmm23*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm16
vscatterqps [eax+xmm23*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm16
vscatterqps [r12d+xmm23*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm16
vscatterqps [rax+xmm23*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm16
vscatterqps [rax+xmm23*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm16
vscatterqps [rax+xmm23*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm16
vscatterqps [rax+xmm23*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm16
vscatterqps [rax+xmm23*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm16
vscatterqps [xmm24]{k1},xmm16
vscatterqps dword ptr [xmm24]{k1},xmm16
vscatterqps [xmm24*4+64]{k1},xmm16
vscatterqps dword ptr [xmm24*4+64]{k1},xmm16
vscatterqps [rax+xmm24]{k1},xmm16
vscatterqps dword ptr [rax+xmm24]{k1},xmm16
vscatterqps [rbp+xmm24*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm16
vscatterqps [r12+xmm24*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm16
vscatterqps [r13+xmm24*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm16
vscatterqps [eax+xmm24*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm16
vscatterqps [r12d+xmm24*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm16
vscatterqps [rax+xmm24*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm16
vscatterqps [rax+xmm24*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm16
vscatterqps [rax+xmm24*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm16
vscatterqps [rax+xmm24*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm16
vscatterqps [rax+xmm24*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm16
vscatterqps [xmm31]{k1},xmm16
vscatterqps dword ptr [xmm31]{k1},xmm16
vscatterqps [xmm31*4+64]{k1},xmm16
vscatterqps dword ptr [xmm31*4+64]{k1},xmm16
vscatterqps [rax+xmm31]{k1},xmm16
vscatterqps dword ptr [rax+xmm31]{k1},xmm16
vscatterqps [rbp+xmm31*2]{k1},xmm16
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm16
vscatterqps [r12+xmm31*4+64]{k1},xmm16
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm16
vscatterqps [r13+xmm31*8-128]{k1},xmm16
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm16
vscatterqps [eax+xmm31*4+508]{k1},xmm16
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm16
vscatterqps [r12d+xmm31*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm16
vscatterqps [rax+xmm31*4+1]{k1},xmm16
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm16
vscatterqps [rax+xmm31*4+508]{k1},xmm16
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm16
vscatterqps [rax+xmm31*4+512]{k1},xmm16
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm16
vscatterqps [rax+xmm31*4-512]{k1},xmm16
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm16
vscatterqps [rax+xmm31*4-516]{k1},xmm16
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm16
vscatterqps [xmm0]{k1},xmm23
vscatterqps dword ptr [xmm0]{k1},xmm23
vscatterqps [xmm0*4+64]{k1},xmm23
vscatterqps dword ptr [xmm0*4+64]{k1},xmm23
vscatterqps [rax+xmm0]{k1},xmm23
vscatterqps dword ptr [rax+xmm0]{k1},xmm23
vscatterqps [rbp+xmm0*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm23
vscatterqps [r12+xmm0*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm23
vscatterqps [r13+xmm0*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm23
vscatterqps [eax+xmm0*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm23
vscatterqps [r12d+xmm0*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm23
vscatterqps [rax+xmm0*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm23
vscatterqps [rax+xmm0*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm23
vscatterqps [rax+xmm0*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm23
vscatterqps [rax+xmm0*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm23
vscatterqps [rax+xmm0*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm23
vscatterqps [xmm7]{k1},xmm23
vscatterqps dword ptr [xmm7]{k1},xmm23
vscatterqps [xmm7*4+64]{k1},xmm23
vscatterqps dword ptr [xmm7*4+64]{k1},xmm23
vscatterqps [rax+xmm7]{k1},xmm23
vscatterqps dword ptr [rax+xmm7]{k1},xmm23
vscatterqps [rbp+xmm7*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm23
vscatterqps [r12+xmm7*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm23
vscatterqps [r13+xmm7*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm23
vscatterqps [eax+xmm7*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm23
vscatterqps [r12d+xmm7*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm23
vscatterqps [rax+xmm7*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm23
vscatterqps [rax+xmm7*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm23
vscatterqps [rax+xmm7*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm23
vscatterqps [rax+xmm7*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm23
vscatterqps [rax+xmm7*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm23
vscatterqps [xmm8]{k1},xmm23
vscatterqps dword ptr [xmm8]{k1},xmm23
vscatterqps [xmm8*4+64]{k1},xmm23
vscatterqps dword ptr [xmm8*4+64]{k1},xmm23
vscatterqps [rax+xmm8]{k1},xmm23
vscatterqps dword ptr [rax+xmm8]{k1},xmm23
vscatterqps [rbp+xmm8*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm23
vscatterqps [r12+xmm8*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm23
vscatterqps [r13+xmm8*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm23
vscatterqps [eax+xmm8*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm23
vscatterqps [r12d+xmm8*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm23
vscatterqps [rax+xmm8*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm23
vscatterqps [rax+xmm8*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm23
vscatterqps [rax+xmm8*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm23
vscatterqps [rax+xmm8*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm23
vscatterqps [rax+xmm8*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm23
vscatterqps [xmm15]{k1},xmm23
vscatterqps dword ptr [xmm15]{k1},xmm23
vscatterqps [xmm15*4+64]{k1},xmm23
vscatterqps dword ptr [xmm15*4+64]{k1},xmm23
vscatterqps [rax+xmm15]{k1},xmm23
vscatterqps dword ptr [rax+xmm15]{k1},xmm23
vscatterqps [rbp+xmm15*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm23
vscatterqps [r12+xmm15*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm23
vscatterqps [r13+xmm15*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm23
vscatterqps [eax+xmm15*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm23
vscatterqps [r12d+xmm15*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm23
vscatterqps [rax+xmm15*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm23
vscatterqps [rax+xmm15*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm23
vscatterqps [rax+xmm15*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm23
vscatterqps [rax+xmm15*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm23
vscatterqps [rax+xmm15*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm23
vscatterqps [xmm16]{k1},xmm23
vscatterqps dword ptr [xmm16]{k1},xmm23
vscatterqps [xmm16*4+64]{k1},xmm23
vscatterqps dword ptr [xmm16*4+64]{k1},xmm23
vscatterqps [rax+xmm16]{k1},xmm23
vscatterqps dword ptr [rax+xmm16]{k1},xmm23
vscatterqps [rbp+xmm16*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm23
vscatterqps [r12+xmm16*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm23
vscatterqps [r13+xmm16*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm23
vscatterqps [eax+xmm16*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm23
vscatterqps [r12d+xmm16*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm23
vscatterqps [rax+xmm16*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm23
vscatterqps [rax+xmm16*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm23
vscatterqps [rax+xmm16*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm23
vscatterqps [rax+xmm16*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm23
vscatterqps [rax+xmm16*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm23
vscatterqps [xmm24]{k1},xmm23
vscatterqps dword ptr [xmm24]{k1},xmm23
vscatterqps [xmm24*4+64]{k1},xmm23
vscatterqps dword ptr [xmm24*4+64]{k1},xmm23
vscatterqps [rax+xmm24]{k1},xmm23
vscatterqps dword ptr [rax+xmm24]{k1},xmm23
vscatterqps [rbp+xmm24*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm23
vscatterqps [r12+xmm24*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm23
vscatterqps [r13+xmm24*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm23
vscatterqps [eax+xmm24*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm23
vscatterqps [r12d+xmm24*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm23
vscatterqps [rax+xmm24*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm23
vscatterqps [rax+xmm24*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm23
vscatterqps [rax+xmm24*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm23
vscatterqps [rax+xmm24*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm23
vscatterqps [rax+xmm24*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm23
vscatterqps [xmm31]{k1},xmm23
vscatterqps dword ptr [xmm31]{k1},xmm23
vscatterqps [xmm31*4+64]{k1},xmm23
vscatterqps dword ptr [xmm31*4+64]{k1},xmm23
vscatterqps [rax+xmm31]{k1},xmm23
vscatterqps dword ptr [rax+xmm31]{k1},xmm23
vscatterqps [rbp+xmm31*2]{k1},xmm23
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm23
vscatterqps [r12+xmm31*4+64]{k1},xmm23
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm23
vscatterqps [r13+xmm31*8-128]{k1},xmm23
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm23
vscatterqps [eax+xmm31*4+508]{k1},xmm23
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm23
vscatterqps [r12d+xmm31*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm23
vscatterqps [rax+xmm31*4+1]{k1},xmm23
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm23
vscatterqps [rax+xmm31*4+508]{k1},xmm23
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm23
vscatterqps [rax+xmm31*4+512]{k1},xmm23
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm23
vscatterqps [rax+xmm31*4-512]{k1},xmm23
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm23
vscatterqps [rax+xmm31*4-516]{k1},xmm23
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm23
vscatterqps [xmm0]{k1},xmm24
vscatterqps dword ptr [xmm0]{k1},xmm24
vscatterqps [xmm0*4+64]{k1},xmm24
vscatterqps dword ptr [xmm0*4+64]{k1},xmm24
vscatterqps [rax+xmm0]{k1},xmm24
vscatterqps dword ptr [rax+xmm0]{k1},xmm24
vscatterqps [rbp+xmm0*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm24
vscatterqps [r12+xmm0*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm24
vscatterqps [r13+xmm0*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm24
vscatterqps [eax+xmm0*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm24
vscatterqps [r12d+xmm0*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm24
vscatterqps [rax+xmm0*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm24
vscatterqps [rax+xmm0*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm24
vscatterqps [rax+xmm0*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm24
vscatterqps [rax+xmm0*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm24
vscatterqps [rax+xmm0*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm24
vscatterqps [xmm7]{k1},xmm24
vscatterqps dword ptr [xmm7]{k1},xmm24
vscatterqps [xmm7*4+64]{k1},xmm24
vscatterqps dword ptr [xmm7*4+64]{k1},xmm24
vscatterqps [rax+xmm7]{k1},xmm24
vscatterqps dword ptr [rax+xmm7]{k1},xmm24
vscatterqps [rbp+xmm7*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm24
vscatterqps [r12+xmm7*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm24
vscatterqps [r13+xmm7*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm24
vscatterqps [eax+xmm7*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm24
vscatterqps [r12d+xmm7*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm24
vscatterqps [rax+xmm7*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm24
vscatterqps [rax+xmm7*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm24
vscatterqps [rax+xmm7*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm24
vscatterqps [rax+xmm7*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm24
vscatterqps [rax+xmm7*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm24
vscatterqps [xmm8]{k1},xmm24
vscatterqps dword ptr [xmm8]{k1},xmm24
vscatterqps [xmm8*4+64]{k1},xmm24
vscatterqps dword ptr [xmm8*4+64]{k1},xmm24
vscatterqps [rax+xmm8]{k1},xmm24
vscatterqps dword ptr [rax+xmm8]{k1},xmm24
vscatterqps [rbp+xmm8*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm24
vscatterqps [r12+xmm8*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm24
vscatterqps [r13+xmm8*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm24
vscatterqps [eax+xmm8*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm24
vscatterqps [r12d+xmm8*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm24
vscatterqps [rax+xmm8*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm24
vscatterqps [rax+xmm8*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm24
vscatterqps [rax+xmm8*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm24
vscatterqps [rax+xmm8*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm24
vscatterqps [rax+xmm8*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm24
vscatterqps [xmm15]{k1},xmm24
vscatterqps dword ptr [xmm15]{k1},xmm24
vscatterqps [xmm15*4+64]{k1},xmm24
vscatterqps dword ptr [xmm15*4+64]{k1},xmm24
vscatterqps [rax+xmm15]{k1},xmm24
vscatterqps dword ptr [rax+xmm15]{k1},xmm24
vscatterqps [rbp+xmm15*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm24
vscatterqps [r12+xmm15*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm24
vscatterqps [r13+xmm15*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm24
vscatterqps [eax+xmm15*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm24
vscatterqps [r12d+xmm15*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm24
vscatterqps [rax+xmm15*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm24
vscatterqps [rax+xmm15*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm24
vscatterqps [rax+xmm15*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm24
vscatterqps [rax+xmm15*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm24
vscatterqps [rax+xmm15*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm24
vscatterqps [xmm16]{k1},xmm24
vscatterqps dword ptr [xmm16]{k1},xmm24
vscatterqps [xmm16*4+64]{k1},xmm24
vscatterqps dword ptr [xmm16*4+64]{k1},xmm24
vscatterqps [rax+xmm16]{k1},xmm24
vscatterqps dword ptr [rax+xmm16]{k1},xmm24
vscatterqps [rbp+xmm16*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm24
vscatterqps [r12+xmm16*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm24
vscatterqps [r13+xmm16*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm24
vscatterqps [eax+xmm16*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm24
vscatterqps [r12d+xmm16*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm24
vscatterqps [rax+xmm16*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm24
vscatterqps [rax+xmm16*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm24
vscatterqps [rax+xmm16*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm24
vscatterqps [rax+xmm16*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm24
vscatterqps [rax+xmm16*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm24
vscatterqps [xmm23]{k1},xmm24
vscatterqps dword ptr [xmm23]{k1},xmm24
vscatterqps [xmm23*4+64]{k1},xmm24
vscatterqps dword ptr [xmm23*4+64]{k1},xmm24
vscatterqps [rax+xmm23]{k1},xmm24
vscatterqps dword ptr [rax+xmm23]{k1},xmm24
vscatterqps [rbp+xmm23*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm24
vscatterqps [r12+xmm23*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm24
vscatterqps [r13+xmm23*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm24
vscatterqps [eax+xmm23*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm24
vscatterqps [r12d+xmm23*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm24
vscatterqps [rax+xmm23*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm24
vscatterqps [rax+xmm23*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm24
vscatterqps [rax+xmm23*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm24
vscatterqps [rax+xmm23*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm24
vscatterqps [rax+xmm23*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm24
vscatterqps [xmm31]{k1},xmm24
vscatterqps dword ptr [xmm31]{k1},xmm24
vscatterqps [xmm31*4+64]{k1},xmm24
vscatterqps dword ptr [xmm31*4+64]{k1},xmm24
vscatterqps [rax+xmm31]{k1},xmm24
vscatterqps dword ptr [rax+xmm31]{k1},xmm24
vscatterqps [rbp+xmm31*2]{k1},xmm24
vscatterqps dword ptr [rbp+xmm31*2]{k1},xmm24
vscatterqps [r12+xmm31*4+64]{k1},xmm24
vscatterqps dword ptr [r12+xmm31*4+64]{k1},xmm24
vscatterqps [r13+xmm31*8-128]{k1},xmm24
vscatterqps dword ptr [r13+xmm31*8-128]{k1},xmm24
vscatterqps [eax+xmm31*4+508]{k1},xmm24
vscatterqps dword ptr [eax+xmm31*4+508]{k1},xmm24
vscatterqps [r12d+xmm31*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+xmm31*2-512]{k1},xmm24
vscatterqps [rax+xmm31*4+1]{k1},xmm24
vscatterqps dword ptr [rax+xmm31*4+1]{k1},xmm24
vscatterqps [rax+xmm31*4+508]{k1},xmm24
vscatterqps dword ptr [rax+xmm31*4+508]{k1},xmm24
vscatterqps [rax+xmm31*4+512]{k1},xmm24
vscatterqps dword ptr [rax+xmm31*4+512]{k1},xmm24
vscatterqps [rax+xmm31*4-512]{k1},xmm24
vscatterqps dword ptr [rax+xmm31*4-512]{k1},xmm24
vscatterqps [rax+xmm31*4-516]{k1},xmm24
vscatterqps dword ptr [rax+xmm31*4-516]{k1},xmm24
vscatterqps [xmm0]{k1},xmm31
vscatterqps dword ptr [xmm0]{k1},xmm31
vscatterqps [xmm0*4+64]{k1},xmm31
vscatterqps dword ptr [xmm0*4+64]{k1},xmm31
vscatterqps [rax+xmm0]{k1},xmm31
vscatterqps dword ptr [rax+xmm0]{k1},xmm31
vscatterqps [rbp+xmm0*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm0*2]{k1},xmm31
vscatterqps [r12+xmm0*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm0*4+64]{k1},xmm31
vscatterqps [r13+xmm0*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm0*8-128]{k1},xmm31
vscatterqps [eax+xmm0*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm31
vscatterqps [r12d+xmm0*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm0*2-512]{k1},xmm31
vscatterqps [rax+xmm0*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm0*4+1]{k1},xmm31
vscatterqps [rax+xmm0*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm0*4+508]{k1},xmm31
vscatterqps [rax+xmm0*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm0*4+512]{k1},xmm31
vscatterqps [rax+xmm0*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm0*4-512]{k1},xmm31
vscatterqps [rax+xmm0*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm0*4-516]{k1},xmm31
vscatterqps [xmm7]{k1},xmm31
vscatterqps dword ptr [xmm7]{k1},xmm31
vscatterqps [xmm7*4+64]{k1},xmm31
vscatterqps dword ptr [xmm7*4+64]{k1},xmm31
vscatterqps [rax+xmm7]{k1},xmm31
vscatterqps dword ptr [rax+xmm7]{k1},xmm31
vscatterqps [rbp+xmm7*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm7*2]{k1},xmm31
vscatterqps [r12+xmm7*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm7*4+64]{k1},xmm31
vscatterqps [r13+xmm7*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm7*8-128]{k1},xmm31
vscatterqps [eax+xmm7*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm31
vscatterqps [r12d+xmm7*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm7*2-512]{k1},xmm31
vscatterqps [rax+xmm7*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm7*4+1]{k1},xmm31
vscatterqps [rax+xmm7*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm7*4+508]{k1},xmm31
vscatterqps [rax+xmm7*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm7*4+512]{k1},xmm31
vscatterqps [rax+xmm7*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm7*4-512]{k1},xmm31
vscatterqps [rax+xmm7*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm7*4-516]{k1},xmm31
vscatterqps [xmm8]{k1},xmm31
vscatterqps dword ptr [xmm8]{k1},xmm31
vscatterqps [xmm8*4+64]{k1},xmm31
vscatterqps dword ptr [xmm8*4+64]{k1},xmm31
vscatterqps [rax+xmm8]{k1},xmm31
vscatterqps dword ptr [rax+xmm8]{k1},xmm31
vscatterqps [rbp+xmm8*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm8*2]{k1},xmm31
vscatterqps [r12+xmm8*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm8*4+64]{k1},xmm31
vscatterqps [r13+xmm8*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm8*8-128]{k1},xmm31
vscatterqps [eax+xmm8*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm8*4+508]{k1},xmm31
vscatterqps [r12d+xmm8*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm8*2-512]{k1},xmm31
vscatterqps [rax+xmm8*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm8*4+1]{k1},xmm31
vscatterqps [rax+xmm8*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm8*4+508]{k1},xmm31
vscatterqps [rax+xmm8*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm8*4+512]{k1},xmm31
vscatterqps [rax+xmm8*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm8*4-512]{k1},xmm31
vscatterqps [rax+xmm8*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm8*4-516]{k1},xmm31
vscatterqps [xmm15]{k1},xmm31
vscatterqps dword ptr [xmm15]{k1},xmm31
vscatterqps [xmm15*4+64]{k1},xmm31
vscatterqps dword ptr [xmm15*4+64]{k1},xmm31
vscatterqps [rax+xmm15]{k1},xmm31
vscatterqps dword ptr [rax+xmm15]{k1},xmm31
vscatterqps [rbp+xmm15*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm15*2]{k1},xmm31
vscatterqps [r12+xmm15*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm15*4+64]{k1},xmm31
vscatterqps [r13+xmm15*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm15*8-128]{k1},xmm31
vscatterqps [eax+xmm15*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm15*4+508]{k1},xmm31
vscatterqps [r12d+xmm15*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm15*2-512]{k1},xmm31
vscatterqps [rax+xmm15*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm15*4+1]{k1},xmm31
vscatterqps [rax+xmm15*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm15*4+508]{k1},xmm31
vscatterqps [rax+xmm15*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm15*4+512]{k1},xmm31
vscatterqps [rax+xmm15*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm15*4-512]{k1},xmm31
vscatterqps [rax+xmm15*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm15*4-516]{k1},xmm31
vscatterqps [xmm16]{k1},xmm31
vscatterqps dword ptr [xmm16]{k1},xmm31
vscatterqps [xmm16*4+64]{k1},xmm31
vscatterqps dword ptr [xmm16*4+64]{k1},xmm31
vscatterqps [rax+xmm16]{k1},xmm31
vscatterqps dword ptr [rax+xmm16]{k1},xmm31
vscatterqps [rbp+xmm16*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm16*2]{k1},xmm31
vscatterqps [r12+xmm16*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm16*4+64]{k1},xmm31
vscatterqps [r13+xmm16*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm16*8-128]{k1},xmm31
vscatterqps [eax+xmm16*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm16*4+508]{k1},xmm31
vscatterqps [r12d+xmm16*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm16*2-512]{k1},xmm31
vscatterqps [rax+xmm16*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm16*4+1]{k1},xmm31
vscatterqps [rax+xmm16*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm16*4+508]{k1},xmm31
vscatterqps [rax+xmm16*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm16*4+512]{k1},xmm31
vscatterqps [rax+xmm16*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm16*4-512]{k1},xmm31
vscatterqps [rax+xmm16*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm16*4-516]{k1},xmm31
vscatterqps [xmm23]{k1},xmm31
vscatterqps dword ptr [xmm23]{k1},xmm31
vscatterqps [xmm23*4+64]{k1},xmm31
vscatterqps dword ptr [xmm23*4+64]{k1},xmm31
vscatterqps [rax+xmm23]{k1},xmm31
vscatterqps dword ptr [rax+xmm23]{k1},xmm31
vscatterqps [rbp+xmm23*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm23*2]{k1},xmm31
vscatterqps [r12+xmm23*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm23*4+64]{k1},xmm31
vscatterqps [r13+xmm23*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm23*8-128]{k1},xmm31
vscatterqps [eax+xmm23*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm23*4+508]{k1},xmm31
vscatterqps [r12d+xmm23*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm23*2-512]{k1},xmm31
vscatterqps [rax+xmm23*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm23*4+1]{k1},xmm31
vscatterqps [rax+xmm23*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm23*4+508]{k1},xmm31
vscatterqps [rax+xmm23*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm23*4+512]{k1},xmm31
vscatterqps [rax+xmm23*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm23*4-512]{k1},xmm31
vscatterqps [rax+xmm23*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm23*4-516]{k1},xmm31
vscatterqps [xmm24]{k1},xmm31
vscatterqps dword ptr [xmm24]{k1},xmm31
vscatterqps [xmm24*4+64]{k1},xmm31
vscatterqps dword ptr [xmm24*4+64]{k1},xmm31
vscatterqps [rax+xmm24]{k1},xmm31
vscatterqps dword ptr [rax+xmm24]{k1},xmm31
vscatterqps [rbp+xmm24*2]{k1},xmm31
vscatterqps dword ptr [rbp+xmm24*2]{k1},xmm31
vscatterqps [r12+xmm24*4+64]{k1},xmm31
vscatterqps dword ptr [r12+xmm24*4+64]{k1},xmm31
vscatterqps [r13+xmm24*8-128]{k1},xmm31
vscatterqps dword ptr [r13+xmm24*8-128]{k1},xmm31
vscatterqps [eax+xmm24*4+508]{k1},xmm31
vscatterqps dword ptr [eax+xmm24*4+508]{k1},xmm31
vscatterqps [r12d+xmm24*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+xmm24*2-512]{k1},xmm31
vscatterqps [rax+xmm24*4+1]{k1},xmm31
vscatterqps dword ptr [rax+xmm24*4+1]{k1},xmm31
vscatterqps [rax+xmm24*4+508]{k1},xmm31
vscatterqps dword ptr [rax+xmm24*4+508]{k1},xmm31
vscatterqps [rax+xmm24*4+512]{k1},xmm31
vscatterqps dword ptr [rax+xmm24*4+512]{k1},xmm31
vscatterqps [rax+xmm24*4-512]{k1},xmm31
vscatterqps dword ptr [rax+xmm24*4-512]{k1},xmm31
vscatterqps [rax+xmm24*4-516]{k1},xmm31
vscatterqps dword ptr [rax+xmm24*4-516]{k1},xmm31
vscatterqps [ymm7]{k1},xmm0
vscatterqps dword ptr [ymm7]{k1},xmm0
vscatterqps [ymm7*4+64]{k1},xmm0
vscatterqps dword ptr [ymm7*4+64]{k1},xmm0
vscatterqps [rax+ymm7]{k1},xmm0
vscatterqps dword ptr [rax+ymm7]{k1},xmm0
vscatterqps [rbp+ymm7*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm0
vscatterqps [r12+ymm7*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm0
vscatterqps [r13+ymm7*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm0
vscatterqps [eax+ymm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm0
vscatterqps [r12d+ymm7*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm0
vscatterqps [rax+ymm7*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm0
vscatterqps [rax+ymm7*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm0
vscatterqps [rax+ymm7*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm0
vscatterqps [rax+ymm7*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm0
vscatterqps [rax+ymm7*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm0
vscatterqps [ymm8]{k1},xmm0
vscatterqps dword ptr [ymm8]{k1},xmm0
vscatterqps [ymm8*4+64]{k1},xmm0
vscatterqps dword ptr [ymm8*4+64]{k1},xmm0
vscatterqps [rax+ymm8]{k1},xmm0
vscatterqps dword ptr [rax+ymm8]{k1},xmm0
vscatterqps [rbp+ymm8*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm0
vscatterqps [r12+ymm8*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm0
vscatterqps [r13+ymm8*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm0
vscatterqps [eax+ymm8*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm0
vscatterqps [r12d+ymm8*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm0
vscatterqps [rax+ymm8*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm0
vscatterqps [rax+ymm8*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm0
vscatterqps [rax+ymm8*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm0
vscatterqps [rax+ymm8*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm0
vscatterqps [rax+ymm8*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm0
vscatterqps [ymm15]{k1},xmm0
vscatterqps dword ptr [ymm15]{k1},xmm0
vscatterqps [ymm15*4+64]{k1},xmm0
vscatterqps dword ptr [ymm15*4+64]{k1},xmm0
vscatterqps [rax+ymm15]{k1},xmm0
vscatterqps dword ptr [rax+ymm15]{k1},xmm0
vscatterqps [rbp+ymm15*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm0
vscatterqps [r12+ymm15*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm0
vscatterqps [r13+ymm15*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm0
vscatterqps [eax+ymm15*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm0
vscatterqps [r12d+ymm15*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm0
vscatterqps [rax+ymm15*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm0
vscatterqps [rax+ymm15*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm0
vscatterqps [rax+ymm15*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm0
vscatterqps [rax+ymm15*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm0
vscatterqps [rax+ymm15*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm0
vscatterqps [ymm16]{k1},xmm0
vscatterqps dword ptr [ymm16]{k1},xmm0
vscatterqps [ymm16*4+64]{k1},xmm0
vscatterqps dword ptr [ymm16*4+64]{k1},xmm0
vscatterqps [rax+ymm16]{k1},xmm0
vscatterqps dword ptr [rax+ymm16]{k1},xmm0
vscatterqps [rbp+ymm16*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm0
vscatterqps [r12+ymm16*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm0
vscatterqps [r13+ymm16*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm0
vscatterqps [eax+ymm16*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm0
vscatterqps [r12d+ymm16*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm0
vscatterqps [rax+ymm16*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm0
vscatterqps [rax+ymm16*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm0
vscatterqps [rax+ymm16*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm0
vscatterqps [rax+ymm16*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm0
vscatterqps [rax+ymm16*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm0
vscatterqps [ymm23]{k1},xmm0
vscatterqps dword ptr [ymm23]{k1},xmm0
vscatterqps [ymm23*4+64]{k1},xmm0
vscatterqps dword ptr [ymm23*4+64]{k1},xmm0
vscatterqps [rax+ymm23]{k1},xmm0
vscatterqps dword ptr [rax+ymm23]{k1},xmm0
vscatterqps [rbp+ymm23*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm0
vscatterqps [r12+ymm23*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm0
vscatterqps [r13+ymm23*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm0
vscatterqps [eax+ymm23*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm0
vscatterqps [r12d+ymm23*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm0
vscatterqps [rax+ymm23*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm0
vscatterqps [rax+ymm23*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm0
vscatterqps [rax+ymm23*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm0
vscatterqps [rax+ymm23*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm0
vscatterqps [rax+ymm23*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm0
vscatterqps [ymm24]{k1},xmm0
vscatterqps dword ptr [ymm24]{k1},xmm0
vscatterqps [ymm24*4+64]{k1},xmm0
vscatterqps dword ptr [ymm24*4+64]{k1},xmm0
vscatterqps [rax+ymm24]{k1},xmm0
vscatterqps dword ptr [rax+ymm24]{k1},xmm0
vscatterqps [rbp+ymm24*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm0
vscatterqps [r12+ymm24*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm0
vscatterqps [r13+ymm24*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm0
vscatterqps [eax+ymm24*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm0
vscatterqps [r12d+ymm24*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm0
vscatterqps [rax+ymm24*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm0
vscatterqps [rax+ymm24*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm0
vscatterqps [rax+ymm24*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm0
vscatterqps [rax+ymm24*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm0
vscatterqps [rax+ymm24*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm0
vscatterqps [ymm31]{k1},xmm0
vscatterqps dword ptr [ymm31]{k1},xmm0
vscatterqps [ymm31*4+64]{k1},xmm0
vscatterqps dword ptr [ymm31*4+64]{k1},xmm0
vscatterqps [rax+ymm31]{k1},xmm0
vscatterqps dword ptr [rax+ymm31]{k1},xmm0
vscatterqps [rbp+ymm31*2]{k1},xmm0
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm0
vscatterqps [r12+ymm31*4+64]{k1},xmm0
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm0
vscatterqps [r13+ymm31*8-128]{k1},xmm0
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm0
vscatterqps [eax+ymm31*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm0
vscatterqps [r12d+ymm31*2-512]{k1},xmm0
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm0
vscatterqps [rax+ymm31*4+1]{k1},xmm0
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm0
vscatterqps [rax+ymm31*4+508]{k1},xmm0
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm0
vscatterqps [rax+ymm31*4+512]{k1},xmm0
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm0
vscatterqps [rax+ymm31*4-512]{k1},xmm0
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm0
vscatterqps [rax+ymm31*4-516]{k1},xmm0
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm0
vscatterqps [ymm0]{k1},xmm7
vscatterqps dword ptr [ymm0]{k1},xmm7
vscatterqps [ymm0*4+64]{k1},xmm7
vscatterqps dword ptr [ymm0*4+64]{k1},xmm7
vscatterqps [rax+ymm0]{k1},xmm7
vscatterqps dword ptr [rax+ymm0]{k1},xmm7
vscatterqps [rbp+ymm0*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm7
vscatterqps [r12+ymm0*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm7
vscatterqps [r13+ymm0*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm7
vscatterqps [eax+ymm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm7
vscatterqps [r12d+ymm0*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm7
vscatterqps [rax+ymm0*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm7
vscatterqps [rax+ymm0*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm7
vscatterqps [rax+ymm0*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm7
vscatterqps [rax+ymm0*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm7
vscatterqps [rax+ymm0*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm7
vscatterqps [ymm8]{k1},xmm7
vscatterqps dword ptr [ymm8]{k1},xmm7
vscatterqps [ymm8*4+64]{k1},xmm7
vscatterqps dword ptr [ymm8*4+64]{k1},xmm7
vscatterqps [rax+ymm8]{k1},xmm7
vscatterqps dword ptr [rax+ymm8]{k1},xmm7
vscatterqps [rbp+ymm8*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm7
vscatterqps [r12+ymm8*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm7
vscatterqps [r13+ymm8*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm7
vscatterqps [eax+ymm8*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm7
vscatterqps [r12d+ymm8*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm7
vscatterqps [rax+ymm8*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm7
vscatterqps [rax+ymm8*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm7
vscatterqps [rax+ymm8*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm7
vscatterqps [rax+ymm8*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm7
vscatterqps [rax+ymm8*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm7
vscatterqps [ymm15]{k1},xmm7
vscatterqps dword ptr [ymm15]{k1},xmm7
vscatterqps [ymm15*4+64]{k1},xmm7
vscatterqps dword ptr [ymm15*4+64]{k1},xmm7
vscatterqps [rax+ymm15]{k1},xmm7
vscatterqps dword ptr [rax+ymm15]{k1},xmm7
vscatterqps [rbp+ymm15*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm7
vscatterqps [r12+ymm15*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm7
vscatterqps [r13+ymm15*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm7
vscatterqps [eax+ymm15*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm7
vscatterqps [r12d+ymm15*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm7
vscatterqps [rax+ymm15*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm7
vscatterqps [rax+ymm15*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm7
vscatterqps [rax+ymm15*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm7
vscatterqps [rax+ymm15*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm7
vscatterqps [rax+ymm15*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm7
vscatterqps [ymm16]{k1},xmm7
vscatterqps dword ptr [ymm16]{k1},xmm7
vscatterqps [ymm16*4+64]{k1},xmm7
vscatterqps dword ptr [ymm16*4+64]{k1},xmm7
vscatterqps [rax+ymm16]{k1},xmm7
vscatterqps dword ptr [rax+ymm16]{k1},xmm7
vscatterqps [rbp+ymm16*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm7
vscatterqps [r12+ymm16*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm7
vscatterqps [r13+ymm16*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm7
vscatterqps [eax+ymm16*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm7
vscatterqps [r12d+ymm16*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm7
vscatterqps [rax+ymm16*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm7
vscatterqps [rax+ymm16*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm7
vscatterqps [rax+ymm16*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm7
vscatterqps [rax+ymm16*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm7
vscatterqps [rax+ymm16*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm7
vscatterqps [ymm23]{k1},xmm7
vscatterqps dword ptr [ymm23]{k1},xmm7
vscatterqps [ymm23*4+64]{k1},xmm7
vscatterqps dword ptr [ymm23*4+64]{k1},xmm7
vscatterqps [rax+ymm23]{k1},xmm7
vscatterqps dword ptr [rax+ymm23]{k1},xmm7
vscatterqps [rbp+ymm23*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm7
vscatterqps [r12+ymm23*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm7
vscatterqps [r13+ymm23*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm7
vscatterqps [eax+ymm23*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm7
vscatterqps [r12d+ymm23*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm7
vscatterqps [rax+ymm23*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm7
vscatterqps [rax+ymm23*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm7
vscatterqps [rax+ymm23*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm7
vscatterqps [rax+ymm23*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm7
vscatterqps [rax+ymm23*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm7
vscatterqps [ymm24]{k1},xmm7
vscatterqps dword ptr [ymm24]{k1},xmm7
vscatterqps [ymm24*4+64]{k1},xmm7
vscatterqps dword ptr [ymm24*4+64]{k1},xmm7
vscatterqps [rax+ymm24]{k1},xmm7
vscatterqps dword ptr [rax+ymm24]{k1},xmm7
vscatterqps [rbp+ymm24*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm7
vscatterqps [r12+ymm24*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm7
vscatterqps [r13+ymm24*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm7
vscatterqps [eax+ymm24*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm7
vscatterqps [r12d+ymm24*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm7
vscatterqps [rax+ymm24*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm7
vscatterqps [rax+ymm24*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm7
vscatterqps [rax+ymm24*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm7
vscatterqps [rax+ymm24*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm7
vscatterqps [rax+ymm24*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm7
vscatterqps [ymm31]{k1},xmm7
vscatterqps dword ptr [ymm31]{k1},xmm7
vscatterqps [ymm31*4+64]{k1},xmm7
vscatterqps dword ptr [ymm31*4+64]{k1},xmm7
vscatterqps [rax+ymm31]{k1},xmm7
vscatterqps dword ptr [rax+ymm31]{k1},xmm7
vscatterqps [rbp+ymm31*2]{k1},xmm7
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm7
vscatterqps [r12+ymm31*4+64]{k1},xmm7
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm7
vscatterqps [r13+ymm31*8-128]{k1},xmm7
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm7
vscatterqps [eax+ymm31*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm7
vscatterqps [r12d+ymm31*2-512]{k1},xmm7
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm7
vscatterqps [rax+ymm31*4+1]{k1},xmm7
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm7
vscatterqps [rax+ymm31*4+508]{k1},xmm7
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm7
vscatterqps [rax+ymm31*4+512]{k1},xmm7
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm7
vscatterqps [rax+ymm31*4-512]{k1},xmm7
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm7
vscatterqps [rax+ymm31*4-516]{k1},xmm7
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm7
vscatterqps [ymm0]{k1},xmm8
vscatterqps dword ptr [ymm0]{k1},xmm8
vscatterqps [ymm0*4+64]{k1},xmm8
vscatterqps dword ptr [ymm0*4+64]{k1},xmm8
vscatterqps [rax+ymm0]{k1},xmm8
vscatterqps dword ptr [rax+ymm0]{k1},xmm8
vscatterqps [rbp+ymm0*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm8
vscatterqps [r12+ymm0*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm8
vscatterqps [r13+ymm0*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm8
vscatterqps [eax+ymm0*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm8
vscatterqps [r12d+ymm0*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm8
vscatterqps [rax+ymm0*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm8
vscatterqps [rax+ymm0*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm8
vscatterqps [rax+ymm0*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm8
vscatterqps [rax+ymm0*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm8
vscatterqps [rax+ymm0*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm8
vscatterqps [ymm7]{k1},xmm8
vscatterqps dword ptr [ymm7]{k1},xmm8
vscatterqps [ymm7*4+64]{k1},xmm8
vscatterqps dword ptr [ymm7*4+64]{k1},xmm8
vscatterqps [rax+ymm7]{k1},xmm8
vscatterqps dword ptr [rax+ymm7]{k1},xmm8
vscatterqps [rbp+ymm7*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm8
vscatterqps [r12+ymm7*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm8
vscatterqps [r13+ymm7*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm8
vscatterqps [eax+ymm7*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm8
vscatterqps [r12d+ymm7*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm8
vscatterqps [rax+ymm7*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm8
vscatterqps [rax+ymm7*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm8
vscatterqps [rax+ymm7*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm8
vscatterqps [rax+ymm7*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm8
vscatterqps [rax+ymm7*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm8
vscatterqps [ymm15]{k1},xmm8
vscatterqps dword ptr [ymm15]{k1},xmm8
vscatterqps [ymm15*4+64]{k1},xmm8
vscatterqps dword ptr [ymm15*4+64]{k1},xmm8
vscatterqps [rax+ymm15]{k1},xmm8
vscatterqps dword ptr [rax+ymm15]{k1},xmm8
vscatterqps [rbp+ymm15*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm8
vscatterqps [r12+ymm15*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm8
vscatterqps [r13+ymm15*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm8
vscatterqps [eax+ymm15*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm8
vscatterqps [r12d+ymm15*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm8
vscatterqps [rax+ymm15*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm8
vscatterqps [rax+ymm15*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm8
vscatterqps [rax+ymm15*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm8
vscatterqps [rax+ymm15*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm8
vscatterqps [rax+ymm15*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm8
vscatterqps [ymm16]{k1},xmm8
vscatterqps dword ptr [ymm16]{k1},xmm8
vscatterqps [ymm16*4+64]{k1},xmm8
vscatterqps dword ptr [ymm16*4+64]{k1},xmm8
vscatterqps [rax+ymm16]{k1},xmm8
vscatterqps dword ptr [rax+ymm16]{k1},xmm8
vscatterqps [rbp+ymm16*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm8
vscatterqps [r12+ymm16*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm8
vscatterqps [r13+ymm16*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm8
vscatterqps [eax+ymm16*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm8
vscatterqps [r12d+ymm16*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm8
vscatterqps [rax+ymm16*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm8
vscatterqps [rax+ymm16*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm8
vscatterqps [rax+ymm16*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm8
vscatterqps [rax+ymm16*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm8
vscatterqps [rax+ymm16*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm8
vscatterqps [ymm23]{k1},xmm8
vscatterqps dword ptr [ymm23]{k1},xmm8
vscatterqps [ymm23*4+64]{k1},xmm8
vscatterqps dword ptr [ymm23*4+64]{k1},xmm8
vscatterqps [rax+ymm23]{k1},xmm8
vscatterqps dword ptr [rax+ymm23]{k1},xmm8
vscatterqps [rbp+ymm23*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm8
vscatterqps [r12+ymm23*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm8
vscatterqps [r13+ymm23*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm8
vscatterqps [eax+ymm23*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm8
vscatterqps [r12d+ymm23*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm8
vscatterqps [rax+ymm23*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm8
vscatterqps [rax+ymm23*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm8
vscatterqps [rax+ymm23*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm8
vscatterqps [rax+ymm23*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm8
vscatterqps [rax+ymm23*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm8
vscatterqps [ymm24]{k1},xmm8
vscatterqps dword ptr [ymm24]{k1},xmm8
vscatterqps [ymm24*4+64]{k1},xmm8
vscatterqps dword ptr [ymm24*4+64]{k1},xmm8
vscatterqps [rax+ymm24]{k1},xmm8
vscatterqps dword ptr [rax+ymm24]{k1},xmm8
vscatterqps [rbp+ymm24*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm8
vscatterqps [r12+ymm24*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm8
vscatterqps [r13+ymm24*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm8
vscatterqps [eax+ymm24*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm8
vscatterqps [r12d+ymm24*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm8
vscatterqps [rax+ymm24*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm8
vscatterqps [rax+ymm24*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm8
vscatterqps [rax+ymm24*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm8
vscatterqps [rax+ymm24*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm8
vscatterqps [rax+ymm24*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm8
vscatterqps [ymm31]{k1},xmm8
vscatterqps dword ptr [ymm31]{k1},xmm8
vscatterqps [ymm31*4+64]{k1},xmm8
vscatterqps dword ptr [ymm31*4+64]{k1},xmm8
vscatterqps [rax+ymm31]{k1},xmm8
vscatterqps dword ptr [rax+ymm31]{k1},xmm8
vscatterqps [rbp+ymm31*2]{k1},xmm8
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm8
vscatterqps [r12+ymm31*4+64]{k1},xmm8
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm8
vscatterqps [r13+ymm31*8-128]{k1},xmm8
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm8
vscatterqps [eax+ymm31*4+508]{k1},xmm8
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm8
vscatterqps [r12d+ymm31*2-512]{k1},xmm8
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm8
vscatterqps [rax+ymm31*4+1]{k1},xmm8
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm8
vscatterqps [rax+ymm31*4+508]{k1},xmm8
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm8
vscatterqps [rax+ymm31*4+512]{k1},xmm8
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm8
vscatterqps [rax+ymm31*4-512]{k1},xmm8
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm8
vscatterqps [rax+ymm31*4-516]{k1},xmm8
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm8
vscatterqps [ymm0]{k1},xmm15
vscatterqps dword ptr [ymm0]{k1},xmm15
vscatterqps [ymm0*4+64]{k1},xmm15
vscatterqps dword ptr [ymm0*4+64]{k1},xmm15
vscatterqps [rax+ymm0]{k1},xmm15
vscatterqps dword ptr [rax+ymm0]{k1},xmm15
vscatterqps [rbp+ymm0*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm15
vscatterqps [r12+ymm0*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm15
vscatterqps [r13+ymm0*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm15
vscatterqps [eax+ymm0*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm15
vscatterqps [r12d+ymm0*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm15
vscatterqps [rax+ymm0*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm15
vscatterqps [rax+ymm0*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm15
vscatterqps [rax+ymm0*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm15
vscatterqps [rax+ymm0*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm15
vscatterqps [rax+ymm0*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm15
vscatterqps [ymm7]{k1},xmm15
vscatterqps dword ptr [ymm7]{k1},xmm15
vscatterqps [ymm7*4+64]{k1},xmm15
vscatterqps dword ptr [ymm7*4+64]{k1},xmm15
vscatterqps [rax+ymm7]{k1},xmm15
vscatterqps dword ptr [rax+ymm7]{k1},xmm15
vscatterqps [rbp+ymm7*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm15
vscatterqps [r12+ymm7*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm15
vscatterqps [r13+ymm7*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm15
vscatterqps [eax+ymm7*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm15
vscatterqps [r12d+ymm7*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm15
vscatterqps [rax+ymm7*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm15
vscatterqps [rax+ymm7*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm15
vscatterqps [rax+ymm7*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm15
vscatterqps [rax+ymm7*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm15
vscatterqps [rax+ymm7*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm15
vscatterqps [ymm8]{k1},xmm15
vscatterqps dword ptr [ymm8]{k1},xmm15
vscatterqps [ymm8*4+64]{k1},xmm15
vscatterqps dword ptr [ymm8*4+64]{k1},xmm15
vscatterqps [rax+ymm8]{k1},xmm15
vscatterqps dword ptr [rax+ymm8]{k1},xmm15
vscatterqps [rbp+ymm8*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm15
vscatterqps [r12+ymm8*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm15
vscatterqps [r13+ymm8*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm15
vscatterqps [eax+ymm8*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm15
vscatterqps [r12d+ymm8*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm15
vscatterqps [rax+ymm8*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm15
vscatterqps [rax+ymm8*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm15
vscatterqps [rax+ymm8*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm15
vscatterqps [rax+ymm8*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm15
vscatterqps [rax+ymm8*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm15
vscatterqps [ymm16]{k1},xmm15
vscatterqps dword ptr [ymm16]{k1},xmm15
vscatterqps [ymm16*4+64]{k1},xmm15
vscatterqps dword ptr [ymm16*4+64]{k1},xmm15
vscatterqps [rax+ymm16]{k1},xmm15
vscatterqps dword ptr [rax+ymm16]{k1},xmm15
vscatterqps [rbp+ymm16*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm15
vscatterqps [r12+ymm16*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm15
vscatterqps [r13+ymm16*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm15
vscatterqps [eax+ymm16*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm15
vscatterqps [r12d+ymm16*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm15
vscatterqps [rax+ymm16*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm15
vscatterqps [rax+ymm16*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm15
vscatterqps [rax+ymm16*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm15
vscatterqps [rax+ymm16*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm15
vscatterqps [rax+ymm16*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm15
vscatterqps [ymm23]{k1},xmm15
vscatterqps dword ptr [ymm23]{k1},xmm15
vscatterqps [ymm23*4+64]{k1},xmm15
vscatterqps dword ptr [ymm23*4+64]{k1},xmm15
vscatterqps [rax+ymm23]{k1},xmm15
vscatterqps dword ptr [rax+ymm23]{k1},xmm15
vscatterqps [rbp+ymm23*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm15
vscatterqps [r12+ymm23*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm15
vscatterqps [r13+ymm23*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm15
vscatterqps [eax+ymm23*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm15
vscatterqps [r12d+ymm23*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm15
vscatterqps [rax+ymm23*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm15
vscatterqps [rax+ymm23*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm15
vscatterqps [rax+ymm23*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm15
vscatterqps [rax+ymm23*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm15
vscatterqps [rax+ymm23*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm15
vscatterqps [ymm24]{k1},xmm15
vscatterqps dword ptr [ymm24]{k1},xmm15
vscatterqps [ymm24*4+64]{k1},xmm15
vscatterqps dword ptr [ymm24*4+64]{k1},xmm15
vscatterqps [rax+ymm24]{k1},xmm15
vscatterqps dword ptr [rax+ymm24]{k1},xmm15
vscatterqps [rbp+ymm24*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm15
vscatterqps [r12+ymm24*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm15
vscatterqps [r13+ymm24*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm15
vscatterqps [eax+ymm24*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm15
vscatterqps [r12d+ymm24*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm15
vscatterqps [rax+ymm24*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm15
vscatterqps [rax+ymm24*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm15
vscatterqps [rax+ymm24*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm15
vscatterqps [rax+ymm24*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm15
vscatterqps [rax+ymm24*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm15
vscatterqps [ymm31]{k1},xmm15
vscatterqps dword ptr [ymm31]{k1},xmm15
vscatterqps [ymm31*4+64]{k1},xmm15
vscatterqps dword ptr [ymm31*4+64]{k1},xmm15
vscatterqps [rax+ymm31]{k1},xmm15
vscatterqps dword ptr [rax+ymm31]{k1},xmm15
vscatterqps [rbp+ymm31*2]{k1},xmm15
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm15
vscatterqps [r12+ymm31*4+64]{k1},xmm15
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm15
vscatterqps [r13+ymm31*8-128]{k1},xmm15
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm15
vscatterqps [eax+ymm31*4+508]{k1},xmm15
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm15
vscatterqps [r12d+ymm31*2-512]{k1},xmm15
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm15
vscatterqps [rax+ymm31*4+1]{k1},xmm15
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm15
vscatterqps [rax+ymm31*4+508]{k1},xmm15
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm15
vscatterqps [rax+ymm31*4+512]{k1},xmm15
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm15
vscatterqps [rax+ymm31*4-512]{k1},xmm15
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm15
vscatterqps [rax+ymm31*4-516]{k1},xmm15
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm15
vscatterqps [ymm0]{k1},xmm16
vscatterqps dword ptr [ymm0]{k1},xmm16
vscatterqps [ymm0*4+64]{k1},xmm16
vscatterqps dword ptr [ymm0*4+64]{k1},xmm16
vscatterqps [rax+ymm0]{k1},xmm16
vscatterqps dword ptr [rax+ymm0]{k1},xmm16
vscatterqps [rbp+ymm0*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm16
vscatterqps [r12+ymm0*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm16
vscatterqps [r13+ymm0*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm16
vscatterqps [eax+ymm0*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm16
vscatterqps [r12d+ymm0*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm16
vscatterqps [rax+ymm0*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm16
vscatterqps [rax+ymm0*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm16
vscatterqps [rax+ymm0*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm16
vscatterqps [rax+ymm0*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm16
vscatterqps [rax+ymm0*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm16
vscatterqps [ymm7]{k1},xmm16
vscatterqps dword ptr [ymm7]{k1},xmm16
vscatterqps [ymm7*4+64]{k1},xmm16
vscatterqps dword ptr [ymm7*4+64]{k1},xmm16
vscatterqps [rax+ymm7]{k1},xmm16
vscatterqps dword ptr [rax+ymm7]{k1},xmm16
vscatterqps [rbp+ymm7*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm16
vscatterqps [r12+ymm7*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm16
vscatterqps [r13+ymm7*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm16
vscatterqps [eax+ymm7*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm16
vscatterqps [r12d+ymm7*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm16
vscatterqps [rax+ymm7*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm16
vscatterqps [rax+ymm7*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm16
vscatterqps [rax+ymm7*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm16
vscatterqps [rax+ymm7*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm16
vscatterqps [rax+ymm7*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm16
vscatterqps [ymm8]{k1},xmm16
vscatterqps dword ptr [ymm8]{k1},xmm16
vscatterqps [ymm8*4+64]{k1},xmm16
vscatterqps dword ptr [ymm8*4+64]{k1},xmm16
vscatterqps [rax+ymm8]{k1},xmm16
vscatterqps dword ptr [rax+ymm8]{k1},xmm16
vscatterqps [rbp+ymm8*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm16
vscatterqps [r12+ymm8*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm16
vscatterqps [r13+ymm8*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm16
vscatterqps [eax+ymm8*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm16
vscatterqps [r12d+ymm8*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm16
vscatterqps [rax+ymm8*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm16
vscatterqps [rax+ymm8*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm16
vscatterqps [rax+ymm8*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm16
vscatterqps [rax+ymm8*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm16
vscatterqps [rax+ymm8*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm16
vscatterqps [ymm15]{k1},xmm16
vscatterqps dword ptr [ymm15]{k1},xmm16
vscatterqps [ymm15*4+64]{k1},xmm16
vscatterqps dword ptr [ymm15*4+64]{k1},xmm16
vscatterqps [rax+ymm15]{k1},xmm16
vscatterqps dword ptr [rax+ymm15]{k1},xmm16
vscatterqps [rbp+ymm15*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm16
vscatterqps [r12+ymm15*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm16
vscatterqps [r13+ymm15*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm16
vscatterqps [eax+ymm15*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm16
vscatterqps [r12d+ymm15*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm16
vscatterqps [rax+ymm15*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm16
vscatterqps [rax+ymm15*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm16
vscatterqps [rax+ymm15*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm16
vscatterqps [rax+ymm15*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm16
vscatterqps [rax+ymm15*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm16
vscatterqps [ymm23]{k1},xmm16
vscatterqps dword ptr [ymm23]{k1},xmm16
vscatterqps [ymm23*4+64]{k1},xmm16
vscatterqps dword ptr [ymm23*4+64]{k1},xmm16
vscatterqps [rax+ymm23]{k1},xmm16
vscatterqps dword ptr [rax+ymm23]{k1},xmm16
vscatterqps [rbp+ymm23*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm16
vscatterqps [r12+ymm23*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm16
vscatterqps [r13+ymm23*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm16
vscatterqps [eax+ymm23*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm16
vscatterqps [r12d+ymm23*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm16
vscatterqps [rax+ymm23*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm16
vscatterqps [rax+ymm23*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm16
vscatterqps [rax+ymm23*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm16
vscatterqps [rax+ymm23*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm16
vscatterqps [rax+ymm23*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm16
vscatterqps [ymm24]{k1},xmm16
vscatterqps dword ptr [ymm24]{k1},xmm16
vscatterqps [ymm24*4+64]{k1},xmm16
vscatterqps dword ptr [ymm24*4+64]{k1},xmm16
vscatterqps [rax+ymm24]{k1},xmm16
vscatterqps dword ptr [rax+ymm24]{k1},xmm16
vscatterqps [rbp+ymm24*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm16
vscatterqps [r12+ymm24*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm16
vscatterqps [r13+ymm24*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm16
vscatterqps [eax+ymm24*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm16
vscatterqps [r12d+ymm24*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm16
vscatterqps [rax+ymm24*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm16
vscatterqps [rax+ymm24*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm16
vscatterqps [rax+ymm24*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm16
vscatterqps [rax+ymm24*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm16
vscatterqps [rax+ymm24*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm16
vscatterqps [ymm31]{k1},xmm16
vscatterqps dword ptr [ymm31]{k1},xmm16
vscatterqps [ymm31*4+64]{k1},xmm16
vscatterqps dword ptr [ymm31*4+64]{k1},xmm16
vscatterqps [rax+ymm31]{k1},xmm16
vscatterqps dword ptr [rax+ymm31]{k1},xmm16
vscatterqps [rbp+ymm31*2]{k1},xmm16
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm16
vscatterqps [r12+ymm31*4+64]{k1},xmm16
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm16
vscatterqps [r13+ymm31*8-128]{k1},xmm16
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm16
vscatterqps [eax+ymm31*4+508]{k1},xmm16
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm16
vscatterqps [r12d+ymm31*2-512]{k1},xmm16
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm16
vscatterqps [rax+ymm31*4+1]{k1},xmm16
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm16
vscatterqps [rax+ymm31*4+508]{k1},xmm16
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm16
vscatterqps [rax+ymm31*4+512]{k1},xmm16
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm16
vscatterqps [rax+ymm31*4-512]{k1},xmm16
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm16
vscatterqps [rax+ymm31*4-516]{k1},xmm16
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm16
vscatterqps [ymm0]{k1},xmm23
vscatterqps dword ptr [ymm0]{k1},xmm23
vscatterqps [ymm0*4+64]{k1},xmm23
vscatterqps dword ptr [ymm0*4+64]{k1},xmm23
vscatterqps [rax+ymm0]{k1},xmm23
vscatterqps dword ptr [rax+ymm0]{k1},xmm23
vscatterqps [rbp+ymm0*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm23
vscatterqps [r12+ymm0*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm23
vscatterqps [r13+ymm0*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm23
vscatterqps [eax+ymm0*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm23
vscatterqps [r12d+ymm0*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm23
vscatterqps [rax+ymm0*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm23
vscatterqps [rax+ymm0*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm23
vscatterqps [rax+ymm0*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm23
vscatterqps [rax+ymm0*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm23
vscatterqps [rax+ymm0*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm23
vscatterqps [ymm7]{k1},xmm23
vscatterqps dword ptr [ymm7]{k1},xmm23
vscatterqps [ymm7*4+64]{k1},xmm23
vscatterqps dword ptr [ymm7*4+64]{k1},xmm23
vscatterqps [rax+ymm7]{k1},xmm23
vscatterqps dword ptr [rax+ymm7]{k1},xmm23
vscatterqps [rbp+ymm7*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm23
vscatterqps [r12+ymm7*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm23
vscatterqps [r13+ymm7*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm23
vscatterqps [eax+ymm7*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm23
vscatterqps [r12d+ymm7*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm23
vscatterqps [rax+ymm7*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm23
vscatterqps [rax+ymm7*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm23
vscatterqps [rax+ymm7*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm23
vscatterqps [rax+ymm7*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm23
vscatterqps [rax+ymm7*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm23
vscatterqps [ymm8]{k1},xmm23
vscatterqps dword ptr [ymm8]{k1},xmm23
vscatterqps [ymm8*4+64]{k1},xmm23
vscatterqps dword ptr [ymm8*4+64]{k1},xmm23
vscatterqps [rax+ymm8]{k1},xmm23
vscatterqps dword ptr [rax+ymm8]{k1},xmm23
vscatterqps [rbp+ymm8*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm23
vscatterqps [r12+ymm8*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm23
vscatterqps [r13+ymm8*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm23
vscatterqps [eax+ymm8*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm23
vscatterqps [r12d+ymm8*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm23
vscatterqps [rax+ymm8*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm23
vscatterqps [rax+ymm8*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm23
vscatterqps [rax+ymm8*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm23
vscatterqps [rax+ymm8*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm23
vscatterqps [rax+ymm8*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm23
vscatterqps [ymm15]{k1},xmm23
vscatterqps dword ptr [ymm15]{k1},xmm23
vscatterqps [ymm15*4+64]{k1},xmm23
vscatterqps dword ptr [ymm15*4+64]{k1},xmm23
vscatterqps [rax+ymm15]{k1},xmm23
vscatterqps dword ptr [rax+ymm15]{k1},xmm23
vscatterqps [rbp+ymm15*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm23
vscatterqps [r12+ymm15*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm23
vscatterqps [r13+ymm15*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm23
vscatterqps [eax+ymm15*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm23
vscatterqps [r12d+ymm15*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm23
vscatterqps [rax+ymm15*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm23
vscatterqps [rax+ymm15*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm23
vscatterqps [rax+ymm15*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm23
vscatterqps [rax+ymm15*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm23
vscatterqps [rax+ymm15*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm23
vscatterqps [ymm16]{k1},xmm23
vscatterqps dword ptr [ymm16]{k1},xmm23
vscatterqps [ymm16*4+64]{k1},xmm23
vscatterqps dword ptr [ymm16*4+64]{k1},xmm23
vscatterqps [rax+ymm16]{k1},xmm23
vscatterqps dword ptr [rax+ymm16]{k1},xmm23
vscatterqps [rbp+ymm16*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm23
vscatterqps [r12+ymm16*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm23
vscatterqps [r13+ymm16*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm23
vscatterqps [eax+ymm16*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm23
vscatterqps [r12d+ymm16*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm23
vscatterqps [rax+ymm16*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm23
vscatterqps [rax+ymm16*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm23
vscatterqps [rax+ymm16*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm23
vscatterqps [rax+ymm16*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm23
vscatterqps [rax+ymm16*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm23
vscatterqps [ymm24]{k1},xmm23
vscatterqps dword ptr [ymm24]{k1},xmm23
vscatterqps [ymm24*4+64]{k1},xmm23
vscatterqps dword ptr [ymm24*4+64]{k1},xmm23
vscatterqps [rax+ymm24]{k1},xmm23
vscatterqps dword ptr [rax+ymm24]{k1},xmm23
vscatterqps [rbp+ymm24*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm23
vscatterqps [r12+ymm24*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm23
vscatterqps [r13+ymm24*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm23
vscatterqps [eax+ymm24*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm23
vscatterqps [r12d+ymm24*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm23
vscatterqps [rax+ymm24*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm23
vscatterqps [rax+ymm24*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm23
vscatterqps [rax+ymm24*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm23
vscatterqps [rax+ymm24*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm23
vscatterqps [rax+ymm24*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm23
vscatterqps [ymm31]{k1},xmm23
vscatterqps dword ptr [ymm31]{k1},xmm23
vscatterqps [ymm31*4+64]{k1},xmm23
vscatterqps dword ptr [ymm31*4+64]{k1},xmm23
vscatterqps [rax+ymm31]{k1},xmm23
vscatterqps dword ptr [rax+ymm31]{k1},xmm23
vscatterqps [rbp+ymm31*2]{k1},xmm23
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm23
vscatterqps [r12+ymm31*4+64]{k1},xmm23
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm23
vscatterqps [r13+ymm31*8-128]{k1},xmm23
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm23
vscatterqps [eax+ymm31*4+508]{k1},xmm23
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm23
vscatterqps [r12d+ymm31*2-512]{k1},xmm23
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm23
vscatterqps [rax+ymm31*4+1]{k1},xmm23
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm23
vscatterqps [rax+ymm31*4+508]{k1},xmm23
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm23
vscatterqps [rax+ymm31*4+512]{k1},xmm23
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm23
vscatterqps [rax+ymm31*4-512]{k1},xmm23
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm23
vscatterqps [rax+ymm31*4-516]{k1},xmm23
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm23
vscatterqps [ymm0]{k1},xmm24
vscatterqps dword ptr [ymm0]{k1},xmm24
vscatterqps [ymm0*4+64]{k1},xmm24
vscatterqps dword ptr [ymm0*4+64]{k1},xmm24
vscatterqps [rax+ymm0]{k1},xmm24
vscatterqps dword ptr [rax+ymm0]{k1},xmm24
vscatterqps [rbp+ymm0*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm24
vscatterqps [r12+ymm0*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm24
vscatterqps [r13+ymm0*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm24
vscatterqps [eax+ymm0*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm24
vscatterqps [r12d+ymm0*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm24
vscatterqps [rax+ymm0*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm24
vscatterqps [rax+ymm0*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm24
vscatterqps [rax+ymm0*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm24
vscatterqps [rax+ymm0*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm24
vscatterqps [rax+ymm0*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm24
vscatterqps [ymm7]{k1},xmm24
vscatterqps dword ptr [ymm7]{k1},xmm24
vscatterqps [ymm7*4+64]{k1},xmm24
vscatterqps dword ptr [ymm7*4+64]{k1},xmm24
vscatterqps [rax+ymm7]{k1},xmm24
vscatterqps dword ptr [rax+ymm7]{k1},xmm24
vscatterqps [rbp+ymm7*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm24
vscatterqps [r12+ymm7*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm24
vscatterqps [r13+ymm7*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm24
vscatterqps [eax+ymm7*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm24
vscatterqps [r12d+ymm7*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm24
vscatterqps [rax+ymm7*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm24
vscatterqps [rax+ymm7*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm24
vscatterqps [rax+ymm7*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm24
vscatterqps [rax+ymm7*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm24
vscatterqps [rax+ymm7*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm24
vscatterqps [ymm8]{k1},xmm24
vscatterqps dword ptr [ymm8]{k1},xmm24
vscatterqps [ymm8*4+64]{k1},xmm24
vscatterqps dword ptr [ymm8*4+64]{k1},xmm24
vscatterqps [rax+ymm8]{k1},xmm24
vscatterqps dword ptr [rax+ymm8]{k1},xmm24
vscatterqps [rbp+ymm8*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm24
vscatterqps [r12+ymm8*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm24
vscatterqps [r13+ymm8*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm24
vscatterqps [eax+ymm8*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm24
vscatterqps [r12d+ymm8*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm24
vscatterqps [rax+ymm8*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm24
vscatterqps [rax+ymm8*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm24
vscatterqps [rax+ymm8*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm24
vscatterqps [rax+ymm8*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm24
vscatterqps [rax+ymm8*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm24
vscatterqps [ymm15]{k1},xmm24
vscatterqps dword ptr [ymm15]{k1},xmm24
vscatterqps [ymm15*4+64]{k1},xmm24
vscatterqps dword ptr [ymm15*4+64]{k1},xmm24
vscatterqps [rax+ymm15]{k1},xmm24
vscatterqps dword ptr [rax+ymm15]{k1},xmm24
vscatterqps [rbp+ymm15*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm24
vscatterqps [r12+ymm15*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm24
vscatterqps [r13+ymm15*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm24
vscatterqps [eax+ymm15*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm24
vscatterqps [r12d+ymm15*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm24
vscatterqps [rax+ymm15*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm24
vscatterqps [rax+ymm15*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm24
vscatterqps [rax+ymm15*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm24
vscatterqps [rax+ymm15*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm24
vscatterqps [rax+ymm15*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm24
vscatterqps [ymm16]{k1},xmm24
vscatterqps dword ptr [ymm16]{k1},xmm24
vscatterqps [ymm16*4+64]{k1},xmm24
vscatterqps dword ptr [ymm16*4+64]{k1},xmm24
vscatterqps [rax+ymm16]{k1},xmm24
vscatterqps dword ptr [rax+ymm16]{k1},xmm24
vscatterqps [rbp+ymm16*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm24
vscatterqps [r12+ymm16*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm24
vscatterqps [r13+ymm16*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm24
vscatterqps [eax+ymm16*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm24
vscatterqps [r12d+ymm16*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm24
vscatterqps [rax+ymm16*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm24
vscatterqps [rax+ymm16*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm24
vscatterqps [rax+ymm16*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm24
vscatterqps [rax+ymm16*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm24
vscatterqps [rax+ymm16*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm24
vscatterqps [ymm23]{k1},xmm24
vscatterqps dword ptr [ymm23]{k1},xmm24
vscatterqps [ymm23*4+64]{k1},xmm24
vscatterqps dword ptr [ymm23*4+64]{k1},xmm24
vscatterqps [rax+ymm23]{k1},xmm24
vscatterqps dword ptr [rax+ymm23]{k1},xmm24
vscatterqps [rbp+ymm23*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm24
vscatterqps [r12+ymm23*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm24
vscatterqps [r13+ymm23*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm24
vscatterqps [eax+ymm23*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm24
vscatterqps [r12d+ymm23*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm24
vscatterqps [rax+ymm23*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm24
vscatterqps [rax+ymm23*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm24
vscatterqps [rax+ymm23*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm24
vscatterqps [rax+ymm23*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm24
vscatterqps [rax+ymm23*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm24
vscatterqps [ymm31]{k1},xmm24
vscatterqps dword ptr [ymm31]{k1},xmm24
vscatterqps [ymm31*4+64]{k1},xmm24
vscatterqps dword ptr [ymm31*4+64]{k1},xmm24
vscatterqps [rax+ymm31]{k1},xmm24
vscatterqps dword ptr [rax+ymm31]{k1},xmm24
vscatterqps [rbp+ymm31*2]{k1},xmm24
vscatterqps dword ptr [rbp+ymm31*2]{k1},xmm24
vscatterqps [r12+ymm31*4+64]{k1},xmm24
vscatterqps dword ptr [r12+ymm31*4+64]{k1},xmm24
vscatterqps [r13+ymm31*8-128]{k1},xmm24
vscatterqps dword ptr [r13+ymm31*8-128]{k1},xmm24
vscatterqps [eax+ymm31*4+508]{k1},xmm24
vscatterqps dword ptr [eax+ymm31*4+508]{k1},xmm24
vscatterqps [r12d+ymm31*2-512]{k1},xmm24
vscatterqps dword ptr [r12d+ymm31*2-512]{k1},xmm24
vscatterqps [rax+ymm31*4+1]{k1},xmm24
vscatterqps dword ptr [rax+ymm31*4+1]{k1},xmm24
vscatterqps [rax+ymm31*4+508]{k1},xmm24
vscatterqps dword ptr [rax+ymm31*4+508]{k1},xmm24
vscatterqps [rax+ymm31*4+512]{k1},xmm24
vscatterqps dword ptr [rax+ymm31*4+512]{k1},xmm24
vscatterqps [rax+ymm31*4-512]{k1},xmm24
vscatterqps dword ptr [rax+ymm31*4-512]{k1},xmm24
vscatterqps [rax+ymm31*4-516]{k1},xmm24
vscatterqps dword ptr [rax+ymm31*4-516]{k1},xmm24
vscatterqps [ymm0]{k1},xmm31
vscatterqps dword ptr [ymm0]{k1},xmm31
vscatterqps [ymm0*4+64]{k1},xmm31
vscatterqps dword ptr [ymm0*4+64]{k1},xmm31
vscatterqps [rax+ymm0]{k1},xmm31
vscatterqps dword ptr [rax+ymm0]{k1},xmm31
vscatterqps [rbp+ymm0*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm0*2]{k1},xmm31
vscatterqps [r12+ymm0*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm0*4+64]{k1},xmm31
vscatterqps [r13+ymm0*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm0*8-128]{k1},xmm31
vscatterqps [eax+ymm0*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm31
vscatterqps [r12d+ymm0*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm0*2-512]{k1},xmm31
vscatterqps [rax+ymm0*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm0*4+1]{k1},xmm31
vscatterqps [rax+ymm0*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm0*4+508]{k1},xmm31
vscatterqps [rax+ymm0*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm0*4+512]{k1},xmm31
vscatterqps [rax+ymm0*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm0*4-512]{k1},xmm31
vscatterqps [rax+ymm0*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm0*4-516]{k1},xmm31
vscatterqps [ymm7]{k1},xmm31
vscatterqps dword ptr [ymm7]{k1},xmm31
vscatterqps [ymm7*4+64]{k1},xmm31
vscatterqps dword ptr [ymm7*4+64]{k1},xmm31
vscatterqps [rax+ymm7]{k1},xmm31
vscatterqps dword ptr [rax+ymm7]{k1},xmm31
vscatterqps [rbp+ymm7*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm7*2]{k1},xmm31
vscatterqps [r12+ymm7*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm7*4+64]{k1},xmm31
vscatterqps [r13+ymm7*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm7*8-128]{k1},xmm31
vscatterqps [eax+ymm7*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm31
vscatterqps [r12d+ymm7*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm7*2-512]{k1},xmm31
vscatterqps [rax+ymm7*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm7*4+1]{k1},xmm31
vscatterqps [rax+ymm7*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm7*4+508]{k1},xmm31
vscatterqps [rax+ymm7*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm7*4+512]{k1},xmm31
vscatterqps [rax+ymm7*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm7*4-512]{k1},xmm31
vscatterqps [rax+ymm7*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm7*4-516]{k1},xmm31
vscatterqps [ymm8]{k1},xmm31
vscatterqps dword ptr [ymm8]{k1},xmm31
vscatterqps [ymm8*4+64]{k1},xmm31
vscatterqps dword ptr [ymm8*4+64]{k1},xmm31
vscatterqps [rax+ymm8]{k1},xmm31
vscatterqps dword ptr [rax+ymm8]{k1},xmm31
vscatterqps [rbp+ymm8*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm8*2]{k1},xmm31
vscatterqps [r12+ymm8*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm8*4+64]{k1},xmm31
vscatterqps [r13+ymm8*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm8*8-128]{k1},xmm31
vscatterqps [eax+ymm8*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm8*4+508]{k1},xmm31
vscatterqps [r12d+ymm8*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm8*2-512]{k1},xmm31
vscatterqps [rax+ymm8*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm8*4+1]{k1},xmm31
vscatterqps [rax+ymm8*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm8*4+508]{k1},xmm31
vscatterqps [rax+ymm8*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm8*4+512]{k1},xmm31
vscatterqps [rax+ymm8*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm8*4-512]{k1},xmm31
vscatterqps [rax+ymm8*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm8*4-516]{k1},xmm31
vscatterqps [ymm15]{k1},xmm31
vscatterqps dword ptr [ymm15]{k1},xmm31
vscatterqps [ymm15*4+64]{k1},xmm31
vscatterqps dword ptr [ymm15*4+64]{k1},xmm31
vscatterqps [rax+ymm15]{k1},xmm31
vscatterqps dword ptr [rax+ymm15]{k1},xmm31
vscatterqps [rbp+ymm15*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm15*2]{k1},xmm31
vscatterqps [r12+ymm15*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm15*4+64]{k1},xmm31
vscatterqps [r13+ymm15*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm15*8-128]{k1},xmm31
vscatterqps [eax+ymm15*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm15*4+508]{k1},xmm31
vscatterqps [r12d+ymm15*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm15*2-512]{k1},xmm31
vscatterqps [rax+ymm15*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm15*4+1]{k1},xmm31
vscatterqps [rax+ymm15*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm15*4+508]{k1},xmm31
vscatterqps [rax+ymm15*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm15*4+512]{k1},xmm31
vscatterqps [rax+ymm15*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm15*4-512]{k1},xmm31
vscatterqps [rax+ymm15*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm15*4-516]{k1},xmm31
vscatterqps [ymm16]{k1},xmm31
vscatterqps dword ptr [ymm16]{k1},xmm31
vscatterqps [ymm16*4+64]{k1},xmm31
vscatterqps dword ptr [ymm16*4+64]{k1},xmm31
vscatterqps [rax+ymm16]{k1},xmm31
vscatterqps dword ptr [rax+ymm16]{k1},xmm31
vscatterqps [rbp+ymm16*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm16*2]{k1},xmm31
vscatterqps [r12+ymm16*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm16*4+64]{k1},xmm31
vscatterqps [r13+ymm16*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm16*8-128]{k1},xmm31
vscatterqps [eax+ymm16*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm16*4+508]{k1},xmm31
vscatterqps [r12d+ymm16*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm16*2-512]{k1},xmm31
vscatterqps [rax+ymm16*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm16*4+1]{k1},xmm31
vscatterqps [rax+ymm16*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm16*4+508]{k1},xmm31
vscatterqps [rax+ymm16*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm16*4+512]{k1},xmm31
vscatterqps [rax+ymm16*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm16*4-512]{k1},xmm31
vscatterqps [rax+ymm16*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm16*4-516]{k1},xmm31
vscatterqps [ymm23]{k1},xmm31
vscatterqps dword ptr [ymm23]{k1},xmm31
vscatterqps [ymm23*4+64]{k1},xmm31
vscatterqps dword ptr [ymm23*4+64]{k1},xmm31
vscatterqps [rax+ymm23]{k1},xmm31
vscatterqps dword ptr [rax+ymm23]{k1},xmm31
vscatterqps [rbp+ymm23*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm23*2]{k1},xmm31
vscatterqps [r12+ymm23*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm23*4+64]{k1},xmm31
vscatterqps [r13+ymm23*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm23*8-128]{k1},xmm31
vscatterqps [eax+ymm23*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm23*4+508]{k1},xmm31
vscatterqps [r12d+ymm23*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm23*2-512]{k1},xmm31
vscatterqps [rax+ymm23*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm23*4+1]{k1},xmm31
vscatterqps [rax+ymm23*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm23*4+508]{k1},xmm31
vscatterqps [rax+ymm23*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm23*4+512]{k1},xmm31
vscatterqps [rax+ymm23*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm23*4-512]{k1},xmm31
vscatterqps [rax+ymm23*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm23*4-516]{k1},xmm31
vscatterqps [ymm24]{k1},xmm31
vscatterqps dword ptr [ymm24]{k1},xmm31
vscatterqps [ymm24*4+64]{k1},xmm31
vscatterqps dword ptr [ymm24*4+64]{k1},xmm31
vscatterqps [rax+ymm24]{k1},xmm31
vscatterqps dword ptr [rax+ymm24]{k1},xmm31
vscatterqps [rbp+ymm24*2]{k1},xmm31
vscatterqps dword ptr [rbp+ymm24*2]{k1},xmm31
vscatterqps [r12+ymm24*4+64]{k1},xmm31
vscatterqps dword ptr [r12+ymm24*4+64]{k1},xmm31
vscatterqps [r13+ymm24*8-128]{k1},xmm31
vscatterqps dword ptr [r13+ymm24*8-128]{k1},xmm31
vscatterqps [eax+ymm24*4+508]{k1},xmm31
vscatterqps dword ptr [eax+ymm24*4+508]{k1},xmm31
vscatterqps [r12d+ymm24*2-512]{k1},xmm31
vscatterqps dword ptr [r12d+ymm24*2-512]{k1},xmm31
vscatterqps [rax+ymm24*4+1]{k1},xmm31
vscatterqps dword ptr [rax+ymm24*4+1]{k1},xmm31
vscatterqps [rax+ymm24*4+508]{k1},xmm31
vscatterqps dword ptr [rax+ymm24*4+508]{k1},xmm31
vscatterqps [rax+ymm24*4+512]{k1},xmm31
vscatterqps dword ptr [rax+ymm24*4+512]{k1},xmm31
vscatterqps [rax+ymm24*4-512]{k1},xmm31
vscatterqps dword ptr [rax+ymm24*4-512]{k1},xmm31
vscatterqps [rax+ymm24*4-516]{k1},xmm31
vscatterqps dword ptr [rax+ymm24*4-516]{k1},xmm31
vscatterqps [zmm7]{k1},ymm0
vscatterqps dword ptr [zmm7]{k1},ymm0
vscatterqps [zmm7*4+64]{k1},ymm0
vscatterqps dword ptr [zmm7*4+64]{k1},ymm0
vscatterqps [rax+zmm7]{k1},ymm0
vscatterqps dword ptr [rax+zmm7]{k1},ymm0
vscatterqps [rbp+zmm7*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm0
vscatterqps [r12+zmm7*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm0
vscatterqps [r13+zmm7*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm0
vscatterqps [eax+zmm7*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm0
vscatterqps [r12d+zmm7*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm0
vscatterqps [rax+zmm7*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm0
vscatterqps [rax+zmm7*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm0
vscatterqps [rax+zmm7*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm0
vscatterqps [rax+zmm7*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm0
vscatterqps [rax+zmm7*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm0
vscatterqps [zmm8]{k1},ymm0
vscatterqps dword ptr [zmm8]{k1},ymm0
vscatterqps [zmm8*4+64]{k1},ymm0
vscatterqps dword ptr [zmm8*4+64]{k1},ymm0
vscatterqps [rax+zmm8]{k1},ymm0
vscatterqps dword ptr [rax+zmm8]{k1},ymm0
vscatterqps [rbp+zmm8*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm0
vscatterqps [r12+zmm8*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm0
vscatterqps [r13+zmm8*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm0
vscatterqps [eax+zmm8*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm0
vscatterqps [r12d+zmm8*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm0
vscatterqps [rax+zmm8*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm0
vscatterqps [rax+zmm8*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm0
vscatterqps [rax+zmm8*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm0
vscatterqps [rax+zmm8*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm0
vscatterqps [rax+zmm8*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm0
vscatterqps [zmm15]{k1},ymm0
vscatterqps dword ptr [zmm15]{k1},ymm0
vscatterqps [zmm15*4+64]{k1},ymm0
vscatterqps dword ptr [zmm15*4+64]{k1},ymm0
vscatterqps [rax+zmm15]{k1},ymm0
vscatterqps dword ptr [rax+zmm15]{k1},ymm0
vscatterqps [rbp+zmm15*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm0
vscatterqps [r12+zmm15*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm0
vscatterqps [r13+zmm15*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm0
vscatterqps [eax+zmm15*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm0
vscatterqps [r12d+zmm15*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm0
vscatterqps [rax+zmm15*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm0
vscatterqps [rax+zmm15*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm0
vscatterqps [rax+zmm15*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm0
vscatterqps [rax+zmm15*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm0
vscatterqps [rax+zmm15*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm0
vscatterqps [zmm16]{k1},ymm0
vscatterqps dword ptr [zmm16]{k1},ymm0
vscatterqps [zmm16*4+64]{k1},ymm0
vscatterqps dword ptr [zmm16*4+64]{k1},ymm0
vscatterqps [rax+zmm16]{k1},ymm0
vscatterqps dword ptr [rax+zmm16]{k1},ymm0
vscatterqps [rbp+zmm16*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm0
vscatterqps [r12+zmm16*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm0
vscatterqps [r13+zmm16*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm0
vscatterqps [eax+zmm16*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm0
vscatterqps [r12d+zmm16*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm0
vscatterqps [rax+zmm16*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm0
vscatterqps [rax+zmm16*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm0
vscatterqps [rax+zmm16*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm0
vscatterqps [rax+zmm16*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm0
vscatterqps [rax+zmm16*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm0
vscatterqps [zmm23]{k1},ymm0
vscatterqps dword ptr [zmm23]{k1},ymm0
vscatterqps [zmm23*4+64]{k1},ymm0
vscatterqps dword ptr [zmm23*4+64]{k1},ymm0
vscatterqps [rax+zmm23]{k1},ymm0
vscatterqps dword ptr [rax+zmm23]{k1},ymm0
vscatterqps [rbp+zmm23*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm0
vscatterqps [r12+zmm23*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm0
vscatterqps [r13+zmm23*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm0
vscatterqps [eax+zmm23*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm0
vscatterqps [r12d+zmm23*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm0
vscatterqps [rax+zmm23*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm0
vscatterqps [rax+zmm23*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm0
vscatterqps [rax+zmm23*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm0
vscatterqps [rax+zmm23*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm0
vscatterqps [rax+zmm23*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm0
vscatterqps [zmm24]{k1},ymm0
vscatterqps dword ptr [zmm24]{k1},ymm0
vscatterqps [zmm24*4+64]{k1},ymm0
vscatterqps dword ptr [zmm24*4+64]{k1},ymm0
vscatterqps [rax+zmm24]{k1},ymm0
vscatterqps dword ptr [rax+zmm24]{k1},ymm0
vscatterqps [rbp+zmm24*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm0
vscatterqps [r12+zmm24*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm0
vscatterqps [r13+zmm24*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm0
vscatterqps [eax+zmm24*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm0
vscatterqps [r12d+zmm24*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm0
vscatterqps [rax+zmm24*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm0
vscatterqps [rax+zmm24*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm0
vscatterqps [rax+zmm24*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm0
vscatterqps [rax+zmm24*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm0
vscatterqps [rax+zmm24*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm0
vscatterqps [zmm31]{k1},ymm0
vscatterqps dword ptr [zmm31]{k1},ymm0
vscatterqps [zmm31*4+64]{k1},ymm0
vscatterqps dword ptr [zmm31*4+64]{k1},ymm0
vscatterqps [rax+zmm31]{k1},ymm0
vscatterqps dword ptr [rax+zmm31]{k1},ymm0
vscatterqps [rbp+zmm31*2]{k1},ymm0
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm0
vscatterqps [r12+zmm31*4+64]{k1},ymm0
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm0
vscatterqps [r13+zmm31*8-128]{k1},ymm0
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm0
vscatterqps [eax+zmm31*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm0
vscatterqps [r12d+zmm31*2-512]{k1},ymm0
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm0
vscatterqps [rax+zmm31*4+1]{k1},ymm0
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm0
vscatterqps [rax+zmm31*4+508]{k1},ymm0
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm0
vscatterqps [rax+zmm31*4+512]{k1},ymm0
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm0
vscatterqps [rax+zmm31*4-512]{k1},ymm0
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm0
vscatterqps [rax+zmm31*4-516]{k1},ymm0
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm0
vscatterqps [zmm0]{k1},ymm7
vscatterqps dword ptr [zmm0]{k1},ymm7
vscatterqps [zmm0*4+64]{k1},ymm7
vscatterqps dword ptr [zmm0*4+64]{k1},ymm7
vscatterqps [rax+zmm0]{k1},ymm7
vscatterqps dword ptr [rax+zmm0]{k1},ymm7
vscatterqps [rbp+zmm0*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm7
vscatterqps [r12+zmm0*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm7
vscatterqps [r13+zmm0*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm7
vscatterqps [eax+zmm0*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm7
vscatterqps [r12d+zmm0*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm7
vscatterqps [rax+zmm0*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm7
vscatterqps [rax+zmm0*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm7
vscatterqps [rax+zmm0*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm7
vscatterqps [rax+zmm0*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm7
vscatterqps [rax+zmm0*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm7
vscatterqps [zmm8]{k1},ymm7
vscatterqps dword ptr [zmm8]{k1},ymm7
vscatterqps [zmm8*4+64]{k1},ymm7
vscatterqps dword ptr [zmm8*4+64]{k1},ymm7
vscatterqps [rax+zmm8]{k1},ymm7
vscatterqps dword ptr [rax+zmm8]{k1},ymm7
vscatterqps [rbp+zmm8*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm7
vscatterqps [r12+zmm8*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm7
vscatterqps [r13+zmm8*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm7
vscatterqps [eax+zmm8*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm7
vscatterqps [r12d+zmm8*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm7
vscatterqps [rax+zmm8*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm7
vscatterqps [rax+zmm8*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm7
vscatterqps [rax+zmm8*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm7
vscatterqps [rax+zmm8*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm7
vscatterqps [rax+zmm8*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm7
vscatterqps [zmm15]{k1},ymm7
vscatterqps dword ptr [zmm15]{k1},ymm7
vscatterqps [zmm15*4+64]{k1},ymm7
vscatterqps dword ptr [zmm15*4+64]{k1},ymm7
vscatterqps [rax+zmm15]{k1},ymm7
vscatterqps dword ptr [rax+zmm15]{k1},ymm7
vscatterqps [rbp+zmm15*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm7
vscatterqps [r12+zmm15*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm7
vscatterqps [r13+zmm15*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm7
vscatterqps [eax+zmm15*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm7
vscatterqps [r12d+zmm15*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm7
vscatterqps [rax+zmm15*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm7
vscatterqps [rax+zmm15*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm7
vscatterqps [rax+zmm15*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm7
vscatterqps [rax+zmm15*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm7
vscatterqps [rax+zmm15*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm7
vscatterqps [zmm16]{k1},ymm7
vscatterqps dword ptr [zmm16]{k1},ymm7
vscatterqps [zmm16*4+64]{k1},ymm7
vscatterqps dword ptr [zmm16*4+64]{k1},ymm7
vscatterqps [rax+zmm16]{k1},ymm7
vscatterqps dword ptr [rax+zmm16]{k1},ymm7
vscatterqps [rbp+zmm16*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm7
vscatterqps [r12+zmm16*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm7
vscatterqps [r13+zmm16*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm7
vscatterqps [eax+zmm16*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm7
vscatterqps [r12d+zmm16*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm7
vscatterqps [rax+zmm16*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm7
vscatterqps [rax+zmm16*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm7
vscatterqps [rax+zmm16*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm7
vscatterqps [rax+zmm16*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm7
vscatterqps [rax+zmm16*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm7
vscatterqps [zmm23]{k1},ymm7
vscatterqps dword ptr [zmm23]{k1},ymm7
vscatterqps [zmm23*4+64]{k1},ymm7
vscatterqps dword ptr [zmm23*4+64]{k1},ymm7
vscatterqps [rax+zmm23]{k1},ymm7
vscatterqps dword ptr [rax+zmm23]{k1},ymm7
vscatterqps [rbp+zmm23*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm7
vscatterqps [r12+zmm23*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm7
vscatterqps [r13+zmm23*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm7
vscatterqps [eax+zmm23*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm7
vscatterqps [r12d+zmm23*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm7
vscatterqps [rax+zmm23*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm7
vscatterqps [rax+zmm23*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm7
vscatterqps [rax+zmm23*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm7
vscatterqps [rax+zmm23*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm7
vscatterqps [rax+zmm23*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm7
vscatterqps [zmm24]{k1},ymm7
vscatterqps dword ptr [zmm24]{k1},ymm7
vscatterqps [zmm24*4+64]{k1},ymm7
vscatterqps dword ptr [zmm24*4+64]{k1},ymm7
vscatterqps [rax+zmm24]{k1},ymm7
vscatterqps dword ptr [rax+zmm24]{k1},ymm7
vscatterqps [rbp+zmm24*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm7
vscatterqps [r12+zmm24*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm7
vscatterqps [r13+zmm24*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm7
vscatterqps [eax+zmm24*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm7
vscatterqps [r12d+zmm24*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm7
vscatterqps [rax+zmm24*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm7
vscatterqps [rax+zmm24*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm7
vscatterqps [rax+zmm24*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm7
vscatterqps [rax+zmm24*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm7
vscatterqps [rax+zmm24*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm7
vscatterqps [zmm31]{k1},ymm7
vscatterqps dword ptr [zmm31]{k1},ymm7
vscatterqps [zmm31*4+64]{k1},ymm7
vscatterqps dword ptr [zmm31*4+64]{k1},ymm7
vscatterqps [rax+zmm31]{k1},ymm7
vscatterqps dword ptr [rax+zmm31]{k1},ymm7
vscatterqps [rbp+zmm31*2]{k1},ymm7
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm7
vscatterqps [r12+zmm31*4+64]{k1},ymm7
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm7
vscatterqps [r13+zmm31*8-128]{k1},ymm7
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm7
vscatterqps [eax+zmm31*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm7
vscatterqps [r12d+zmm31*2-512]{k1},ymm7
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm7
vscatterqps [rax+zmm31*4+1]{k1},ymm7
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm7
vscatterqps [rax+zmm31*4+508]{k1},ymm7
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm7
vscatterqps [rax+zmm31*4+512]{k1},ymm7
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm7
vscatterqps [rax+zmm31*4-512]{k1},ymm7
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm7
vscatterqps [rax+zmm31*4-516]{k1},ymm7
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm7
vscatterqps [zmm0]{k1},ymm8
vscatterqps dword ptr [zmm0]{k1},ymm8
vscatterqps [zmm0*4+64]{k1},ymm8
vscatterqps dword ptr [zmm0*4+64]{k1},ymm8
vscatterqps [rax+zmm0]{k1},ymm8
vscatterqps dword ptr [rax+zmm0]{k1},ymm8
vscatterqps [rbp+zmm0*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm8
vscatterqps [r12+zmm0*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm8
vscatterqps [r13+zmm0*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm8
vscatterqps [eax+zmm0*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm8
vscatterqps [r12d+zmm0*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm8
vscatterqps [rax+zmm0*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm8
vscatterqps [rax+zmm0*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm8
vscatterqps [rax+zmm0*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm8
vscatterqps [rax+zmm0*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm8
vscatterqps [rax+zmm0*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm8
vscatterqps [zmm7]{k1},ymm8
vscatterqps dword ptr [zmm7]{k1},ymm8
vscatterqps [zmm7*4+64]{k1},ymm8
vscatterqps dword ptr [zmm7*4+64]{k1},ymm8
vscatterqps [rax+zmm7]{k1},ymm8
vscatterqps dword ptr [rax+zmm7]{k1},ymm8
vscatterqps [rbp+zmm7*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm8
vscatterqps [r12+zmm7*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm8
vscatterqps [r13+zmm7*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm8
vscatterqps [eax+zmm7*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm8
vscatterqps [r12d+zmm7*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm8
vscatterqps [rax+zmm7*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm8
vscatterqps [rax+zmm7*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm8
vscatterqps [rax+zmm7*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm8
vscatterqps [rax+zmm7*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm8
vscatterqps [rax+zmm7*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm8
vscatterqps [zmm15]{k1},ymm8
vscatterqps dword ptr [zmm15]{k1},ymm8
vscatterqps [zmm15*4+64]{k1},ymm8
vscatterqps dword ptr [zmm15*4+64]{k1},ymm8
vscatterqps [rax+zmm15]{k1},ymm8
vscatterqps dword ptr [rax+zmm15]{k1},ymm8
vscatterqps [rbp+zmm15*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm8
vscatterqps [r12+zmm15*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm8
vscatterqps [r13+zmm15*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm8
vscatterqps [eax+zmm15*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm8
vscatterqps [r12d+zmm15*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm8
vscatterqps [rax+zmm15*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm8
vscatterqps [rax+zmm15*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm8
vscatterqps [rax+zmm15*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm8
vscatterqps [rax+zmm15*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm8
vscatterqps [rax+zmm15*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm8
vscatterqps [zmm16]{k1},ymm8
vscatterqps dword ptr [zmm16]{k1},ymm8
vscatterqps [zmm16*4+64]{k1},ymm8
vscatterqps dword ptr [zmm16*4+64]{k1},ymm8
vscatterqps [rax+zmm16]{k1},ymm8
vscatterqps dword ptr [rax+zmm16]{k1},ymm8
vscatterqps [rbp+zmm16*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm8
vscatterqps [r12+zmm16*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm8
vscatterqps [r13+zmm16*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm8
vscatterqps [eax+zmm16*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm8
vscatterqps [r12d+zmm16*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm8
vscatterqps [rax+zmm16*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm8
vscatterqps [rax+zmm16*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm8
vscatterqps [rax+zmm16*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm8
vscatterqps [rax+zmm16*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm8
vscatterqps [rax+zmm16*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm8
vscatterqps [zmm23]{k1},ymm8
vscatterqps dword ptr [zmm23]{k1},ymm8
vscatterqps [zmm23*4+64]{k1},ymm8
vscatterqps dword ptr [zmm23*4+64]{k1},ymm8
vscatterqps [rax+zmm23]{k1},ymm8
vscatterqps dword ptr [rax+zmm23]{k1},ymm8
vscatterqps [rbp+zmm23*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm8
vscatterqps [r12+zmm23*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm8
vscatterqps [r13+zmm23*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm8
vscatterqps [eax+zmm23*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm8
vscatterqps [r12d+zmm23*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm8
vscatterqps [rax+zmm23*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm8
vscatterqps [rax+zmm23*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm8
vscatterqps [rax+zmm23*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm8
vscatterqps [rax+zmm23*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm8
vscatterqps [rax+zmm23*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm8
vscatterqps [zmm24]{k1},ymm8
vscatterqps dword ptr [zmm24]{k1},ymm8
vscatterqps [zmm24*4+64]{k1},ymm8
vscatterqps dword ptr [zmm24*4+64]{k1},ymm8
vscatterqps [rax+zmm24]{k1},ymm8
vscatterqps dword ptr [rax+zmm24]{k1},ymm8
vscatterqps [rbp+zmm24*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm8
vscatterqps [r12+zmm24*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm8
vscatterqps [r13+zmm24*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm8
vscatterqps [eax+zmm24*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm8
vscatterqps [r12d+zmm24*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm8
vscatterqps [rax+zmm24*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm8
vscatterqps [rax+zmm24*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm8
vscatterqps [rax+zmm24*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm8
vscatterqps [rax+zmm24*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm8
vscatterqps [rax+zmm24*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm8
vscatterqps [zmm31]{k1},ymm8
vscatterqps dword ptr [zmm31]{k1},ymm8
vscatterqps [zmm31*4+64]{k1},ymm8
vscatterqps dword ptr [zmm31*4+64]{k1},ymm8
vscatterqps [rax+zmm31]{k1},ymm8
vscatterqps dword ptr [rax+zmm31]{k1},ymm8
vscatterqps [rbp+zmm31*2]{k1},ymm8
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm8
vscatterqps [r12+zmm31*4+64]{k1},ymm8
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm8
vscatterqps [r13+zmm31*8-128]{k1},ymm8
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm8
vscatterqps [eax+zmm31*4+508]{k1},ymm8
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm8
vscatterqps [r12d+zmm31*2-512]{k1},ymm8
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm8
vscatterqps [rax+zmm31*4+1]{k1},ymm8
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm8
vscatterqps [rax+zmm31*4+508]{k1},ymm8
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm8
vscatterqps [rax+zmm31*4+512]{k1},ymm8
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm8
vscatterqps [rax+zmm31*4-512]{k1},ymm8
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm8
vscatterqps [rax+zmm31*4-516]{k1},ymm8
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm8
vscatterqps [zmm0]{k1},ymm15
vscatterqps dword ptr [zmm0]{k1},ymm15
vscatterqps [zmm0*4+64]{k1},ymm15
vscatterqps dword ptr [zmm0*4+64]{k1},ymm15
vscatterqps [rax+zmm0]{k1},ymm15
vscatterqps dword ptr [rax+zmm0]{k1},ymm15
vscatterqps [rbp+zmm0*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm15
vscatterqps [r12+zmm0*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm15
vscatterqps [r13+zmm0*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm15
vscatterqps [eax+zmm0*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm15
vscatterqps [r12d+zmm0*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm15
vscatterqps [rax+zmm0*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm15
vscatterqps [rax+zmm0*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm15
vscatterqps [rax+zmm0*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm15
vscatterqps [rax+zmm0*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm15
vscatterqps [rax+zmm0*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm15
vscatterqps [zmm7]{k1},ymm15
vscatterqps dword ptr [zmm7]{k1},ymm15
vscatterqps [zmm7*4+64]{k1},ymm15
vscatterqps dword ptr [zmm7*4+64]{k1},ymm15
vscatterqps [rax+zmm7]{k1},ymm15
vscatterqps dword ptr [rax+zmm7]{k1},ymm15
vscatterqps [rbp+zmm7*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm15
vscatterqps [r12+zmm7*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm15
vscatterqps [r13+zmm7*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm15
vscatterqps [eax+zmm7*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm15
vscatterqps [r12d+zmm7*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm15
vscatterqps [rax+zmm7*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm15
vscatterqps [rax+zmm7*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm15
vscatterqps [rax+zmm7*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm15
vscatterqps [rax+zmm7*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm15
vscatterqps [rax+zmm7*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm15
vscatterqps [zmm8]{k1},ymm15
vscatterqps dword ptr [zmm8]{k1},ymm15
vscatterqps [zmm8*4+64]{k1},ymm15
vscatterqps dword ptr [zmm8*4+64]{k1},ymm15
vscatterqps [rax+zmm8]{k1},ymm15
vscatterqps dword ptr [rax+zmm8]{k1},ymm15
vscatterqps [rbp+zmm8*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm15
vscatterqps [r12+zmm8*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm15
vscatterqps [r13+zmm8*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm15
vscatterqps [eax+zmm8*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm15
vscatterqps [r12d+zmm8*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm15
vscatterqps [rax+zmm8*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm15
vscatterqps [rax+zmm8*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm15
vscatterqps [rax+zmm8*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm15
vscatterqps [rax+zmm8*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm15
vscatterqps [rax+zmm8*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm15
vscatterqps [zmm16]{k1},ymm15
vscatterqps dword ptr [zmm16]{k1},ymm15
vscatterqps [zmm16*4+64]{k1},ymm15
vscatterqps dword ptr [zmm16*4+64]{k1},ymm15
vscatterqps [rax+zmm16]{k1},ymm15
vscatterqps dword ptr [rax+zmm16]{k1},ymm15
vscatterqps [rbp+zmm16*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm15
vscatterqps [r12+zmm16*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm15
vscatterqps [r13+zmm16*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm15
vscatterqps [eax+zmm16*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm15
vscatterqps [r12d+zmm16*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm15
vscatterqps [rax+zmm16*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm15
vscatterqps [rax+zmm16*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm15
vscatterqps [rax+zmm16*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm15
vscatterqps [rax+zmm16*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm15
vscatterqps [rax+zmm16*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm15
vscatterqps [zmm23]{k1},ymm15
vscatterqps dword ptr [zmm23]{k1},ymm15
vscatterqps [zmm23*4+64]{k1},ymm15
vscatterqps dword ptr [zmm23*4+64]{k1},ymm15
vscatterqps [rax+zmm23]{k1},ymm15
vscatterqps dword ptr [rax+zmm23]{k1},ymm15
vscatterqps [rbp+zmm23*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm15
vscatterqps [r12+zmm23*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm15
vscatterqps [r13+zmm23*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm15
vscatterqps [eax+zmm23*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm15
vscatterqps [r12d+zmm23*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm15
vscatterqps [rax+zmm23*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm15
vscatterqps [rax+zmm23*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm15
vscatterqps [rax+zmm23*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm15
vscatterqps [rax+zmm23*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm15
vscatterqps [rax+zmm23*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm15
vscatterqps [zmm24]{k1},ymm15
vscatterqps dword ptr [zmm24]{k1},ymm15
vscatterqps [zmm24*4+64]{k1},ymm15
vscatterqps dword ptr [zmm24*4+64]{k1},ymm15
vscatterqps [rax+zmm24]{k1},ymm15
vscatterqps dword ptr [rax+zmm24]{k1},ymm15
vscatterqps [rbp+zmm24*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm15
vscatterqps [r12+zmm24*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm15
vscatterqps [r13+zmm24*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm15
vscatterqps [eax+zmm24*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm15
vscatterqps [r12d+zmm24*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm15
vscatterqps [rax+zmm24*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm15
vscatterqps [rax+zmm24*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm15
vscatterqps [rax+zmm24*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm15
vscatterqps [rax+zmm24*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm15
vscatterqps [rax+zmm24*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm15
vscatterqps [zmm31]{k1},ymm15
vscatterqps dword ptr [zmm31]{k1},ymm15
vscatterqps [zmm31*4+64]{k1},ymm15
vscatterqps dword ptr [zmm31*4+64]{k1},ymm15
vscatterqps [rax+zmm31]{k1},ymm15
vscatterqps dword ptr [rax+zmm31]{k1},ymm15
vscatterqps [rbp+zmm31*2]{k1},ymm15
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm15
vscatterqps [r12+zmm31*4+64]{k1},ymm15
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm15
vscatterqps [r13+zmm31*8-128]{k1},ymm15
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm15
vscatterqps [eax+zmm31*4+508]{k1},ymm15
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm15
vscatterqps [r12d+zmm31*2-512]{k1},ymm15
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm15
vscatterqps [rax+zmm31*4+1]{k1},ymm15
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm15
vscatterqps [rax+zmm31*4+508]{k1},ymm15
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm15
vscatterqps [rax+zmm31*4+512]{k1},ymm15
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm15
vscatterqps [rax+zmm31*4-512]{k1},ymm15
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm15
vscatterqps [rax+zmm31*4-516]{k1},ymm15
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm15
vscatterqps [zmm0]{k1},ymm16
vscatterqps dword ptr [zmm0]{k1},ymm16
vscatterqps [zmm0*4+64]{k1},ymm16
vscatterqps dword ptr [zmm0*4+64]{k1},ymm16
vscatterqps [rax+zmm0]{k1},ymm16
vscatterqps dword ptr [rax+zmm0]{k1},ymm16
vscatterqps [rbp+zmm0*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm16
vscatterqps [r12+zmm0*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm16
vscatterqps [r13+zmm0*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm16
vscatterqps [eax+zmm0*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm16
vscatterqps [r12d+zmm0*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm16
vscatterqps [rax+zmm0*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm16
vscatterqps [rax+zmm0*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm16
vscatterqps [rax+zmm0*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm16
vscatterqps [rax+zmm0*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm16
vscatterqps [rax+zmm0*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm16
vscatterqps [zmm7]{k1},ymm16
vscatterqps dword ptr [zmm7]{k1},ymm16
vscatterqps [zmm7*4+64]{k1},ymm16
vscatterqps dword ptr [zmm7*4+64]{k1},ymm16
vscatterqps [rax+zmm7]{k1},ymm16
vscatterqps dword ptr [rax+zmm7]{k1},ymm16
vscatterqps [rbp+zmm7*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm16
vscatterqps [r12+zmm7*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm16
vscatterqps [r13+zmm7*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm16
vscatterqps [eax+zmm7*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm16
vscatterqps [r12d+zmm7*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm16
vscatterqps [rax+zmm7*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm16
vscatterqps [rax+zmm7*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm16
vscatterqps [rax+zmm7*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm16
vscatterqps [rax+zmm7*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm16
vscatterqps [rax+zmm7*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm16
vscatterqps [zmm8]{k1},ymm16
vscatterqps dword ptr [zmm8]{k1},ymm16
vscatterqps [zmm8*4+64]{k1},ymm16
vscatterqps dword ptr [zmm8*4+64]{k1},ymm16
vscatterqps [rax+zmm8]{k1},ymm16
vscatterqps dword ptr [rax+zmm8]{k1},ymm16
vscatterqps [rbp+zmm8*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm16
vscatterqps [r12+zmm8*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm16
vscatterqps [r13+zmm8*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm16
vscatterqps [eax+zmm8*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm16
vscatterqps [r12d+zmm8*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm16
vscatterqps [rax+zmm8*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm16
vscatterqps [rax+zmm8*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm16
vscatterqps [rax+zmm8*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm16
vscatterqps [rax+zmm8*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm16
vscatterqps [rax+zmm8*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm16
vscatterqps [zmm15]{k1},ymm16
vscatterqps dword ptr [zmm15]{k1},ymm16
vscatterqps [zmm15*4+64]{k1},ymm16
vscatterqps dword ptr [zmm15*4+64]{k1},ymm16
vscatterqps [rax+zmm15]{k1},ymm16
vscatterqps dword ptr [rax+zmm15]{k1},ymm16
vscatterqps [rbp+zmm15*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm16
vscatterqps [r12+zmm15*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm16
vscatterqps [r13+zmm15*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm16
vscatterqps [eax+zmm15*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm16
vscatterqps [r12d+zmm15*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm16
vscatterqps [rax+zmm15*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm16
vscatterqps [rax+zmm15*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm16
vscatterqps [rax+zmm15*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm16
vscatterqps [rax+zmm15*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm16
vscatterqps [rax+zmm15*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm16
vscatterqps [zmm23]{k1},ymm16
vscatterqps dword ptr [zmm23]{k1},ymm16
vscatterqps [zmm23*4+64]{k1},ymm16
vscatterqps dword ptr [zmm23*4+64]{k1},ymm16
vscatterqps [rax+zmm23]{k1},ymm16
vscatterqps dword ptr [rax+zmm23]{k1},ymm16
vscatterqps [rbp+zmm23*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm16
vscatterqps [r12+zmm23*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm16
vscatterqps [r13+zmm23*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm16
vscatterqps [eax+zmm23*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm16
vscatterqps [r12d+zmm23*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm16
vscatterqps [rax+zmm23*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm16
vscatterqps [rax+zmm23*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm16
vscatterqps [rax+zmm23*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm16
vscatterqps [rax+zmm23*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm16
vscatterqps [rax+zmm23*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm16
vscatterqps [zmm24]{k1},ymm16
vscatterqps dword ptr [zmm24]{k1},ymm16
vscatterqps [zmm24*4+64]{k1},ymm16
vscatterqps dword ptr [zmm24*4+64]{k1},ymm16
vscatterqps [rax+zmm24]{k1},ymm16
vscatterqps dword ptr [rax+zmm24]{k1},ymm16
vscatterqps [rbp+zmm24*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm16
vscatterqps [r12+zmm24*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm16
vscatterqps [r13+zmm24*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm16
vscatterqps [eax+zmm24*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm16
vscatterqps [r12d+zmm24*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm16
vscatterqps [rax+zmm24*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm16
vscatterqps [rax+zmm24*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm16
vscatterqps [rax+zmm24*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm16
vscatterqps [rax+zmm24*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm16
vscatterqps [rax+zmm24*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm16
vscatterqps [zmm31]{k1},ymm16
vscatterqps dword ptr [zmm31]{k1},ymm16
vscatterqps [zmm31*4+64]{k1},ymm16
vscatterqps dword ptr [zmm31*4+64]{k1},ymm16
vscatterqps [rax+zmm31]{k1},ymm16
vscatterqps dword ptr [rax+zmm31]{k1},ymm16
vscatterqps [rbp+zmm31*2]{k1},ymm16
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm16
vscatterqps [r12+zmm31*4+64]{k1},ymm16
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm16
vscatterqps [r13+zmm31*8-128]{k1},ymm16
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm16
vscatterqps [eax+zmm31*4+508]{k1},ymm16
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm16
vscatterqps [r12d+zmm31*2-512]{k1},ymm16
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm16
vscatterqps [rax+zmm31*4+1]{k1},ymm16
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm16
vscatterqps [rax+zmm31*4+508]{k1},ymm16
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm16
vscatterqps [rax+zmm31*4+512]{k1},ymm16
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm16
vscatterqps [rax+zmm31*4-512]{k1},ymm16
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm16
vscatterqps [rax+zmm31*4-516]{k1},ymm16
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm16
vscatterqps [zmm0]{k1},ymm23
vscatterqps dword ptr [zmm0]{k1},ymm23
vscatterqps [zmm0*4+64]{k1},ymm23
vscatterqps dword ptr [zmm0*4+64]{k1},ymm23
vscatterqps [rax+zmm0]{k1},ymm23
vscatterqps dword ptr [rax+zmm0]{k1},ymm23
vscatterqps [rbp+zmm0*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm23
vscatterqps [r12+zmm0*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm23
vscatterqps [r13+zmm0*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm23
vscatterqps [eax+zmm0*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm23
vscatterqps [r12d+zmm0*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm23
vscatterqps [rax+zmm0*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm23
vscatterqps [rax+zmm0*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm23
vscatterqps [rax+zmm0*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm23
vscatterqps [rax+zmm0*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm23
vscatterqps [rax+zmm0*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm23
vscatterqps [zmm7]{k1},ymm23
vscatterqps dword ptr [zmm7]{k1},ymm23
vscatterqps [zmm7*4+64]{k1},ymm23
vscatterqps dword ptr [zmm7*4+64]{k1},ymm23
vscatterqps [rax+zmm7]{k1},ymm23
vscatterqps dword ptr [rax+zmm7]{k1},ymm23
vscatterqps [rbp+zmm7*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm23
vscatterqps [r12+zmm7*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm23
vscatterqps [r13+zmm7*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm23
vscatterqps [eax+zmm7*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm23
vscatterqps [r12d+zmm7*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm23
vscatterqps [rax+zmm7*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm23
vscatterqps [rax+zmm7*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm23
vscatterqps [rax+zmm7*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm23
vscatterqps [rax+zmm7*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm23
vscatterqps [rax+zmm7*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm23
vscatterqps [zmm8]{k1},ymm23
vscatterqps dword ptr [zmm8]{k1},ymm23
vscatterqps [zmm8*4+64]{k1},ymm23
vscatterqps dword ptr [zmm8*4+64]{k1},ymm23
vscatterqps [rax+zmm8]{k1},ymm23
vscatterqps dword ptr [rax+zmm8]{k1},ymm23
vscatterqps [rbp+zmm8*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm23
vscatterqps [r12+zmm8*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm23
vscatterqps [r13+zmm8*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm23
vscatterqps [eax+zmm8*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm23
vscatterqps [r12d+zmm8*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm23
vscatterqps [rax+zmm8*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm23
vscatterqps [rax+zmm8*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm23
vscatterqps [rax+zmm8*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm23
vscatterqps [rax+zmm8*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm23
vscatterqps [rax+zmm8*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm23
vscatterqps [zmm15]{k1},ymm23
vscatterqps dword ptr [zmm15]{k1},ymm23
vscatterqps [zmm15*4+64]{k1},ymm23
vscatterqps dword ptr [zmm15*4+64]{k1},ymm23
vscatterqps [rax+zmm15]{k1},ymm23
vscatterqps dword ptr [rax+zmm15]{k1},ymm23
vscatterqps [rbp+zmm15*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm23
vscatterqps [r12+zmm15*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm23
vscatterqps [r13+zmm15*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm23
vscatterqps [eax+zmm15*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm23
vscatterqps [r12d+zmm15*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm23
vscatterqps [rax+zmm15*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm23
vscatterqps [rax+zmm15*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm23
vscatterqps [rax+zmm15*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm23
vscatterqps [rax+zmm15*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm23
vscatterqps [rax+zmm15*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm23
vscatterqps [zmm16]{k1},ymm23
vscatterqps dword ptr [zmm16]{k1},ymm23
vscatterqps [zmm16*4+64]{k1},ymm23
vscatterqps dword ptr [zmm16*4+64]{k1},ymm23
vscatterqps [rax+zmm16]{k1},ymm23
vscatterqps dword ptr [rax+zmm16]{k1},ymm23
vscatterqps [rbp+zmm16*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm23
vscatterqps [r12+zmm16*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm23
vscatterqps [r13+zmm16*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm23
vscatterqps [eax+zmm16*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm23
vscatterqps [r12d+zmm16*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm23
vscatterqps [rax+zmm16*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm23
vscatterqps [rax+zmm16*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm23
vscatterqps [rax+zmm16*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm23
vscatterqps [rax+zmm16*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm23
vscatterqps [rax+zmm16*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm23
vscatterqps [zmm24]{k1},ymm23
vscatterqps dword ptr [zmm24]{k1},ymm23
vscatterqps [zmm24*4+64]{k1},ymm23
vscatterqps dword ptr [zmm24*4+64]{k1},ymm23
vscatterqps [rax+zmm24]{k1},ymm23
vscatterqps dword ptr [rax+zmm24]{k1},ymm23
vscatterqps [rbp+zmm24*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm23
vscatterqps [r12+zmm24*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm23
vscatterqps [r13+zmm24*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm23
vscatterqps [eax+zmm24*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm23
vscatterqps [r12d+zmm24*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm23
vscatterqps [rax+zmm24*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm23
vscatterqps [rax+zmm24*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm23
vscatterqps [rax+zmm24*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm23
vscatterqps [rax+zmm24*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm23
vscatterqps [rax+zmm24*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm23
vscatterqps [zmm31]{k1},ymm23
vscatterqps dword ptr [zmm31]{k1},ymm23
vscatterqps [zmm31*4+64]{k1},ymm23
vscatterqps dword ptr [zmm31*4+64]{k1},ymm23
vscatterqps [rax+zmm31]{k1},ymm23
vscatterqps dword ptr [rax+zmm31]{k1},ymm23
vscatterqps [rbp+zmm31*2]{k1},ymm23
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm23
vscatterqps [r12+zmm31*4+64]{k1},ymm23
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm23
vscatterqps [r13+zmm31*8-128]{k1},ymm23
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm23
vscatterqps [eax+zmm31*4+508]{k1},ymm23
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm23
vscatterqps [r12d+zmm31*2-512]{k1},ymm23
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm23
vscatterqps [rax+zmm31*4+1]{k1},ymm23
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm23
vscatterqps [rax+zmm31*4+508]{k1},ymm23
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm23
vscatterqps [rax+zmm31*4+512]{k1},ymm23
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm23
vscatterqps [rax+zmm31*4-512]{k1},ymm23
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm23
vscatterqps [rax+zmm31*4-516]{k1},ymm23
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm23
vscatterqps [zmm0]{k1},ymm24
vscatterqps dword ptr [zmm0]{k1},ymm24
vscatterqps [zmm0*4+64]{k1},ymm24
vscatterqps dword ptr [zmm0*4+64]{k1},ymm24
vscatterqps [rax+zmm0]{k1},ymm24
vscatterqps dword ptr [rax+zmm0]{k1},ymm24
vscatterqps [rbp+zmm0*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm24
vscatterqps [r12+zmm0*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm24
vscatterqps [r13+zmm0*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm24
vscatterqps [eax+zmm0*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm24
vscatterqps [r12d+zmm0*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm24
vscatterqps [rax+zmm0*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm24
vscatterqps [rax+zmm0*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm24
vscatterqps [rax+zmm0*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm24
vscatterqps [rax+zmm0*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm24
vscatterqps [rax+zmm0*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm24
vscatterqps [zmm7]{k1},ymm24
vscatterqps dword ptr [zmm7]{k1},ymm24
vscatterqps [zmm7*4+64]{k1},ymm24
vscatterqps dword ptr [zmm7*4+64]{k1},ymm24
vscatterqps [rax+zmm7]{k1},ymm24
vscatterqps dword ptr [rax+zmm7]{k1},ymm24
vscatterqps [rbp+zmm7*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm24
vscatterqps [r12+zmm7*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm24
vscatterqps [r13+zmm7*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm24
vscatterqps [eax+zmm7*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm24
vscatterqps [r12d+zmm7*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm24
vscatterqps [rax+zmm7*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm24
vscatterqps [rax+zmm7*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm24
vscatterqps [rax+zmm7*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm24
vscatterqps [rax+zmm7*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm24
vscatterqps [rax+zmm7*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm24
vscatterqps [zmm8]{k1},ymm24
vscatterqps dword ptr [zmm8]{k1},ymm24
vscatterqps [zmm8*4+64]{k1},ymm24
vscatterqps dword ptr [zmm8*4+64]{k1},ymm24
vscatterqps [rax+zmm8]{k1},ymm24
vscatterqps dword ptr [rax+zmm8]{k1},ymm24
vscatterqps [rbp+zmm8*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm24
vscatterqps [r12+zmm8*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm24
vscatterqps [r13+zmm8*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm24
vscatterqps [eax+zmm8*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm24
vscatterqps [r12d+zmm8*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm24
vscatterqps [rax+zmm8*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm24
vscatterqps [rax+zmm8*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm24
vscatterqps [rax+zmm8*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm24
vscatterqps [rax+zmm8*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm24
vscatterqps [rax+zmm8*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm24
vscatterqps [zmm15]{k1},ymm24
vscatterqps dword ptr [zmm15]{k1},ymm24
vscatterqps [zmm15*4+64]{k1},ymm24
vscatterqps dword ptr [zmm15*4+64]{k1},ymm24
vscatterqps [rax+zmm15]{k1},ymm24
vscatterqps dword ptr [rax+zmm15]{k1},ymm24
vscatterqps [rbp+zmm15*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm24
vscatterqps [r12+zmm15*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm24
vscatterqps [r13+zmm15*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm24
vscatterqps [eax+zmm15*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm24
vscatterqps [r12d+zmm15*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm24
vscatterqps [rax+zmm15*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm24
vscatterqps [rax+zmm15*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm24
vscatterqps [rax+zmm15*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm24
vscatterqps [rax+zmm15*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm24
vscatterqps [rax+zmm15*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm24
vscatterqps [zmm16]{k1},ymm24
vscatterqps dword ptr [zmm16]{k1},ymm24
vscatterqps [zmm16*4+64]{k1},ymm24
vscatterqps dword ptr [zmm16*4+64]{k1},ymm24
vscatterqps [rax+zmm16]{k1},ymm24
vscatterqps dword ptr [rax+zmm16]{k1},ymm24
vscatterqps [rbp+zmm16*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm24
vscatterqps [r12+zmm16*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm24
vscatterqps [r13+zmm16*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm24
vscatterqps [eax+zmm16*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm24
vscatterqps [r12d+zmm16*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm24
vscatterqps [rax+zmm16*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm24
vscatterqps [rax+zmm16*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm24
vscatterqps [rax+zmm16*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm24
vscatterqps [rax+zmm16*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm24
vscatterqps [rax+zmm16*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm24
vscatterqps [zmm23]{k1},ymm24
vscatterqps dword ptr [zmm23]{k1},ymm24
vscatterqps [zmm23*4+64]{k1},ymm24
vscatterqps dword ptr [zmm23*4+64]{k1},ymm24
vscatterqps [rax+zmm23]{k1},ymm24
vscatterqps dword ptr [rax+zmm23]{k1},ymm24
vscatterqps [rbp+zmm23*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm24
vscatterqps [r12+zmm23*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm24
vscatterqps [r13+zmm23*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm24
vscatterqps [eax+zmm23*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm24
vscatterqps [r12d+zmm23*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm24
vscatterqps [rax+zmm23*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm24
vscatterqps [rax+zmm23*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm24
vscatterqps [rax+zmm23*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm24
vscatterqps [rax+zmm23*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm24
vscatterqps [rax+zmm23*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm24
vscatterqps [zmm31]{k1},ymm24
vscatterqps dword ptr [zmm31]{k1},ymm24
vscatterqps [zmm31*4+64]{k1},ymm24
vscatterqps dword ptr [zmm31*4+64]{k1},ymm24
vscatterqps [rax+zmm31]{k1},ymm24
vscatterqps dword ptr [rax+zmm31]{k1},ymm24
vscatterqps [rbp+zmm31*2]{k1},ymm24
vscatterqps dword ptr [rbp+zmm31*2]{k1},ymm24
vscatterqps [r12+zmm31*4+64]{k1},ymm24
vscatterqps dword ptr [r12+zmm31*4+64]{k1},ymm24
vscatterqps [r13+zmm31*8-128]{k1},ymm24
vscatterqps dword ptr [r13+zmm31*8-128]{k1},ymm24
vscatterqps [eax+zmm31*4+508]{k1},ymm24
vscatterqps dword ptr [eax+zmm31*4+508]{k1},ymm24
vscatterqps [r12d+zmm31*2-512]{k1},ymm24
vscatterqps dword ptr [r12d+zmm31*2-512]{k1},ymm24
vscatterqps [rax+zmm31*4+1]{k1},ymm24
vscatterqps dword ptr [rax+zmm31*4+1]{k1},ymm24
vscatterqps [rax+zmm31*4+508]{k1},ymm24
vscatterqps dword ptr [rax+zmm31*4+508]{k1},ymm24
vscatterqps [rax+zmm31*4+512]{k1},ymm24
vscatterqps dword ptr [rax+zmm31*4+512]{k1},ymm24
vscatterqps [rax+zmm31*4-512]{k1},ymm24
vscatterqps dword ptr [rax+zmm31*4-512]{k1},ymm24
vscatterqps [rax+zmm31*4-516]{k1},ymm24
vscatterqps dword ptr [rax+zmm31*4-516]{k1},ymm24
vscatterqps [zmm0]{k1},ymm31
vscatterqps dword ptr [zmm0]{k1},ymm31
vscatterqps [zmm0*4+64]{k1},ymm31
vscatterqps dword ptr [zmm0*4+64]{k1},ymm31
vscatterqps [rax+zmm0]{k1},ymm31
vscatterqps dword ptr [rax+zmm0]{k1},ymm31
vscatterqps [rbp+zmm0*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm0*2]{k1},ymm31
vscatterqps [r12+zmm0*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm0*4+64]{k1},ymm31
vscatterqps [r13+zmm0*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm0*8-128]{k1},ymm31
vscatterqps [eax+zmm0*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm31
vscatterqps [r12d+zmm0*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm0*2-512]{k1},ymm31
vscatterqps [rax+zmm0*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm0*4+1]{k1},ymm31
vscatterqps [rax+zmm0*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm0*4+508]{k1},ymm31
vscatterqps [rax+zmm0*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm0*4+512]{k1},ymm31
vscatterqps [rax+zmm0*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm0*4-512]{k1},ymm31
vscatterqps [rax+zmm0*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm0*4-516]{k1},ymm31
vscatterqps [zmm7]{k1},ymm31
vscatterqps dword ptr [zmm7]{k1},ymm31
vscatterqps [zmm7*4+64]{k1},ymm31
vscatterqps dword ptr [zmm7*4+64]{k1},ymm31
vscatterqps [rax+zmm7]{k1},ymm31
vscatterqps dword ptr [rax+zmm7]{k1},ymm31
vscatterqps [rbp+zmm7*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm7*2]{k1},ymm31
vscatterqps [r12+zmm7*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm7*4+64]{k1},ymm31
vscatterqps [r13+zmm7*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm7*8-128]{k1},ymm31
vscatterqps [eax+zmm7*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm31
vscatterqps [r12d+zmm7*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm7*2-512]{k1},ymm31
vscatterqps [rax+zmm7*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm7*4+1]{k1},ymm31
vscatterqps [rax+zmm7*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm7*4+508]{k1},ymm31
vscatterqps [rax+zmm7*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm7*4+512]{k1},ymm31
vscatterqps [rax+zmm7*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm7*4-512]{k1},ymm31
vscatterqps [rax+zmm7*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm7*4-516]{k1},ymm31
vscatterqps [zmm8]{k1},ymm31
vscatterqps dword ptr [zmm8]{k1},ymm31
vscatterqps [zmm8*4+64]{k1},ymm31
vscatterqps dword ptr [zmm8*4+64]{k1},ymm31
vscatterqps [rax+zmm8]{k1},ymm31
vscatterqps dword ptr [rax+zmm8]{k1},ymm31
vscatterqps [rbp+zmm8*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm8*2]{k1},ymm31
vscatterqps [r12+zmm8*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm8*4+64]{k1},ymm31
vscatterqps [r13+zmm8*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm8*8-128]{k1},ymm31
vscatterqps [eax+zmm8*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm8*4+508]{k1},ymm31
vscatterqps [r12d+zmm8*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm8*2-512]{k1},ymm31
vscatterqps [rax+zmm8*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm8*4+1]{k1},ymm31
vscatterqps [rax+zmm8*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm8*4+508]{k1},ymm31
vscatterqps [rax+zmm8*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm8*4+512]{k1},ymm31
vscatterqps [rax+zmm8*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm8*4-512]{k1},ymm31
vscatterqps [rax+zmm8*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm8*4-516]{k1},ymm31
vscatterqps [zmm15]{k1},ymm31
vscatterqps dword ptr [zmm15]{k1},ymm31
vscatterqps [zmm15*4+64]{k1},ymm31
vscatterqps dword ptr [zmm15*4+64]{k1},ymm31
vscatterqps [rax+zmm15]{k1},ymm31
vscatterqps dword ptr [rax+zmm15]{k1},ymm31
vscatterqps [rbp+zmm15*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm15*2]{k1},ymm31
vscatterqps [r12+zmm15*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm15*4+64]{k1},ymm31
vscatterqps [r13+zmm15*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm15*8-128]{k1},ymm31
vscatterqps [eax+zmm15*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm15*4+508]{k1},ymm31
vscatterqps [r12d+zmm15*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm15*2-512]{k1},ymm31
vscatterqps [rax+zmm15*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm15*4+1]{k1},ymm31
vscatterqps [rax+zmm15*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm15*4+508]{k1},ymm31
vscatterqps [rax+zmm15*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm15*4+512]{k1},ymm31
vscatterqps [rax+zmm15*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm15*4-512]{k1},ymm31
vscatterqps [rax+zmm15*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm15*4-516]{k1},ymm31
vscatterqps [zmm16]{k1},ymm31
vscatterqps dword ptr [zmm16]{k1},ymm31
vscatterqps [zmm16*4+64]{k1},ymm31
vscatterqps dword ptr [zmm16*4+64]{k1},ymm31
vscatterqps [rax+zmm16]{k1},ymm31
vscatterqps dword ptr [rax+zmm16]{k1},ymm31
vscatterqps [rbp+zmm16*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm16*2]{k1},ymm31
vscatterqps [r12+zmm16*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm16*4+64]{k1},ymm31
vscatterqps [r13+zmm16*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm16*8-128]{k1},ymm31
vscatterqps [eax+zmm16*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm16*4+508]{k1},ymm31
vscatterqps [r12d+zmm16*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm16*2-512]{k1},ymm31
vscatterqps [rax+zmm16*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm16*4+1]{k1},ymm31
vscatterqps [rax+zmm16*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm16*4+508]{k1},ymm31
vscatterqps [rax+zmm16*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm16*4+512]{k1},ymm31
vscatterqps [rax+zmm16*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm16*4-512]{k1},ymm31
vscatterqps [rax+zmm16*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm16*4-516]{k1},ymm31
vscatterqps [zmm23]{k1},ymm31
vscatterqps dword ptr [zmm23]{k1},ymm31
vscatterqps [zmm23*4+64]{k1},ymm31
vscatterqps dword ptr [zmm23*4+64]{k1},ymm31
vscatterqps [rax+zmm23]{k1},ymm31
vscatterqps dword ptr [rax+zmm23]{k1},ymm31
vscatterqps [rbp+zmm23*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm23*2]{k1},ymm31
vscatterqps [r12+zmm23*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm23*4+64]{k1},ymm31
vscatterqps [r13+zmm23*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm23*8-128]{k1},ymm31
vscatterqps [eax+zmm23*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm23*4+508]{k1},ymm31
vscatterqps [r12d+zmm23*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm23*2-512]{k1},ymm31
vscatterqps [rax+zmm23*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm23*4+1]{k1},ymm31
vscatterqps [rax+zmm23*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm23*4+508]{k1},ymm31
vscatterqps [rax+zmm23*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm23*4+512]{k1},ymm31
vscatterqps [rax+zmm23*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm23*4-512]{k1},ymm31
vscatterqps [rax+zmm23*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm23*4-516]{k1},ymm31
vscatterqps [zmm24]{k1},ymm31
vscatterqps dword ptr [zmm24]{k1},ymm31
vscatterqps [zmm24*4+64]{k1},ymm31
vscatterqps dword ptr [zmm24*4+64]{k1},ymm31
vscatterqps [rax+zmm24]{k1},ymm31
vscatterqps dword ptr [rax+zmm24]{k1},ymm31
vscatterqps [rbp+zmm24*2]{k1},ymm31
vscatterqps dword ptr [rbp+zmm24*2]{k1},ymm31
vscatterqps [r12+zmm24*4+64]{k1},ymm31
vscatterqps dword ptr [r12+zmm24*4+64]{k1},ymm31
vscatterqps [r13+zmm24*8-128]{k1},ymm31
vscatterqps dword ptr [r13+zmm24*8-128]{k1},ymm31
vscatterqps [eax+zmm24*4+508]{k1},ymm31
vscatterqps dword ptr [eax+zmm24*4+508]{k1},ymm31
vscatterqps [r12d+zmm24*2-512]{k1},ymm31
vscatterqps dword ptr [r12d+zmm24*2-512]{k1},ymm31
vscatterqps [rax+zmm24*4+1]{k1},ymm31
vscatterqps dword ptr [rax+zmm24*4+1]{k1},ymm31
vscatterqps [rax+zmm24*4+508]{k1},ymm31
vscatterqps dword ptr [rax+zmm24*4+508]{k1},ymm31
vscatterqps [rax+zmm24*4+512]{k1},ymm31
vscatterqps dword ptr [rax+zmm24*4+512]{k1},ymm31
vscatterqps [rax+zmm24*4-512]{k1},ymm31
vscatterqps dword ptr [rax+zmm24*4-512]{k1},ymm31
vscatterqps [rax+zmm24*4-516]{k1},ymm31
vscatterqps dword ptr [rax+zmm24*4-516]{k1},ymm31
vscatterqps dword ptr [xmm7]{k2},xmm0
vscatterqps dword ptr [xmm7]{k3},xmm0
vscatterqps dword ptr [xmm7]{k4},xmm0
vscatterqps dword ptr [xmm7]{k5},xmm0
vscatterqps dword ptr [xmm7]{k6},xmm0
vscatterqps dword ptr [xmm7]{k7},xmm0
_TEXT ends
end
