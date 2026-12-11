; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vscatterdps [xmm7]{k1},xmm0
vscatterdps dword ptr [xmm7]{k1},xmm0
vscatterdps [xmm7*4+64]{k1},xmm0
vscatterdps dword ptr [xmm7*4+64]{k1},xmm0
vscatterdps [rax+xmm7]{k1},xmm0
vscatterdps dword ptr [rax+xmm7]{k1},xmm0
vscatterdps [rbp+xmm7*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm0
vscatterdps [r12+xmm7*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm0
vscatterdps [r13+xmm7*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm0
vscatterdps [eax+xmm7*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterdps [r12d+xmm7*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm0
vscatterdps [rax+xmm7*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm0
vscatterdps [rax+xmm7*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm0
vscatterdps [rax+xmm7*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm0
vscatterdps [rax+xmm7*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm0
vscatterdps [rax+xmm7*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm0
vscatterdps [xmm8]{k1},xmm0
vscatterdps dword ptr [xmm8]{k1},xmm0
vscatterdps [xmm8*4+64]{k1},xmm0
vscatterdps dword ptr [xmm8*4+64]{k1},xmm0
vscatterdps [rax+xmm8]{k1},xmm0
vscatterdps dword ptr [rax+xmm8]{k1},xmm0
vscatterdps [rbp+xmm8*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm0
vscatterdps [r12+xmm8*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm0
vscatterdps [r13+xmm8*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm0
vscatterdps [eax+xmm8*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm0
vscatterdps [r12d+xmm8*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm0
vscatterdps [rax+xmm8*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm0
vscatterdps [rax+xmm8*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm0
vscatterdps [rax+xmm8*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm0
vscatterdps [rax+xmm8*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm0
vscatterdps [rax+xmm8*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm0
vscatterdps [xmm15]{k1},xmm0
vscatterdps dword ptr [xmm15]{k1},xmm0
vscatterdps [xmm15*4+64]{k1},xmm0
vscatterdps dword ptr [xmm15*4+64]{k1},xmm0
vscatterdps [rax+xmm15]{k1},xmm0
vscatterdps dword ptr [rax+xmm15]{k1},xmm0
vscatterdps [rbp+xmm15*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm0
vscatterdps [r12+xmm15*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm0
vscatterdps [r13+xmm15*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm0
vscatterdps [eax+xmm15*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm0
vscatterdps [r12d+xmm15*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm0
vscatterdps [rax+xmm15*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm0
vscatterdps [rax+xmm15*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm0
vscatterdps [rax+xmm15*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm0
vscatterdps [rax+xmm15*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm0
vscatterdps [rax+xmm15*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm0
vscatterdps [xmm16]{k1},xmm0
vscatterdps dword ptr [xmm16]{k1},xmm0
vscatterdps [xmm16*4+64]{k1},xmm0
vscatterdps dword ptr [xmm16*4+64]{k1},xmm0
vscatterdps [rax+xmm16]{k1},xmm0
vscatterdps dword ptr [rax+xmm16]{k1},xmm0
vscatterdps [rbp+xmm16*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm0
vscatterdps [r12+xmm16*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm0
vscatterdps [r13+xmm16*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm0
vscatterdps [eax+xmm16*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm0
vscatterdps [r12d+xmm16*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm0
vscatterdps [rax+xmm16*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm0
vscatterdps [rax+xmm16*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm0
vscatterdps [rax+xmm16*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm0
vscatterdps [rax+xmm16*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm0
vscatterdps [rax+xmm16*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm0
vscatterdps [xmm23]{k1},xmm0
vscatterdps dword ptr [xmm23]{k1},xmm0
vscatterdps [xmm23*4+64]{k1},xmm0
vscatterdps dword ptr [xmm23*4+64]{k1},xmm0
vscatterdps [rax+xmm23]{k1},xmm0
vscatterdps dword ptr [rax+xmm23]{k1},xmm0
vscatterdps [rbp+xmm23*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm0
vscatterdps [r12+xmm23*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm0
vscatterdps [r13+xmm23*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm0
vscatterdps [eax+xmm23*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm0
vscatterdps [r12d+xmm23*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm0
vscatterdps [rax+xmm23*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm0
vscatterdps [rax+xmm23*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm0
vscatterdps [rax+xmm23*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm0
vscatterdps [rax+xmm23*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm0
vscatterdps [rax+xmm23*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm0
vscatterdps [xmm24]{k1},xmm0
vscatterdps dword ptr [xmm24]{k1},xmm0
vscatterdps [xmm24*4+64]{k1},xmm0
vscatterdps dword ptr [xmm24*4+64]{k1},xmm0
vscatterdps [rax+xmm24]{k1},xmm0
vscatterdps dword ptr [rax+xmm24]{k1},xmm0
vscatterdps [rbp+xmm24*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm0
vscatterdps [r12+xmm24*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm0
vscatterdps [r13+xmm24*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm0
vscatterdps [eax+xmm24*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm0
vscatterdps [r12d+xmm24*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm0
vscatterdps [rax+xmm24*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm0
vscatterdps [rax+xmm24*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm0
vscatterdps [rax+xmm24*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm0
vscatterdps [rax+xmm24*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm0
vscatterdps [rax+xmm24*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm0
vscatterdps [xmm31]{k1},xmm0
vscatterdps dword ptr [xmm31]{k1},xmm0
vscatterdps [xmm31*4+64]{k1},xmm0
vscatterdps dword ptr [xmm31*4+64]{k1},xmm0
vscatterdps [rax+xmm31]{k1},xmm0
vscatterdps dword ptr [rax+xmm31]{k1},xmm0
vscatterdps [rbp+xmm31*2]{k1},xmm0
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm0
vscatterdps [r12+xmm31*4+64]{k1},xmm0
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm0
vscatterdps [r13+xmm31*8-128]{k1},xmm0
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm0
vscatterdps [eax+xmm31*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm0
vscatterdps [r12d+xmm31*2-512]{k1},xmm0
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm0
vscatterdps [rax+xmm31*4+1]{k1},xmm0
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm0
vscatterdps [rax+xmm31*4+508]{k1},xmm0
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm0
vscatterdps [rax+xmm31*4+512]{k1},xmm0
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm0
vscatterdps [rax+xmm31*4-512]{k1},xmm0
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm0
vscatterdps [rax+xmm31*4-516]{k1},xmm0
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm0
vscatterdps [xmm0]{k1},xmm7
vscatterdps dword ptr [xmm0]{k1},xmm7
vscatterdps [xmm0*4+64]{k1},xmm7
vscatterdps dword ptr [xmm0*4+64]{k1},xmm7
vscatterdps [rax+xmm0]{k1},xmm7
vscatterdps dword ptr [rax+xmm0]{k1},xmm7
vscatterdps [rbp+xmm0*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm7
vscatterdps [r12+xmm0*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm7
vscatterdps [r13+xmm0*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm7
vscatterdps [eax+xmm0*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterdps [r12d+xmm0*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm7
vscatterdps [rax+xmm0*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm7
vscatterdps [rax+xmm0*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm7
vscatterdps [rax+xmm0*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm7
vscatterdps [rax+xmm0*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm7
vscatterdps [rax+xmm0*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm7
vscatterdps [xmm8]{k1},xmm7
vscatterdps dword ptr [xmm8]{k1},xmm7
vscatterdps [xmm8*4+64]{k1},xmm7
vscatterdps dword ptr [xmm8*4+64]{k1},xmm7
vscatterdps [rax+xmm8]{k1},xmm7
vscatterdps dword ptr [rax+xmm8]{k1},xmm7
vscatterdps [rbp+xmm8*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm7
vscatterdps [r12+xmm8*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm7
vscatterdps [r13+xmm8*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm7
vscatterdps [eax+xmm8*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm7
vscatterdps [r12d+xmm8*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm7
vscatterdps [rax+xmm8*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm7
vscatterdps [rax+xmm8*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm7
vscatterdps [rax+xmm8*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm7
vscatterdps [rax+xmm8*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm7
vscatterdps [rax+xmm8*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm7
vscatterdps [xmm15]{k1},xmm7
vscatterdps dword ptr [xmm15]{k1},xmm7
vscatterdps [xmm15*4+64]{k1},xmm7
vscatterdps dword ptr [xmm15*4+64]{k1},xmm7
vscatterdps [rax+xmm15]{k1},xmm7
vscatterdps dword ptr [rax+xmm15]{k1},xmm7
vscatterdps [rbp+xmm15*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm7
vscatterdps [r12+xmm15*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm7
vscatterdps [r13+xmm15*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm7
vscatterdps [eax+xmm15*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm7
vscatterdps [r12d+xmm15*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm7
vscatterdps [rax+xmm15*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm7
vscatterdps [rax+xmm15*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm7
vscatterdps [rax+xmm15*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm7
vscatterdps [rax+xmm15*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm7
vscatterdps [rax+xmm15*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm7
vscatterdps [xmm16]{k1},xmm7
vscatterdps dword ptr [xmm16]{k1},xmm7
vscatterdps [xmm16*4+64]{k1},xmm7
vscatterdps dword ptr [xmm16*4+64]{k1},xmm7
vscatterdps [rax+xmm16]{k1},xmm7
vscatterdps dword ptr [rax+xmm16]{k1},xmm7
vscatterdps [rbp+xmm16*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm7
vscatterdps [r12+xmm16*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm7
vscatterdps [r13+xmm16*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm7
vscatterdps [eax+xmm16*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm7
vscatterdps [r12d+xmm16*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm7
vscatterdps [rax+xmm16*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm7
vscatterdps [rax+xmm16*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm7
vscatterdps [rax+xmm16*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm7
vscatterdps [rax+xmm16*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm7
vscatterdps [rax+xmm16*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm7
vscatterdps [xmm23]{k1},xmm7
vscatterdps dword ptr [xmm23]{k1},xmm7
vscatterdps [xmm23*4+64]{k1},xmm7
vscatterdps dword ptr [xmm23*4+64]{k1},xmm7
vscatterdps [rax+xmm23]{k1},xmm7
vscatterdps dword ptr [rax+xmm23]{k1},xmm7
vscatterdps [rbp+xmm23*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm7
vscatterdps [r12+xmm23*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm7
vscatterdps [r13+xmm23*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm7
vscatterdps [eax+xmm23*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm7
vscatterdps [r12d+xmm23*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm7
vscatterdps [rax+xmm23*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm7
vscatterdps [rax+xmm23*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm7
vscatterdps [rax+xmm23*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm7
vscatterdps [rax+xmm23*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm7
vscatterdps [rax+xmm23*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm7
vscatterdps [xmm24]{k1},xmm7
vscatterdps dword ptr [xmm24]{k1},xmm7
vscatterdps [xmm24*4+64]{k1},xmm7
vscatterdps dword ptr [xmm24*4+64]{k1},xmm7
vscatterdps [rax+xmm24]{k1},xmm7
vscatterdps dword ptr [rax+xmm24]{k1},xmm7
vscatterdps [rbp+xmm24*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm7
vscatterdps [r12+xmm24*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm7
vscatterdps [r13+xmm24*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm7
vscatterdps [eax+xmm24*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm7
vscatterdps [r12d+xmm24*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm7
vscatterdps [rax+xmm24*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm7
vscatterdps [rax+xmm24*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm7
vscatterdps [rax+xmm24*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm7
vscatterdps [rax+xmm24*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm7
vscatterdps [rax+xmm24*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm7
vscatterdps [xmm31]{k1},xmm7
vscatterdps dword ptr [xmm31]{k1},xmm7
vscatterdps [xmm31*4+64]{k1},xmm7
vscatterdps dword ptr [xmm31*4+64]{k1},xmm7
vscatterdps [rax+xmm31]{k1},xmm7
vscatterdps dword ptr [rax+xmm31]{k1},xmm7
vscatterdps [rbp+xmm31*2]{k1},xmm7
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm7
vscatterdps [r12+xmm31*4+64]{k1},xmm7
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm7
vscatterdps [r13+xmm31*8-128]{k1},xmm7
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm7
vscatterdps [eax+xmm31*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm7
vscatterdps [r12d+xmm31*2-512]{k1},xmm7
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm7
vscatterdps [rax+xmm31*4+1]{k1},xmm7
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm7
vscatterdps [rax+xmm31*4+508]{k1},xmm7
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm7
vscatterdps [rax+xmm31*4+512]{k1},xmm7
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm7
vscatterdps [rax+xmm31*4-512]{k1},xmm7
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm7
vscatterdps [rax+xmm31*4-516]{k1},xmm7
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm7
vscatterdps [xmm0]{k1},xmm8
vscatterdps dword ptr [xmm0]{k1},xmm8
vscatterdps [xmm0*4+64]{k1},xmm8
vscatterdps dword ptr [xmm0*4+64]{k1},xmm8
vscatterdps [rax+xmm0]{k1},xmm8
vscatterdps dword ptr [rax+xmm0]{k1},xmm8
vscatterdps [rbp+xmm0*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm8
vscatterdps [r12+xmm0*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm8
vscatterdps [r13+xmm0*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm8
vscatterdps [eax+xmm0*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm8
vscatterdps [r12d+xmm0*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm8
vscatterdps [rax+xmm0*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm8
vscatterdps [rax+xmm0*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm8
vscatterdps [rax+xmm0*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm8
vscatterdps [rax+xmm0*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm8
vscatterdps [rax+xmm0*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm8
vscatterdps [xmm7]{k1},xmm8
vscatterdps dword ptr [xmm7]{k1},xmm8
vscatterdps [xmm7*4+64]{k1},xmm8
vscatterdps dword ptr [xmm7*4+64]{k1},xmm8
vscatterdps [rax+xmm7]{k1},xmm8
vscatterdps dword ptr [rax+xmm7]{k1},xmm8
vscatterdps [rbp+xmm7*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm8
vscatterdps [r12+xmm7*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm8
vscatterdps [r13+xmm7*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm8
vscatterdps [eax+xmm7*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm8
vscatterdps [r12d+xmm7*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm8
vscatterdps [rax+xmm7*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm8
vscatterdps [rax+xmm7*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm8
vscatterdps [rax+xmm7*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm8
vscatterdps [rax+xmm7*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm8
vscatterdps [rax+xmm7*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm8
vscatterdps [xmm15]{k1},xmm8
vscatterdps dword ptr [xmm15]{k1},xmm8
vscatterdps [xmm15*4+64]{k1},xmm8
vscatterdps dword ptr [xmm15*4+64]{k1},xmm8
vscatterdps [rax+xmm15]{k1},xmm8
vscatterdps dword ptr [rax+xmm15]{k1},xmm8
vscatterdps [rbp+xmm15*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm8
vscatterdps [r12+xmm15*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm8
vscatterdps [r13+xmm15*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm8
vscatterdps [eax+xmm15*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm8
vscatterdps [r12d+xmm15*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm8
vscatterdps [rax+xmm15*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm8
vscatterdps [rax+xmm15*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm8
vscatterdps [rax+xmm15*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm8
vscatterdps [rax+xmm15*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm8
vscatterdps [rax+xmm15*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm8
vscatterdps [xmm16]{k1},xmm8
vscatterdps dword ptr [xmm16]{k1},xmm8
vscatterdps [xmm16*4+64]{k1},xmm8
vscatterdps dword ptr [xmm16*4+64]{k1},xmm8
vscatterdps [rax+xmm16]{k1},xmm8
vscatterdps dword ptr [rax+xmm16]{k1},xmm8
vscatterdps [rbp+xmm16*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm8
vscatterdps [r12+xmm16*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm8
vscatterdps [r13+xmm16*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm8
vscatterdps [eax+xmm16*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm8
vscatterdps [r12d+xmm16*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm8
vscatterdps [rax+xmm16*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm8
vscatterdps [rax+xmm16*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm8
vscatterdps [rax+xmm16*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm8
vscatterdps [rax+xmm16*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm8
vscatterdps [rax+xmm16*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm8
vscatterdps [xmm23]{k1},xmm8
vscatterdps dword ptr [xmm23]{k1},xmm8
vscatterdps [xmm23*4+64]{k1},xmm8
vscatterdps dword ptr [xmm23*4+64]{k1},xmm8
vscatterdps [rax+xmm23]{k1},xmm8
vscatterdps dword ptr [rax+xmm23]{k1},xmm8
vscatterdps [rbp+xmm23*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm8
vscatterdps [r12+xmm23*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm8
vscatterdps [r13+xmm23*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm8
vscatterdps [eax+xmm23*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm8
vscatterdps [r12d+xmm23*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm8
vscatterdps [rax+xmm23*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm8
vscatterdps [rax+xmm23*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm8
vscatterdps [rax+xmm23*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm8
vscatterdps [rax+xmm23*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm8
vscatterdps [rax+xmm23*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm8
vscatterdps [xmm24]{k1},xmm8
vscatterdps dword ptr [xmm24]{k1},xmm8
vscatterdps [xmm24*4+64]{k1},xmm8
vscatterdps dword ptr [xmm24*4+64]{k1},xmm8
vscatterdps [rax+xmm24]{k1},xmm8
vscatterdps dword ptr [rax+xmm24]{k1},xmm8
vscatterdps [rbp+xmm24*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm8
vscatterdps [r12+xmm24*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm8
vscatterdps [r13+xmm24*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm8
vscatterdps [eax+xmm24*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm8
vscatterdps [r12d+xmm24*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm8
vscatterdps [rax+xmm24*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm8
vscatterdps [rax+xmm24*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm8
vscatterdps [rax+xmm24*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm8
vscatterdps [rax+xmm24*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm8
vscatterdps [rax+xmm24*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm8
vscatterdps [xmm31]{k1},xmm8
vscatterdps dword ptr [xmm31]{k1},xmm8
vscatterdps [xmm31*4+64]{k1},xmm8
vscatterdps dword ptr [xmm31*4+64]{k1},xmm8
vscatterdps [rax+xmm31]{k1},xmm8
vscatterdps dword ptr [rax+xmm31]{k1},xmm8
vscatterdps [rbp+xmm31*2]{k1},xmm8
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm8
vscatterdps [r12+xmm31*4+64]{k1},xmm8
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm8
vscatterdps [r13+xmm31*8-128]{k1},xmm8
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm8
vscatterdps [eax+xmm31*4+508]{k1},xmm8
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm8
vscatterdps [r12d+xmm31*2-512]{k1},xmm8
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm8
vscatterdps [rax+xmm31*4+1]{k1},xmm8
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm8
vscatterdps [rax+xmm31*4+508]{k1},xmm8
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm8
vscatterdps [rax+xmm31*4+512]{k1},xmm8
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm8
vscatterdps [rax+xmm31*4-512]{k1},xmm8
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm8
vscatterdps [rax+xmm31*4-516]{k1},xmm8
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm8
vscatterdps [xmm0]{k1},xmm15
vscatterdps dword ptr [xmm0]{k1},xmm15
vscatterdps [xmm0*4+64]{k1},xmm15
vscatterdps dword ptr [xmm0*4+64]{k1},xmm15
vscatterdps [rax+xmm0]{k1},xmm15
vscatterdps dword ptr [rax+xmm0]{k1},xmm15
vscatterdps [rbp+xmm0*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm15
vscatterdps [r12+xmm0*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm15
vscatterdps [r13+xmm0*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm15
vscatterdps [eax+xmm0*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm15
vscatterdps [r12d+xmm0*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm15
vscatterdps [rax+xmm0*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm15
vscatterdps [rax+xmm0*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm15
vscatterdps [rax+xmm0*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm15
vscatterdps [rax+xmm0*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm15
vscatterdps [rax+xmm0*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm15
vscatterdps [xmm7]{k1},xmm15
vscatterdps dword ptr [xmm7]{k1},xmm15
vscatterdps [xmm7*4+64]{k1},xmm15
vscatterdps dword ptr [xmm7*4+64]{k1},xmm15
vscatterdps [rax+xmm7]{k1},xmm15
vscatterdps dword ptr [rax+xmm7]{k1},xmm15
vscatterdps [rbp+xmm7*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm15
vscatterdps [r12+xmm7*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm15
vscatterdps [r13+xmm7*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm15
vscatterdps [eax+xmm7*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm15
vscatterdps [r12d+xmm7*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm15
vscatterdps [rax+xmm7*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm15
vscatterdps [rax+xmm7*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm15
vscatterdps [rax+xmm7*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm15
vscatterdps [rax+xmm7*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm15
vscatterdps [rax+xmm7*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm15
vscatterdps [xmm8]{k1},xmm15
vscatterdps dword ptr [xmm8]{k1},xmm15
vscatterdps [xmm8*4+64]{k1},xmm15
vscatterdps dword ptr [xmm8*4+64]{k1},xmm15
vscatterdps [rax+xmm8]{k1},xmm15
vscatterdps dword ptr [rax+xmm8]{k1},xmm15
vscatterdps [rbp+xmm8*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm15
vscatterdps [r12+xmm8*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm15
vscatterdps [r13+xmm8*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm15
vscatterdps [eax+xmm8*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm15
vscatterdps [r12d+xmm8*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm15
vscatterdps [rax+xmm8*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm15
vscatterdps [rax+xmm8*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm15
vscatterdps [rax+xmm8*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm15
vscatterdps [rax+xmm8*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm15
vscatterdps [rax+xmm8*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm15
vscatterdps [xmm16]{k1},xmm15
vscatterdps dword ptr [xmm16]{k1},xmm15
vscatterdps [xmm16*4+64]{k1},xmm15
vscatterdps dword ptr [xmm16*4+64]{k1},xmm15
vscatterdps [rax+xmm16]{k1},xmm15
vscatterdps dword ptr [rax+xmm16]{k1},xmm15
vscatterdps [rbp+xmm16*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm15
vscatterdps [r12+xmm16*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm15
vscatterdps [r13+xmm16*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm15
vscatterdps [eax+xmm16*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm15
vscatterdps [r12d+xmm16*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm15
vscatterdps [rax+xmm16*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm15
vscatterdps [rax+xmm16*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm15
vscatterdps [rax+xmm16*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm15
vscatterdps [rax+xmm16*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm15
vscatterdps [rax+xmm16*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm15
vscatterdps [xmm23]{k1},xmm15
vscatterdps dword ptr [xmm23]{k1},xmm15
vscatterdps [xmm23*4+64]{k1},xmm15
vscatterdps dword ptr [xmm23*4+64]{k1},xmm15
vscatterdps [rax+xmm23]{k1},xmm15
vscatterdps dword ptr [rax+xmm23]{k1},xmm15
vscatterdps [rbp+xmm23*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm15
vscatterdps [r12+xmm23*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm15
vscatterdps [r13+xmm23*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm15
vscatterdps [eax+xmm23*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm15
vscatterdps [r12d+xmm23*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm15
vscatterdps [rax+xmm23*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm15
vscatterdps [rax+xmm23*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm15
vscatterdps [rax+xmm23*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm15
vscatterdps [rax+xmm23*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm15
vscatterdps [rax+xmm23*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm15
vscatterdps [xmm24]{k1},xmm15
vscatterdps dword ptr [xmm24]{k1},xmm15
vscatterdps [xmm24*4+64]{k1},xmm15
vscatterdps dword ptr [xmm24*4+64]{k1},xmm15
vscatterdps [rax+xmm24]{k1},xmm15
vscatterdps dword ptr [rax+xmm24]{k1},xmm15
vscatterdps [rbp+xmm24*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm15
vscatterdps [r12+xmm24*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm15
vscatterdps [r13+xmm24*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm15
vscatterdps [eax+xmm24*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm15
vscatterdps [r12d+xmm24*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm15
vscatterdps [rax+xmm24*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm15
vscatterdps [rax+xmm24*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm15
vscatterdps [rax+xmm24*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm15
vscatterdps [rax+xmm24*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm15
vscatterdps [rax+xmm24*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm15
vscatterdps [xmm31]{k1},xmm15
vscatterdps dword ptr [xmm31]{k1},xmm15
vscatterdps [xmm31*4+64]{k1},xmm15
vscatterdps dword ptr [xmm31*4+64]{k1},xmm15
vscatterdps [rax+xmm31]{k1},xmm15
vscatterdps dword ptr [rax+xmm31]{k1},xmm15
vscatterdps [rbp+xmm31*2]{k1},xmm15
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm15
vscatterdps [r12+xmm31*4+64]{k1},xmm15
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm15
vscatterdps [r13+xmm31*8-128]{k1},xmm15
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm15
vscatterdps [eax+xmm31*4+508]{k1},xmm15
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm15
vscatterdps [r12d+xmm31*2-512]{k1},xmm15
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm15
vscatterdps [rax+xmm31*4+1]{k1},xmm15
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm15
vscatterdps [rax+xmm31*4+508]{k1},xmm15
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm15
vscatterdps [rax+xmm31*4+512]{k1},xmm15
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm15
vscatterdps [rax+xmm31*4-512]{k1},xmm15
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm15
vscatterdps [rax+xmm31*4-516]{k1},xmm15
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm15
vscatterdps [xmm0]{k1},xmm16
vscatterdps dword ptr [xmm0]{k1},xmm16
vscatterdps [xmm0*4+64]{k1},xmm16
vscatterdps dword ptr [xmm0*4+64]{k1},xmm16
vscatterdps [rax+xmm0]{k1},xmm16
vscatterdps dword ptr [rax+xmm0]{k1},xmm16
vscatterdps [rbp+xmm0*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm16
vscatterdps [r12+xmm0*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm16
vscatterdps [r13+xmm0*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm16
vscatterdps [eax+xmm0*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm16
vscatterdps [r12d+xmm0*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm16
vscatterdps [rax+xmm0*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm16
vscatterdps [rax+xmm0*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm16
vscatterdps [rax+xmm0*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm16
vscatterdps [rax+xmm0*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm16
vscatterdps [rax+xmm0*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm16
vscatterdps [xmm7]{k1},xmm16
vscatterdps dword ptr [xmm7]{k1},xmm16
vscatterdps [xmm7*4+64]{k1},xmm16
vscatterdps dword ptr [xmm7*4+64]{k1},xmm16
vscatterdps [rax+xmm7]{k1},xmm16
vscatterdps dword ptr [rax+xmm7]{k1},xmm16
vscatterdps [rbp+xmm7*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm16
vscatterdps [r12+xmm7*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm16
vscatterdps [r13+xmm7*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm16
vscatterdps [eax+xmm7*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm16
vscatterdps [r12d+xmm7*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm16
vscatterdps [rax+xmm7*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm16
vscatterdps [rax+xmm7*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm16
vscatterdps [rax+xmm7*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm16
vscatterdps [rax+xmm7*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm16
vscatterdps [rax+xmm7*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm16
vscatterdps [xmm8]{k1},xmm16
vscatterdps dword ptr [xmm8]{k1},xmm16
vscatterdps [xmm8*4+64]{k1},xmm16
vscatterdps dword ptr [xmm8*4+64]{k1},xmm16
vscatterdps [rax+xmm8]{k1},xmm16
vscatterdps dword ptr [rax+xmm8]{k1},xmm16
vscatterdps [rbp+xmm8*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm16
vscatterdps [r12+xmm8*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm16
vscatterdps [r13+xmm8*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm16
vscatterdps [eax+xmm8*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm16
vscatterdps [r12d+xmm8*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm16
vscatterdps [rax+xmm8*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm16
vscatterdps [rax+xmm8*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm16
vscatterdps [rax+xmm8*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm16
vscatterdps [rax+xmm8*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm16
vscatterdps [rax+xmm8*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm16
vscatterdps [xmm15]{k1},xmm16
vscatterdps dword ptr [xmm15]{k1},xmm16
vscatterdps [xmm15*4+64]{k1},xmm16
vscatterdps dword ptr [xmm15*4+64]{k1},xmm16
vscatterdps [rax+xmm15]{k1},xmm16
vscatterdps dword ptr [rax+xmm15]{k1},xmm16
vscatterdps [rbp+xmm15*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm16
vscatterdps [r12+xmm15*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm16
vscatterdps [r13+xmm15*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm16
vscatterdps [eax+xmm15*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm16
vscatterdps [r12d+xmm15*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm16
vscatterdps [rax+xmm15*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm16
vscatterdps [rax+xmm15*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm16
vscatterdps [rax+xmm15*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm16
vscatterdps [rax+xmm15*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm16
vscatterdps [rax+xmm15*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm16
vscatterdps [xmm23]{k1},xmm16
vscatterdps dword ptr [xmm23]{k1},xmm16
vscatterdps [xmm23*4+64]{k1},xmm16
vscatterdps dword ptr [xmm23*4+64]{k1},xmm16
vscatterdps [rax+xmm23]{k1},xmm16
vscatterdps dword ptr [rax+xmm23]{k1},xmm16
vscatterdps [rbp+xmm23*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm16
vscatterdps [r12+xmm23*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm16
vscatterdps [r13+xmm23*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm16
vscatterdps [eax+xmm23*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm16
vscatterdps [r12d+xmm23*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm16
vscatterdps [rax+xmm23*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm16
vscatterdps [rax+xmm23*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm16
vscatterdps [rax+xmm23*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm16
vscatterdps [rax+xmm23*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm16
vscatterdps [rax+xmm23*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm16
vscatterdps [xmm24]{k1},xmm16
vscatterdps dword ptr [xmm24]{k1},xmm16
vscatterdps [xmm24*4+64]{k1},xmm16
vscatterdps dword ptr [xmm24*4+64]{k1},xmm16
vscatterdps [rax+xmm24]{k1},xmm16
vscatterdps dword ptr [rax+xmm24]{k1},xmm16
vscatterdps [rbp+xmm24*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm16
vscatterdps [r12+xmm24*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm16
vscatterdps [r13+xmm24*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm16
vscatterdps [eax+xmm24*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm16
vscatterdps [r12d+xmm24*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm16
vscatterdps [rax+xmm24*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm16
vscatterdps [rax+xmm24*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm16
vscatterdps [rax+xmm24*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm16
vscatterdps [rax+xmm24*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm16
vscatterdps [rax+xmm24*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm16
vscatterdps [xmm31]{k1},xmm16
vscatterdps dword ptr [xmm31]{k1},xmm16
vscatterdps [xmm31*4+64]{k1},xmm16
vscatterdps dword ptr [xmm31*4+64]{k1},xmm16
vscatterdps [rax+xmm31]{k1},xmm16
vscatterdps dword ptr [rax+xmm31]{k1},xmm16
vscatterdps [rbp+xmm31*2]{k1},xmm16
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm16
vscatterdps [r12+xmm31*4+64]{k1},xmm16
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm16
vscatterdps [r13+xmm31*8-128]{k1},xmm16
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm16
vscatterdps [eax+xmm31*4+508]{k1},xmm16
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm16
vscatterdps [r12d+xmm31*2-512]{k1},xmm16
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm16
vscatterdps [rax+xmm31*4+1]{k1},xmm16
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm16
vscatterdps [rax+xmm31*4+508]{k1},xmm16
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm16
vscatterdps [rax+xmm31*4+512]{k1},xmm16
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm16
vscatterdps [rax+xmm31*4-512]{k1},xmm16
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm16
vscatterdps [rax+xmm31*4-516]{k1},xmm16
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm16
vscatterdps [xmm0]{k1},xmm23
vscatterdps dword ptr [xmm0]{k1},xmm23
vscatterdps [xmm0*4+64]{k1},xmm23
vscatterdps dword ptr [xmm0*4+64]{k1},xmm23
vscatterdps [rax+xmm0]{k1},xmm23
vscatterdps dword ptr [rax+xmm0]{k1},xmm23
vscatterdps [rbp+xmm0*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm23
vscatterdps [r12+xmm0*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm23
vscatterdps [r13+xmm0*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm23
vscatterdps [eax+xmm0*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm23
vscatterdps [r12d+xmm0*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm23
vscatterdps [rax+xmm0*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm23
vscatterdps [rax+xmm0*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm23
vscatterdps [rax+xmm0*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm23
vscatterdps [rax+xmm0*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm23
vscatterdps [rax+xmm0*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm23
vscatterdps [xmm7]{k1},xmm23
vscatterdps dword ptr [xmm7]{k1},xmm23
vscatterdps [xmm7*4+64]{k1},xmm23
vscatterdps dword ptr [xmm7*4+64]{k1},xmm23
vscatterdps [rax+xmm7]{k1},xmm23
vscatterdps dword ptr [rax+xmm7]{k1},xmm23
vscatterdps [rbp+xmm7*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm23
vscatterdps [r12+xmm7*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm23
vscatterdps [r13+xmm7*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm23
vscatterdps [eax+xmm7*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm23
vscatterdps [r12d+xmm7*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm23
vscatterdps [rax+xmm7*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm23
vscatterdps [rax+xmm7*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm23
vscatterdps [rax+xmm7*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm23
vscatterdps [rax+xmm7*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm23
vscatterdps [rax+xmm7*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm23
vscatterdps [xmm8]{k1},xmm23
vscatterdps dword ptr [xmm8]{k1},xmm23
vscatterdps [xmm8*4+64]{k1},xmm23
vscatterdps dword ptr [xmm8*4+64]{k1},xmm23
vscatterdps [rax+xmm8]{k1},xmm23
vscatterdps dword ptr [rax+xmm8]{k1},xmm23
vscatterdps [rbp+xmm8*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm23
vscatterdps [r12+xmm8*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm23
vscatterdps [r13+xmm8*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm23
vscatterdps [eax+xmm8*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm23
vscatterdps [r12d+xmm8*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm23
vscatterdps [rax+xmm8*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm23
vscatterdps [rax+xmm8*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm23
vscatterdps [rax+xmm8*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm23
vscatterdps [rax+xmm8*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm23
vscatterdps [rax+xmm8*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm23
vscatterdps [xmm15]{k1},xmm23
vscatterdps dword ptr [xmm15]{k1},xmm23
vscatterdps [xmm15*4+64]{k1},xmm23
vscatterdps dword ptr [xmm15*4+64]{k1},xmm23
vscatterdps [rax+xmm15]{k1},xmm23
vscatterdps dword ptr [rax+xmm15]{k1},xmm23
vscatterdps [rbp+xmm15*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm23
vscatterdps [r12+xmm15*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm23
vscatterdps [r13+xmm15*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm23
vscatterdps [eax+xmm15*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm23
vscatterdps [r12d+xmm15*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm23
vscatterdps [rax+xmm15*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm23
vscatterdps [rax+xmm15*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm23
vscatterdps [rax+xmm15*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm23
vscatterdps [rax+xmm15*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm23
vscatterdps [rax+xmm15*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm23
vscatterdps [xmm16]{k1},xmm23
vscatterdps dword ptr [xmm16]{k1},xmm23
vscatterdps [xmm16*4+64]{k1},xmm23
vscatterdps dword ptr [xmm16*4+64]{k1},xmm23
vscatterdps [rax+xmm16]{k1},xmm23
vscatterdps dword ptr [rax+xmm16]{k1},xmm23
vscatterdps [rbp+xmm16*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm23
vscatterdps [r12+xmm16*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm23
vscatterdps [r13+xmm16*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm23
vscatterdps [eax+xmm16*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm23
vscatterdps [r12d+xmm16*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm23
vscatterdps [rax+xmm16*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm23
vscatterdps [rax+xmm16*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm23
vscatterdps [rax+xmm16*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm23
vscatterdps [rax+xmm16*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm23
vscatterdps [rax+xmm16*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm23
vscatterdps [xmm24]{k1},xmm23
vscatterdps dword ptr [xmm24]{k1},xmm23
vscatterdps [xmm24*4+64]{k1},xmm23
vscatterdps dword ptr [xmm24*4+64]{k1},xmm23
vscatterdps [rax+xmm24]{k1},xmm23
vscatterdps dword ptr [rax+xmm24]{k1},xmm23
vscatterdps [rbp+xmm24*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm23
vscatterdps [r12+xmm24*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm23
vscatterdps [r13+xmm24*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm23
vscatterdps [eax+xmm24*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm23
vscatterdps [r12d+xmm24*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm23
vscatterdps [rax+xmm24*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm23
vscatterdps [rax+xmm24*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm23
vscatterdps [rax+xmm24*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm23
vscatterdps [rax+xmm24*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm23
vscatterdps [rax+xmm24*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm23
vscatterdps [xmm31]{k1},xmm23
vscatterdps dword ptr [xmm31]{k1},xmm23
vscatterdps [xmm31*4+64]{k1},xmm23
vscatterdps dword ptr [xmm31*4+64]{k1},xmm23
vscatterdps [rax+xmm31]{k1},xmm23
vscatterdps dword ptr [rax+xmm31]{k1},xmm23
vscatterdps [rbp+xmm31*2]{k1},xmm23
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm23
vscatterdps [r12+xmm31*4+64]{k1},xmm23
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm23
vscatterdps [r13+xmm31*8-128]{k1},xmm23
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm23
vscatterdps [eax+xmm31*4+508]{k1},xmm23
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm23
vscatterdps [r12d+xmm31*2-512]{k1},xmm23
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm23
vscatterdps [rax+xmm31*4+1]{k1},xmm23
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm23
vscatterdps [rax+xmm31*4+508]{k1},xmm23
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm23
vscatterdps [rax+xmm31*4+512]{k1},xmm23
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm23
vscatterdps [rax+xmm31*4-512]{k1},xmm23
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm23
vscatterdps [rax+xmm31*4-516]{k1},xmm23
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm23
vscatterdps [xmm0]{k1},xmm24
vscatterdps dword ptr [xmm0]{k1},xmm24
vscatterdps [xmm0*4+64]{k1},xmm24
vscatterdps dword ptr [xmm0*4+64]{k1},xmm24
vscatterdps [rax+xmm0]{k1},xmm24
vscatterdps dword ptr [rax+xmm0]{k1},xmm24
vscatterdps [rbp+xmm0*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm24
vscatterdps [r12+xmm0*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm24
vscatterdps [r13+xmm0*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm24
vscatterdps [eax+xmm0*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm24
vscatterdps [r12d+xmm0*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm24
vscatterdps [rax+xmm0*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm24
vscatterdps [rax+xmm0*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm24
vscatterdps [rax+xmm0*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm24
vscatterdps [rax+xmm0*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm24
vscatterdps [rax+xmm0*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm24
vscatterdps [xmm7]{k1},xmm24
vscatterdps dword ptr [xmm7]{k1},xmm24
vscatterdps [xmm7*4+64]{k1},xmm24
vscatterdps dword ptr [xmm7*4+64]{k1},xmm24
vscatterdps [rax+xmm7]{k1},xmm24
vscatterdps dword ptr [rax+xmm7]{k1},xmm24
vscatterdps [rbp+xmm7*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm24
vscatterdps [r12+xmm7*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm24
vscatterdps [r13+xmm7*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm24
vscatterdps [eax+xmm7*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm24
vscatterdps [r12d+xmm7*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm24
vscatterdps [rax+xmm7*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm24
vscatterdps [rax+xmm7*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm24
vscatterdps [rax+xmm7*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm24
vscatterdps [rax+xmm7*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm24
vscatterdps [rax+xmm7*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm24
vscatterdps [xmm8]{k1},xmm24
vscatterdps dword ptr [xmm8]{k1},xmm24
vscatterdps [xmm8*4+64]{k1},xmm24
vscatterdps dword ptr [xmm8*4+64]{k1},xmm24
vscatterdps [rax+xmm8]{k1},xmm24
vscatterdps dword ptr [rax+xmm8]{k1},xmm24
vscatterdps [rbp+xmm8*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm24
vscatterdps [r12+xmm8*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm24
vscatterdps [r13+xmm8*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm24
vscatterdps [eax+xmm8*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm24
vscatterdps [r12d+xmm8*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm24
vscatterdps [rax+xmm8*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm24
vscatterdps [rax+xmm8*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm24
vscatterdps [rax+xmm8*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm24
vscatterdps [rax+xmm8*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm24
vscatterdps [rax+xmm8*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm24
vscatterdps [xmm15]{k1},xmm24
vscatterdps dword ptr [xmm15]{k1},xmm24
vscatterdps [xmm15*4+64]{k1},xmm24
vscatterdps dword ptr [xmm15*4+64]{k1},xmm24
vscatterdps [rax+xmm15]{k1},xmm24
vscatterdps dword ptr [rax+xmm15]{k1},xmm24
vscatterdps [rbp+xmm15*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm24
vscatterdps [r12+xmm15*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm24
vscatterdps [r13+xmm15*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm24
vscatterdps [eax+xmm15*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm24
vscatterdps [r12d+xmm15*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm24
vscatterdps [rax+xmm15*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm24
vscatterdps [rax+xmm15*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm24
vscatterdps [rax+xmm15*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm24
vscatterdps [rax+xmm15*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm24
vscatterdps [rax+xmm15*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm24
vscatterdps [xmm16]{k1},xmm24
vscatterdps dword ptr [xmm16]{k1},xmm24
vscatterdps [xmm16*4+64]{k1},xmm24
vscatterdps dword ptr [xmm16*4+64]{k1},xmm24
vscatterdps [rax+xmm16]{k1},xmm24
vscatterdps dword ptr [rax+xmm16]{k1},xmm24
vscatterdps [rbp+xmm16*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm24
vscatterdps [r12+xmm16*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm24
vscatterdps [r13+xmm16*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm24
vscatterdps [eax+xmm16*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm24
vscatterdps [r12d+xmm16*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm24
vscatterdps [rax+xmm16*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm24
vscatterdps [rax+xmm16*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm24
vscatterdps [rax+xmm16*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm24
vscatterdps [rax+xmm16*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm24
vscatterdps [rax+xmm16*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm24
vscatterdps [xmm23]{k1},xmm24
vscatterdps dword ptr [xmm23]{k1},xmm24
vscatterdps [xmm23*4+64]{k1},xmm24
vscatterdps dword ptr [xmm23*4+64]{k1},xmm24
vscatterdps [rax+xmm23]{k1},xmm24
vscatterdps dword ptr [rax+xmm23]{k1},xmm24
vscatterdps [rbp+xmm23*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm24
vscatterdps [r12+xmm23*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm24
vscatterdps [r13+xmm23*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm24
vscatterdps [eax+xmm23*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm24
vscatterdps [r12d+xmm23*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm24
vscatterdps [rax+xmm23*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm24
vscatterdps [rax+xmm23*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm24
vscatterdps [rax+xmm23*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm24
vscatterdps [rax+xmm23*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm24
vscatterdps [rax+xmm23*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm24
vscatterdps [xmm31]{k1},xmm24
vscatterdps dword ptr [xmm31]{k1},xmm24
vscatterdps [xmm31*4+64]{k1},xmm24
vscatterdps dword ptr [xmm31*4+64]{k1},xmm24
vscatterdps [rax+xmm31]{k1},xmm24
vscatterdps dword ptr [rax+xmm31]{k1},xmm24
vscatterdps [rbp+xmm31*2]{k1},xmm24
vscatterdps dword ptr [rbp+xmm31*2]{k1},xmm24
vscatterdps [r12+xmm31*4+64]{k1},xmm24
vscatterdps dword ptr [r12+xmm31*4+64]{k1},xmm24
vscatterdps [r13+xmm31*8-128]{k1},xmm24
vscatterdps dword ptr [r13+xmm31*8-128]{k1},xmm24
vscatterdps [eax+xmm31*4+508]{k1},xmm24
vscatterdps dword ptr [eax+xmm31*4+508]{k1},xmm24
vscatterdps [r12d+xmm31*2-512]{k1},xmm24
vscatterdps dword ptr [r12d+xmm31*2-512]{k1},xmm24
vscatterdps [rax+xmm31*4+1]{k1},xmm24
vscatterdps dword ptr [rax+xmm31*4+1]{k1},xmm24
vscatterdps [rax+xmm31*4+508]{k1},xmm24
vscatterdps dword ptr [rax+xmm31*4+508]{k1},xmm24
vscatterdps [rax+xmm31*4+512]{k1},xmm24
vscatterdps dword ptr [rax+xmm31*4+512]{k1},xmm24
vscatterdps [rax+xmm31*4-512]{k1},xmm24
vscatterdps dword ptr [rax+xmm31*4-512]{k1},xmm24
vscatterdps [rax+xmm31*4-516]{k1},xmm24
vscatterdps dword ptr [rax+xmm31*4-516]{k1},xmm24
vscatterdps [xmm0]{k1},xmm31
vscatterdps dword ptr [xmm0]{k1},xmm31
vscatterdps [xmm0*4+64]{k1},xmm31
vscatterdps dword ptr [xmm0*4+64]{k1},xmm31
vscatterdps [rax+xmm0]{k1},xmm31
vscatterdps dword ptr [rax+xmm0]{k1},xmm31
vscatterdps [rbp+xmm0*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm0*2]{k1},xmm31
vscatterdps [r12+xmm0*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm0*4+64]{k1},xmm31
vscatterdps [r13+xmm0*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm0*8-128]{k1},xmm31
vscatterdps [eax+xmm0*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm31
vscatterdps [r12d+xmm0*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm0*2-512]{k1},xmm31
vscatterdps [rax+xmm0*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm0*4+1]{k1},xmm31
vscatterdps [rax+xmm0*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm0*4+508]{k1},xmm31
vscatterdps [rax+xmm0*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm0*4+512]{k1},xmm31
vscatterdps [rax+xmm0*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm0*4-512]{k1},xmm31
vscatterdps [rax+xmm0*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm0*4-516]{k1},xmm31
vscatterdps [xmm7]{k1},xmm31
vscatterdps dword ptr [xmm7]{k1},xmm31
vscatterdps [xmm7*4+64]{k1},xmm31
vscatterdps dword ptr [xmm7*4+64]{k1},xmm31
vscatterdps [rax+xmm7]{k1},xmm31
vscatterdps dword ptr [rax+xmm7]{k1},xmm31
vscatterdps [rbp+xmm7*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm7*2]{k1},xmm31
vscatterdps [r12+xmm7*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm7*4+64]{k1},xmm31
vscatterdps [r13+xmm7*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm7*8-128]{k1},xmm31
vscatterdps [eax+xmm7*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm31
vscatterdps [r12d+xmm7*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm7*2-512]{k1},xmm31
vscatterdps [rax+xmm7*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm7*4+1]{k1},xmm31
vscatterdps [rax+xmm7*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm7*4+508]{k1},xmm31
vscatterdps [rax+xmm7*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm7*4+512]{k1},xmm31
vscatterdps [rax+xmm7*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm7*4-512]{k1},xmm31
vscatterdps [rax+xmm7*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm7*4-516]{k1},xmm31
vscatterdps [xmm8]{k1},xmm31
vscatterdps dword ptr [xmm8]{k1},xmm31
vscatterdps [xmm8*4+64]{k1},xmm31
vscatterdps dword ptr [xmm8*4+64]{k1},xmm31
vscatterdps [rax+xmm8]{k1},xmm31
vscatterdps dword ptr [rax+xmm8]{k1},xmm31
vscatterdps [rbp+xmm8*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm8*2]{k1},xmm31
vscatterdps [r12+xmm8*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm8*4+64]{k1},xmm31
vscatterdps [r13+xmm8*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm8*8-128]{k1},xmm31
vscatterdps [eax+xmm8*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm8*4+508]{k1},xmm31
vscatterdps [r12d+xmm8*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm8*2-512]{k1},xmm31
vscatterdps [rax+xmm8*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm8*4+1]{k1},xmm31
vscatterdps [rax+xmm8*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm8*4+508]{k1},xmm31
vscatterdps [rax+xmm8*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm8*4+512]{k1},xmm31
vscatterdps [rax+xmm8*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm8*4-512]{k1},xmm31
vscatterdps [rax+xmm8*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm8*4-516]{k1},xmm31
vscatterdps [xmm15]{k1},xmm31
vscatterdps dword ptr [xmm15]{k1},xmm31
vscatterdps [xmm15*4+64]{k1},xmm31
vscatterdps dword ptr [xmm15*4+64]{k1},xmm31
vscatterdps [rax+xmm15]{k1},xmm31
vscatterdps dword ptr [rax+xmm15]{k1},xmm31
vscatterdps [rbp+xmm15*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm15*2]{k1},xmm31
vscatterdps [r12+xmm15*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm15*4+64]{k1},xmm31
vscatterdps [r13+xmm15*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm15*8-128]{k1},xmm31
vscatterdps [eax+xmm15*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm15*4+508]{k1},xmm31
vscatterdps [r12d+xmm15*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm15*2-512]{k1},xmm31
vscatterdps [rax+xmm15*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm15*4+1]{k1},xmm31
vscatterdps [rax+xmm15*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm15*4+508]{k1},xmm31
vscatterdps [rax+xmm15*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm15*4+512]{k1},xmm31
vscatterdps [rax+xmm15*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm15*4-512]{k1},xmm31
vscatterdps [rax+xmm15*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm15*4-516]{k1},xmm31
vscatterdps [xmm16]{k1},xmm31
vscatterdps dword ptr [xmm16]{k1},xmm31
vscatterdps [xmm16*4+64]{k1},xmm31
vscatterdps dword ptr [xmm16*4+64]{k1},xmm31
vscatterdps [rax+xmm16]{k1},xmm31
vscatterdps dword ptr [rax+xmm16]{k1},xmm31
vscatterdps [rbp+xmm16*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm16*2]{k1},xmm31
vscatterdps [r12+xmm16*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm16*4+64]{k1},xmm31
vscatterdps [r13+xmm16*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm16*8-128]{k1},xmm31
vscatterdps [eax+xmm16*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm16*4+508]{k1},xmm31
vscatterdps [r12d+xmm16*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm16*2-512]{k1},xmm31
vscatterdps [rax+xmm16*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm16*4+1]{k1},xmm31
vscatterdps [rax+xmm16*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm16*4+508]{k1},xmm31
vscatterdps [rax+xmm16*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm16*4+512]{k1},xmm31
vscatterdps [rax+xmm16*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm16*4-512]{k1},xmm31
vscatterdps [rax+xmm16*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm16*4-516]{k1},xmm31
vscatterdps [xmm23]{k1},xmm31
vscatterdps dword ptr [xmm23]{k1},xmm31
vscatterdps [xmm23*4+64]{k1},xmm31
vscatterdps dword ptr [xmm23*4+64]{k1},xmm31
vscatterdps [rax+xmm23]{k1},xmm31
vscatterdps dword ptr [rax+xmm23]{k1},xmm31
vscatterdps [rbp+xmm23*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm23*2]{k1},xmm31
vscatterdps [r12+xmm23*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm23*4+64]{k1},xmm31
vscatterdps [r13+xmm23*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm23*8-128]{k1},xmm31
vscatterdps [eax+xmm23*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm23*4+508]{k1},xmm31
vscatterdps [r12d+xmm23*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm23*2-512]{k1},xmm31
vscatterdps [rax+xmm23*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm23*4+1]{k1},xmm31
vscatterdps [rax+xmm23*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm23*4+508]{k1},xmm31
vscatterdps [rax+xmm23*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm23*4+512]{k1},xmm31
vscatterdps [rax+xmm23*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm23*4-512]{k1},xmm31
vscatterdps [rax+xmm23*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm23*4-516]{k1},xmm31
vscatterdps [xmm24]{k1},xmm31
vscatterdps dword ptr [xmm24]{k1},xmm31
vscatterdps [xmm24*4+64]{k1},xmm31
vscatterdps dword ptr [xmm24*4+64]{k1},xmm31
vscatterdps [rax+xmm24]{k1},xmm31
vscatterdps dword ptr [rax+xmm24]{k1},xmm31
vscatterdps [rbp+xmm24*2]{k1},xmm31
vscatterdps dword ptr [rbp+xmm24*2]{k1},xmm31
vscatterdps [r12+xmm24*4+64]{k1},xmm31
vscatterdps dword ptr [r12+xmm24*4+64]{k1},xmm31
vscatterdps [r13+xmm24*8-128]{k1},xmm31
vscatterdps dword ptr [r13+xmm24*8-128]{k1},xmm31
vscatterdps [eax+xmm24*4+508]{k1},xmm31
vscatterdps dword ptr [eax+xmm24*4+508]{k1},xmm31
vscatterdps [r12d+xmm24*2-512]{k1},xmm31
vscatterdps dword ptr [r12d+xmm24*2-512]{k1},xmm31
vscatterdps [rax+xmm24*4+1]{k1},xmm31
vscatterdps dword ptr [rax+xmm24*4+1]{k1},xmm31
vscatterdps [rax+xmm24*4+508]{k1},xmm31
vscatterdps dword ptr [rax+xmm24*4+508]{k1},xmm31
vscatterdps [rax+xmm24*4+512]{k1},xmm31
vscatterdps dword ptr [rax+xmm24*4+512]{k1},xmm31
vscatterdps [rax+xmm24*4-512]{k1},xmm31
vscatterdps dword ptr [rax+xmm24*4-512]{k1},xmm31
vscatterdps [rax+xmm24*4-516]{k1},xmm31
vscatterdps dword ptr [rax+xmm24*4-516]{k1},xmm31
vscatterdps [ymm7]{k1},ymm0
vscatterdps dword ptr [ymm7]{k1},ymm0
vscatterdps [ymm7*4+64]{k1},ymm0
vscatterdps dword ptr [ymm7*4+64]{k1},ymm0
vscatterdps [rax+ymm7]{k1},ymm0
vscatterdps dword ptr [rax+ymm7]{k1},ymm0
vscatterdps [rbp+ymm7*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm0
vscatterdps [r12+ymm7*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm0
vscatterdps [r13+ymm7*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm0
vscatterdps [eax+ymm7*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm0
vscatterdps [r12d+ymm7*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm0
vscatterdps [rax+ymm7*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm0
vscatterdps [rax+ymm7*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm0
vscatterdps [rax+ymm7*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm0
vscatterdps [rax+ymm7*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm0
vscatterdps [rax+ymm7*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm0
vscatterdps [ymm8]{k1},ymm0
vscatterdps dword ptr [ymm8]{k1},ymm0
vscatterdps [ymm8*4+64]{k1},ymm0
vscatterdps dword ptr [ymm8*4+64]{k1},ymm0
vscatterdps [rax+ymm8]{k1},ymm0
vscatterdps dword ptr [rax+ymm8]{k1},ymm0
vscatterdps [rbp+ymm8*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm0
vscatterdps [r12+ymm8*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm0
vscatterdps [r13+ymm8*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm0
vscatterdps [eax+ymm8*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm0
vscatterdps [r12d+ymm8*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm0
vscatterdps [rax+ymm8*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm0
vscatterdps [rax+ymm8*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm0
vscatterdps [rax+ymm8*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm0
vscatterdps [rax+ymm8*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm0
vscatterdps [rax+ymm8*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm0
vscatterdps [ymm15]{k1},ymm0
vscatterdps dword ptr [ymm15]{k1},ymm0
vscatterdps [ymm15*4+64]{k1},ymm0
vscatterdps dword ptr [ymm15*4+64]{k1},ymm0
vscatterdps [rax+ymm15]{k1},ymm0
vscatterdps dword ptr [rax+ymm15]{k1},ymm0
vscatterdps [rbp+ymm15*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm0
vscatterdps [r12+ymm15*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm0
vscatterdps [r13+ymm15*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm0
vscatterdps [eax+ymm15*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm0
vscatterdps [r12d+ymm15*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm0
vscatterdps [rax+ymm15*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm0
vscatterdps [rax+ymm15*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm0
vscatterdps [rax+ymm15*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm0
vscatterdps [rax+ymm15*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm0
vscatterdps [rax+ymm15*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm0
vscatterdps [ymm16]{k1},ymm0
vscatterdps dword ptr [ymm16]{k1},ymm0
vscatterdps [ymm16*4+64]{k1},ymm0
vscatterdps dword ptr [ymm16*4+64]{k1},ymm0
vscatterdps [rax+ymm16]{k1},ymm0
vscatterdps dword ptr [rax+ymm16]{k1},ymm0
vscatterdps [rbp+ymm16*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm0
vscatterdps [r12+ymm16*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm0
vscatterdps [r13+ymm16*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm0
vscatterdps [eax+ymm16*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm0
vscatterdps [r12d+ymm16*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm0
vscatterdps [rax+ymm16*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm0
vscatterdps [rax+ymm16*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm0
vscatterdps [rax+ymm16*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm0
vscatterdps [rax+ymm16*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm0
vscatterdps [rax+ymm16*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm0
vscatterdps [ymm23]{k1},ymm0
vscatterdps dword ptr [ymm23]{k1},ymm0
vscatterdps [ymm23*4+64]{k1},ymm0
vscatterdps dword ptr [ymm23*4+64]{k1},ymm0
vscatterdps [rax+ymm23]{k1},ymm0
vscatterdps dword ptr [rax+ymm23]{k1},ymm0
vscatterdps [rbp+ymm23*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm0
vscatterdps [r12+ymm23*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm0
vscatterdps [r13+ymm23*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm0
vscatterdps [eax+ymm23*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm0
vscatterdps [r12d+ymm23*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm0
vscatterdps [rax+ymm23*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm0
vscatterdps [rax+ymm23*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm0
vscatterdps [rax+ymm23*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm0
vscatterdps [rax+ymm23*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm0
vscatterdps [rax+ymm23*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm0
vscatterdps [ymm24]{k1},ymm0
vscatterdps dword ptr [ymm24]{k1},ymm0
vscatterdps [ymm24*4+64]{k1},ymm0
vscatterdps dword ptr [ymm24*4+64]{k1},ymm0
vscatterdps [rax+ymm24]{k1},ymm0
vscatterdps dword ptr [rax+ymm24]{k1},ymm0
vscatterdps [rbp+ymm24*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm0
vscatterdps [r12+ymm24*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm0
vscatterdps [r13+ymm24*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm0
vscatterdps [eax+ymm24*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm0
vscatterdps [r12d+ymm24*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm0
vscatterdps [rax+ymm24*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm0
vscatterdps [rax+ymm24*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm0
vscatterdps [rax+ymm24*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm0
vscatterdps [rax+ymm24*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm0
vscatterdps [rax+ymm24*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm0
vscatterdps [ymm31]{k1},ymm0
vscatterdps dword ptr [ymm31]{k1},ymm0
vscatterdps [ymm31*4+64]{k1},ymm0
vscatterdps dword ptr [ymm31*4+64]{k1},ymm0
vscatterdps [rax+ymm31]{k1},ymm0
vscatterdps dword ptr [rax+ymm31]{k1},ymm0
vscatterdps [rbp+ymm31*2]{k1},ymm0
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm0
vscatterdps [r12+ymm31*4+64]{k1},ymm0
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm0
vscatterdps [r13+ymm31*8-128]{k1},ymm0
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm0
vscatterdps [eax+ymm31*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm0
vscatterdps [r12d+ymm31*2-512]{k1},ymm0
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm0
vscatterdps [rax+ymm31*4+1]{k1},ymm0
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm0
vscatterdps [rax+ymm31*4+508]{k1},ymm0
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm0
vscatterdps [rax+ymm31*4+512]{k1},ymm0
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm0
vscatterdps [rax+ymm31*4-512]{k1},ymm0
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm0
vscatterdps [rax+ymm31*4-516]{k1},ymm0
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm0
vscatterdps [ymm0]{k1},ymm7
vscatterdps dword ptr [ymm0]{k1},ymm7
vscatterdps [ymm0*4+64]{k1},ymm7
vscatterdps dword ptr [ymm0*4+64]{k1},ymm7
vscatterdps [rax+ymm0]{k1},ymm7
vscatterdps dword ptr [rax+ymm0]{k1},ymm7
vscatterdps [rbp+ymm0*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm7
vscatterdps [r12+ymm0*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm7
vscatterdps [r13+ymm0*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm7
vscatterdps [eax+ymm0*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm7
vscatterdps [r12d+ymm0*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm7
vscatterdps [rax+ymm0*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm7
vscatterdps [rax+ymm0*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm7
vscatterdps [rax+ymm0*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm7
vscatterdps [rax+ymm0*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm7
vscatterdps [rax+ymm0*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm7
vscatterdps [ymm8]{k1},ymm7
vscatterdps dword ptr [ymm8]{k1},ymm7
vscatterdps [ymm8*4+64]{k1},ymm7
vscatterdps dword ptr [ymm8*4+64]{k1},ymm7
vscatterdps [rax+ymm8]{k1},ymm7
vscatterdps dword ptr [rax+ymm8]{k1},ymm7
vscatterdps [rbp+ymm8*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm7
vscatterdps [r12+ymm8*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm7
vscatterdps [r13+ymm8*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm7
vscatterdps [eax+ymm8*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm7
vscatterdps [r12d+ymm8*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm7
vscatterdps [rax+ymm8*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm7
vscatterdps [rax+ymm8*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm7
vscatterdps [rax+ymm8*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm7
vscatterdps [rax+ymm8*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm7
vscatterdps [rax+ymm8*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm7
vscatterdps [ymm15]{k1},ymm7
vscatterdps dword ptr [ymm15]{k1},ymm7
vscatterdps [ymm15*4+64]{k1},ymm7
vscatterdps dword ptr [ymm15*4+64]{k1},ymm7
vscatterdps [rax+ymm15]{k1},ymm7
vscatterdps dword ptr [rax+ymm15]{k1},ymm7
vscatterdps [rbp+ymm15*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm7
vscatterdps [r12+ymm15*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm7
vscatterdps [r13+ymm15*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm7
vscatterdps [eax+ymm15*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm7
vscatterdps [r12d+ymm15*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm7
vscatterdps [rax+ymm15*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm7
vscatterdps [rax+ymm15*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm7
vscatterdps [rax+ymm15*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm7
vscatterdps [rax+ymm15*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm7
vscatterdps [rax+ymm15*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm7
vscatterdps [ymm16]{k1},ymm7
vscatterdps dword ptr [ymm16]{k1},ymm7
vscatterdps [ymm16*4+64]{k1},ymm7
vscatterdps dword ptr [ymm16*4+64]{k1},ymm7
vscatterdps [rax+ymm16]{k1},ymm7
vscatterdps dword ptr [rax+ymm16]{k1},ymm7
vscatterdps [rbp+ymm16*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm7
vscatterdps [r12+ymm16*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm7
vscatterdps [r13+ymm16*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm7
vscatterdps [eax+ymm16*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm7
vscatterdps [r12d+ymm16*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm7
vscatterdps [rax+ymm16*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm7
vscatterdps [rax+ymm16*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm7
vscatterdps [rax+ymm16*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm7
vscatterdps [rax+ymm16*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm7
vscatterdps [rax+ymm16*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm7
vscatterdps [ymm23]{k1},ymm7
vscatterdps dword ptr [ymm23]{k1},ymm7
vscatterdps [ymm23*4+64]{k1},ymm7
vscatterdps dword ptr [ymm23*4+64]{k1},ymm7
vscatterdps [rax+ymm23]{k1},ymm7
vscatterdps dword ptr [rax+ymm23]{k1},ymm7
vscatterdps [rbp+ymm23*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm7
vscatterdps [r12+ymm23*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm7
vscatterdps [r13+ymm23*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm7
vscatterdps [eax+ymm23*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm7
vscatterdps [r12d+ymm23*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm7
vscatterdps [rax+ymm23*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm7
vscatterdps [rax+ymm23*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm7
vscatterdps [rax+ymm23*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm7
vscatterdps [rax+ymm23*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm7
vscatterdps [rax+ymm23*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm7
vscatterdps [ymm24]{k1},ymm7
vscatterdps dword ptr [ymm24]{k1},ymm7
vscatterdps [ymm24*4+64]{k1},ymm7
vscatterdps dword ptr [ymm24*4+64]{k1},ymm7
vscatterdps [rax+ymm24]{k1},ymm7
vscatterdps dword ptr [rax+ymm24]{k1},ymm7
vscatterdps [rbp+ymm24*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm7
vscatterdps [r12+ymm24*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm7
vscatterdps [r13+ymm24*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm7
vscatterdps [eax+ymm24*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm7
vscatterdps [r12d+ymm24*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm7
vscatterdps [rax+ymm24*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm7
vscatterdps [rax+ymm24*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm7
vscatterdps [rax+ymm24*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm7
vscatterdps [rax+ymm24*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm7
vscatterdps [rax+ymm24*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm7
vscatterdps [ymm31]{k1},ymm7
vscatterdps dword ptr [ymm31]{k1},ymm7
vscatterdps [ymm31*4+64]{k1},ymm7
vscatterdps dword ptr [ymm31*4+64]{k1},ymm7
vscatterdps [rax+ymm31]{k1},ymm7
vscatterdps dword ptr [rax+ymm31]{k1},ymm7
vscatterdps [rbp+ymm31*2]{k1},ymm7
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm7
vscatterdps [r12+ymm31*4+64]{k1},ymm7
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm7
vscatterdps [r13+ymm31*8-128]{k1},ymm7
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm7
vscatterdps [eax+ymm31*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm7
vscatterdps [r12d+ymm31*2-512]{k1},ymm7
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm7
vscatterdps [rax+ymm31*4+1]{k1},ymm7
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm7
vscatterdps [rax+ymm31*4+508]{k1},ymm7
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm7
vscatterdps [rax+ymm31*4+512]{k1},ymm7
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm7
vscatterdps [rax+ymm31*4-512]{k1},ymm7
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm7
vscatterdps [rax+ymm31*4-516]{k1},ymm7
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm7
vscatterdps [ymm0]{k1},ymm8
vscatterdps dword ptr [ymm0]{k1},ymm8
vscatterdps [ymm0*4+64]{k1},ymm8
vscatterdps dword ptr [ymm0*4+64]{k1},ymm8
vscatterdps [rax+ymm0]{k1},ymm8
vscatterdps dword ptr [rax+ymm0]{k1},ymm8
vscatterdps [rbp+ymm0*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm8
vscatterdps [r12+ymm0*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm8
vscatterdps [r13+ymm0*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm8
vscatterdps [eax+ymm0*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm8
vscatterdps [r12d+ymm0*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm8
vscatterdps [rax+ymm0*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm8
vscatterdps [rax+ymm0*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm8
vscatterdps [rax+ymm0*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm8
vscatterdps [rax+ymm0*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm8
vscatterdps [rax+ymm0*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm8
vscatterdps [ymm7]{k1},ymm8
vscatterdps dword ptr [ymm7]{k1},ymm8
vscatterdps [ymm7*4+64]{k1},ymm8
vscatterdps dword ptr [ymm7*4+64]{k1},ymm8
vscatterdps [rax+ymm7]{k1},ymm8
vscatterdps dword ptr [rax+ymm7]{k1},ymm8
vscatterdps [rbp+ymm7*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm8
vscatterdps [r12+ymm7*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm8
vscatterdps [r13+ymm7*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm8
vscatterdps [eax+ymm7*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm8
vscatterdps [r12d+ymm7*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm8
vscatterdps [rax+ymm7*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm8
vscatterdps [rax+ymm7*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm8
vscatterdps [rax+ymm7*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm8
vscatterdps [rax+ymm7*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm8
vscatterdps [rax+ymm7*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm8
vscatterdps [ymm15]{k1},ymm8
vscatterdps dword ptr [ymm15]{k1},ymm8
vscatterdps [ymm15*4+64]{k1},ymm8
vscatterdps dword ptr [ymm15*4+64]{k1},ymm8
vscatterdps [rax+ymm15]{k1},ymm8
vscatterdps dword ptr [rax+ymm15]{k1},ymm8
vscatterdps [rbp+ymm15*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm8
vscatterdps [r12+ymm15*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm8
vscatterdps [r13+ymm15*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm8
vscatterdps [eax+ymm15*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm8
vscatterdps [r12d+ymm15*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm8
vscatterdps [rax+ymm15*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm8
vscatterdps [rax+ymm15*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm8
vscatterdps [rax+ymm15*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm8
vscatterdps [rax+ymm15*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm8
vscatterdps [rax+ymm15*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm8
vscatterdps [ymm16]{k1},ymm8
vscatterdps dword ptr [ymm16]{k1},ymm8
vscatterdps [ymm16*4+64]{k1},ymm8
vscatterdps dword ptr [ymm16*4+64]{k1},ymm8
vscatterdps [rax+ymm16]{k1},ymm8
vscatterdps dword ptr [rax+ymm16]{k1},ymm8
vscatterdps [rbp+ymm16*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm8
vscatterdps [r12+ymm16*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm8
vscatterdps [r13+ymm16*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm8
vscatterdps [eax+ymm16*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm8
vscatterdps [r12d+ymm16*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm8
vscatterdps [rax+ymm16*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm8
vscatterdps [rax+ymm16*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm8
vscatterdps [rax+ymm16*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm8
vscatterdps [rax+ymm16*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm8
vscatterdps [rax+ymm16*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm8
vscatterdps [ymm23]{k1},ymm8
vscatterdps dword ptr [ymm23]{k1},ymm8
vscatterdps [ymm23*4+64]{k1},ymm8
vscatterdps dword ptr [ymm23*4+64]{k1},ymm8
vscatterdps [rax+ymm23]{k1},ymm8
vscatterdps dword ptr [rax+ymm23]{k1},ymm8
vscatterdps [rbp+ymm23*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm8
vscatterdps [r12+ymm23*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm8
vscatterdps [r13+ymm23*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm8
vscatterdps [eax+ymm23*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm8
vscatterdps [r12d+ymm23*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm8
vscatterdps [rax+ymm23*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm8
vscatterdps [rax+ymm23*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm8
vscatterdps [rax+ymm23*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm8
vscatterdps [rax+ymm23*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm8
vscatterdps [rax+ymm23*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm8
vscatterdps [ymm24]{k1},ymm8
vscatterdps dword ptr [ymm24]{k1},ymm8
vscatterdps [ymm24*4+64]{k1},ymm8
vscatterdps dword ptr [ymm24*4+64]{k1},ymm8
vscatterdps [rax+ymm24]{k1},ymm8
vscatterdps dword ptr [rax+ymm24]{k1},ymm8
vscatterdps [rbp+ymm24*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm8
vscatterdps [r12+ymm24*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm8
vscatterdps [r13+ymm24*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm8
vscatterdps [eax+ymm24*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm8
vscatterdps [r12d+ymm24*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm8
vscatterdps [rax+ymm24*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm8
vscatterdps [rax+ymm24*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm8
vscatterdps [rax+ymm24*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm8
vscatterdps [rax+ymm24*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm8
vscatterdps [rax+ymm24*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm8
vscatterdps [ymm31]{k1},ymm8
vscatterdps dword ptr [ymm31]{k1},ymm8
vscatterdps [ymm31*4+64]{k1},ymm8
vscatterdps dword ptr [ymm31*4+64]{k1},ymm8
vscatterdps [rax+ymm31]{k1},ymm8
vscatterdps dword ptr [rax+ymm31]{k1},ymm8
vscatterdps [rbp+ymm31*2]{k1},ymm8
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm8
vscatterdps [r12+ymm31*4+64]{k1},ymm8
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm8
vscatterdps [r13+ymm31*8-128]{k1},ymm8
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm8
vscatterdps [eax+ymm31*4+508]{k1},ymm8
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm8
vscatterdps [r12d+ymm31*2-512]{k1},ymm8
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm8
vscatterdps [rax+ymm31*4+1]{k1},ymm8
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm8
vscatterdps [rax+ymm31*4+508]{k1},ymm8
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm8
vscatterdps [rax+ymm31*4+512]{k1},ymm8
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm8
vscatterdps [rax+ymm31*4-512]{k1},ymm8
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm8
vscatterdps [rax+ymm31*4-516]{k1},ymm8
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm8
vscatterdps [ymm0]{k1},ymm15
vscatterdps dword ptr [ymm0]{k1},ymm15
vscatterdps [ymm0*4+64]{k1},ymm15
vscatterdps dword ptr [ymm0*4+64]{k1},ymm15
vscatterdps [rax+ymm0]{k1},ymm15
vscatterdps dword ptr [rax+ymm0]{k1},ymm15
vscatterdps [rbp+ymm0*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm15
vscatterdps [r12+ymm0*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm15
vscatterdps [r13+ymm0*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm15
vscatterdps [eax+ymm0*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm15
vscatterdps [r12d+ymm0*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm15
vscatterdps [rax+ymm0*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm15
vscatterdps [rax+ymm0*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm15
vscatterdps [rax+ymm0*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm15
vscatterdps [rax+ymm0*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm15
vscatterdps [rax+ymm0*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm15
vscatterdps [ymm7]{k1},ymm15
vscatterdps dword ptr [ymm7]{k1},ymm15
vscatterdps [ymm7*4+64]{k1},ymm15
vscatterdps dword ptr [ymm7*4+64]{k1},ymm15
vscatterdps [rax+ymm7]{k1},ymm15
vscatterdps dword ptr [rax+ymm7]{k1},ymm15
vscatterdps [rbp+ymm7*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm15
vscatterdps [r12+ymm7*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm15
vscatterdps [r13+ymm7*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm15
vscatterdps [eax+ymm7*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm15
vscatterdps [r12d+ymm7*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm15
vscatterdps [rax+ymm7*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm15
vscatterdps [rax+ymm7*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm15
vscatterdps [rax+ymm7*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm15
vscatterdps [rax+ymm7*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm15
vscatterdps [rax+ymm7*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm15
vscatterdps [ymm8]{k1},ymm15
vscatterdps dword ptr [ymm8]{k1},ymm15
vscatterdps [ymm8*4+64]{k1},ymm15
vscatterdps dword ptr [ymm8*4+64]{k1},ymm15
vscatterdps [rax+ymm8]{k1},ymm15
vscatterdps dword ptr [rax+ymm8]{k1},ymm15
vscatterdps [rbp+ymm8*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm15
vscatterdps [r12+ymm8*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm15
vscatterdps [r13+ymm8*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm15
vscatterdps [eax+ymm8*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm15
vscatterdps [r12d+ymm8*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm15
vscatterdps [rax+ymm8*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm15
vscatterdps [rax+ymm8*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm15
vscatterdps [rax+ymm8*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm15
vscatterdps [rax+ymm8*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm15
vscatterdps [rax+ymm8*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm15
vscatterdps [ymm16]{k1},ymm15
vscatterdps dword ptr [ymm16]{k1},ymm15
vscatterdps [ymm16*4+64]{k1},ymm15
vscatterdps dword ptr [ymm16*4+64]{k1},ymm15
vscatterdps [rax+ymm16]{k1},ymm15
vscatterdps dword ptr [rax+ymm16]{k1},ymm15
vscatterdps [rbp+ymm16*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm15
vscatterdps [r12+ymm16*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm15
vscatterdps [r13+ymm16*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm15
vscatterdps [eax+ymm16*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm15
vscatterdps [r12d+ymm16*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm15
vscatterdps [rax+ymm16*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm15
vscatterdps [rax+ymm16*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm15
vscatterdps [rax+ymm16*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm15
vscatterdps [rax+ymm16*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm15
vscatterdps [rax+ymm16*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm15
vscatterdps [ymm23]{k1},ymm15
vscatterdps dword ptr [ymm23]{k1},ymm15
vscatterdps [ymm23*4+64]{k1},ymm15
vscatterdps dword ptr [ymm23*4+64]{k1},ymm15
vscatterdps [rax+ymm23]{k1},ymm15
vscatterdps dword ptr [rax+ymm23]{k1},ymm15
vscatterdps [rbp+ymm23*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm15
vscatterdps [r12+ymm23*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm15
vscatterdps [r13+ymm23*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm15
vscatterdps [eax+ymm23*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm15
vscatterdps [r12d+ymm23*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm15
vscatterdps [rax+ymm23*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm15
vscatterdps [rax+ymm23*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm15
vscatterdps [rax+ymm23*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm15
vscatterdps [rax+ymm23*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm15
vscatterdps [rax+ymm23*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm15
vscatterdps [ymm24]{k1},ymm15
vscatterdps dword ptr [ymm24]{k1},ymm15
vscatterdps [ymm24*4+64]{k1},ymm15
vscatterdps dword ptr [ymm24*4+64]{k1},ymm15
vscatterdps [rax+ymm24]{k1},ymm15
vscatterdps dword ptr [rax+ymm24]{k1},ymm15
vscatterdps [rbp+ymm24*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm15
vscatterdps [r12+ymm24*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm15
vscatterdps [r13+ymm24*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm15
vscatterdps [eax+ymm24*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm15
vscatterdps [r12d+ymm24*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm15
vscatterdps [rax+ymm24*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm15
vscatterdps [rax+ymm24*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm15
vscatterdps [rax+ymm24*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm15
vscatterdps [rax+ymm24*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm15
vscatterdps [rax+ymm24*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm15
vscatterdps [ymm31]{k1},ymm15
vscatterdps dword ptr [ymm31]{k1},ymm15
vscatterdps [ymm31*4+64]{k1},ymm15
vscatterdps dword ptr [ymm31*4+64]{k1},ymm15
vscatterdps [rax+ymm31]{k1},ymm15
vscatterdps dword ptr [rax+ymm31]{k1},ymm15
vscatterdps [rbp+ymm31*2]{k1},ymm15
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm15
vscatterdps [r12+ymm31*4+64]{k1},ymm15
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm15
vscatterdps [r13+ymm31*8-128]{k1},ymm15
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm15
vscatterdps [eax+ymm31*4+508]{k1},ymm15
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm15
vscatterdps [r12d+ymm31*2-512]{k1},ymm15
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm15
vscatterdps [rax+ymm31*4+1]{k1},ymm15
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm15
vscatterdps [rax+ymm31*4+508]{k1},ymm15
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm15
vscatterdps [rax+ymm31*4+512]{k1},ymm15
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm15
vscatterdps [rax+ymm31*4-512]{k1},ymm15
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm15
vscatterdps [rax+ymm31*4-516]{k1},ymm15
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm15
vscatterdps [ymm0]{k1},ymm16
vscatterdps dword ptr [ymm0]{k1},ymm16
vscatterdps [ymm0*4+64]{k1},ymm16
vscatterdps dword ptr [ymm0*4+64]{k1},ymm16
vscatterdps [rax+ymm0]{k1},ymm16
vscatterdps dword ptr [rax+ymm0]{k1},ymm16
vscatterdps [rbp+ymm0*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm16
vscatterdps [r12+ymm0*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm16
vscatterdps [r13+ymm0*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm16
vscatterdps [eax+ymm0*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm16
vscatterdps [r12d+ymm0*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm16
vscatterdps [rax+ymm0*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm16
vscatterdps [rax+ymm0*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm16
vscatterdps [rax+ymm0*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm16
vscatterdps [rax+ymm0*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm16
vscatterdps [rax+ymm0*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm16
vscatterdps [ymm7]{k1},ymm16
vscatterdps dword ptr [ymm7]{k1},ymm16
vscatterdps [ymm7*4+64]{k1},ymm16
vscatterdps dword ptr [ymm7*4+64]{k1},ymm16
vscatterdps [rax+ymm7]{k1},ymm16
vscatterdps dword ptr [rax+ymm7]{k1},ymm16
vscatterdps [rbp+ymm7*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm16
vscatterdps [r12+ymm7*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm16
vscatterdps [r13+ymm7*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm16
vscatterdps [eax+ymm7*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm16
vscatterdps [r12d+ymm7*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm16
vscatterdps [rax+ymm7*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm16
vscatterdps [rax+ymm7*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm16
vscatterdps [rax+ymm7*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm16
vscatterdps [rax+ymm7*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm16
vscatterdps [rax+ymm7*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm16
vscatterdps [ymm8]{k1},ymm16
vscatterdps dword ptr [ymm8]{k1},ymm16
vscatterdps [ymm8*4+64]{k1},ymm16
vscatterdps dword ptr [ymm8*4+64]{k1},ymm16
vscatterdps [rax+ymm8]{k1},ymm16
vscatterdps dword ptr [rax+ymm8]{k1},ymm16
vscatterdps [rbp+ymm8*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm16
vscatterdps [r12+ymm8*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm16
vscatterdps [r13+ymm8*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm16
vscatterdps [eax+ymm8*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm16
vscatterdps [r12d+ymm8*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm16
vscatterdps [rax+ymm8*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm16
vscatterdps [rax+ymm8*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm16
vscatterdps [rax+ymm8*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm16
vscatterdps [rax+ymm8*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm16
vscatterdps [rax+ymm8*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm16
vscatterdps [ymm15]{k1},ymm16
vscatterdps dword ptr [ymm15]{k1},ymm16
vscatterdps [ymm15*4+64]{k1},ymm16
vscatterdps dword ptr [ymm15*4+64]{k1},ymm16
vscatterdps [rax+ymm15]{k1},ymm16
vscatterdps dword ptr [rax+ymm15]{k1},ymm16
vscatterdps [rbp+ymm15*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm16
vscatterdps [r12+ymm15*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm16
vscatterdps [r13+ymm15*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm16
vscatterdps [eax+ymm15*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm16
vscatterdps [r12d+ymm15*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm16
vscatterdps [rax+ymm15*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm16
vscatterdps [rax+ymm15*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm16
vscatterdps [rax+ymm15*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm16
vscatterdps [rax+ymm15*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm16
vscatterdps [rax+ymm15*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm16
vscatterdps [ymm23]{k1},ymm16
vscatterdps dword ptr [ymm23]{k1},ymm16
vscatterdps [ymm23*4+64]{k1},ymm16
vscatterdps dword ptr [ymm23*4+64]{k1},ymm16
vscatterdps [rax+ymm23]{k1},ymm16
vscatterdps dword ptr [rax+ymm23]{k1},ymm16
vscatterdps [rbp+ymm23*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm16
vscatterdps [r12+ymm23*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm16
vscatterdps [r13+ymm23*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm16
vscatterdps [eax+ymm23*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm16
vscatterdps [r12d+ymm23*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm16
vscatterdps [rax+ymm23*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm16
vscatterdps [rax+ymm23*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm16
vscatterdps [rax+ymm23*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm16
vscatterdps [rax+ymm23*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm16
vscatterdps [rax+ymm23*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm16
vscatterdps [ymm24]{k1},ymm16
vscatterdps dword ptr [ymm24]{k1},ymm16
vscatterdps [ymm24*4+64]{k1},ymm16
vscatterdps dword ptr [ymm24*4+64]{k1},ymm16
vscatterdps [rax+ymm24]{k1},ymm16
vscatterdps dword ptr [rax+ymm24]{k1},ymm16
vscatterdps [rbp+ymm24*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm16
vscatterdps [r12+ymm24*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm16
vscatterdps [r13+ymm24*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm16
vscatterdps [eax+ymm24*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm16
vscatterdps [r12d+ymm24*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm16
vscatterdps [rax+ymm24*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm16
vscatterdps [rax+ymm24*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm16
vscatterdps [rax+ymm24*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm16
vscatterdps [rax+ymm24*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm16
vscatterdps [rax+ymm24*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm16
vscatterdps [ymm31]{k1},ymm16
vscatterdps dword ptr [ymm31]{k1},ymm16
vscatterdps [ymm31*4+64]{k1},ymm16
vscatterdps dword ptr [ymm31*4+64]{k1},ymm16
vscatterdps [rax+ymm31]{k1},ymm16
vscatterdps dword ptr [rax+ymm31]{k1},ymm16
vscatterdps [rbp+ymm31*2]{k1},ymm16
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm16
vscatterdps [r12+ymm31*4+64]{k1},ymm16
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm16
vscatterdps [r13+ymm31*8-128]{k1},ymm16
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm16
vscatterdps [eax+ymm31*4+508]{k1},ymm16
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm16
vscatterdps [r12d+ymm31*2-512]{k1},ymm16
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm16
vscatterdps [rax+ymm31*4+1]{k1},ymm16
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm16
vscatterdps [rax+ymm31*4+508]{k1},ymm16
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm16
vscatterdps [rax+ymm31*4+512]{k1},ymm16
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm16
vscatterdps [rax+ymm31*4-512]{k1},ymm16
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm16
vscatterdps [rax+ymm31*4-516]{k1},ymm16
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm16
vscatterdps [ymm0]{k1},ymm23
vscatterdps dword ptr [ymm0]{k1},ymm23
vscatterdps [ymm0*4+64]{k1},ymm23
vscatterdps dword ptr [ymm0*4+64]{k1},ymm23
vscatterdps [rax+ymm0]{k1},ymm23
vscatterdps dword ptr [rax+ymm0]{k1},ymm23
vscatterdps [rbp+ymm0*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm23
vscatterdps [r12+ymm0*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm23
vscatterdps [r13+ymm0*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm23
vscatterdps [eax+ymm0*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm23
vscatterdps [r12d+ymm0*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm23
vscatterdps [rax+ymm0*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm23
vscatterdps [rax+ymm0*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm23
vscatterdps [rax+ymm0*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm23
vscatterdps [rax+ymm0*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm23
vscatterdps [rax+ymm0*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm23
vscatterdps [ymm7]{k1},ymm23
vscatterdps dword ptr [ymm7]{k1},ymm23
vscatterdps [ymm7*4+64]{k1},ymm23
vscatterdps dword ptr [ymm7*4+64]{k1},ymm23
vscatterdps [rax+ymm7]{k1},ymm23
vscatterdps dword ptr [rax+ymm7]{k1},ymm23
vscatterdps [rbp+ymm7*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm23
vscatterdps [r12+ymm7*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm23
vscatterdps [r13+ymm7*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm23
vscatterdps [eax+ymm7*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm23
vscatterdps [r12d+ymm7*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm23
vscatterdps [rax+ymm7*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm23
vscatterdps [rax+ymm7*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm23
vscatterdps [rax+ymm7*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm23
vscatterdps [rax+ymm7*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm23
vscatterdps [rax+ymm7*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm23
vscatterdps [ymm8]{k1},ymm23
vscatterdps dword ptr [ymm8]{k1},ymm23
vscatterdps [ymm8*4+64]{k1},ymm23
vscatterdps dword ptr [ymm8*4+64]{k1},ymm23
vscatterdps [rax+ymm8]{k1},ymm23
vscatterdps dword ptr [rax+ymm8]{k1},ymm23
vscatterdps [rbp+ymm8*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm23
vscatterdps [r12+ymm8*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm23
vscatterdps [r13+ymm8*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm23
vscatterdps [eax+ymm8*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm23
vscatterdps [r12d+ymm8*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm23
vscatterdps [rax+ymm8*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm23
vscatterdps [rax+ymm8*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm23
vscatterdps [rax+ymm8*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm23
vscatterdps [rax+ymm8*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm23
vscatterdps [rax+ymm8*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm23
vscatterdps [ymm15]{k1},ymm23
vscatterdps dword ptr [ymm15]{k1},ymm23
vscatterdps [ymm15*4+64]{k1},ymm23
vscatterdps dword ptr [ymm15*4+64]{k1},ymm23
vscatterdps [rax+ymm15]{k1},ymm23
vscatterdps dword ptr [rax+ymm15]{k1},ymm23
vscatterdps [rbp+ymm15*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm23
vscatterdps [r12+ymm15*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm23
vscatterdps [r13+ymm15*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm23
vscatterdps [eax+ymm15*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm23
vscatterdps [r12d+ymm15*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm23
vscatterdps [rax+ymm15*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm23
vscatterdps [rax+ymm15*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm23
vscatterdps [rax+ymm15*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm23
vscatterdps [rax+ymm15*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm23
vscatterdps [rax+ymm15*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm23
vscatterdps [ymm16]{k1},ymm23
vscatterdps dword ptr [ymm16]{k1},ymm23
vscatterdps [ymm16*4+64]{k1},ymm23
vscatterdps dword ptr [ymm16*4+64]{k1},ymm23
vscatterdps [rax+ymm16]{k1},ymm23
vscatterdps dword ptr [rax+ymm16]{k1},ymm23
vscatterdps [rbp+ymm16*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm23
vscatterdps [r12+ymm16*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm23
vscatterdps [r13+ymm16*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm23
vscatterdps [eax+ymm16*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm23
vscatterdps [r12d+ymm16*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm23
vscatterdps [rax+ymm16*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm23
vscatterdps [rax+ymm16*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm23
vscatterdps [rax+ymm16*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm23
vscatterdps [rax+ymm16*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm23
vscatterdps [rax+ymm16*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm23
vscatterdps [ymm24]{k1},ymm23
vscatterdps dword ptr [ymm24]{k1},ymm23
vscatterdps [ymm24*4+64]{k1},ymm23
vscatterdps dword ptr [ymm24*4+64]{k1},ymm23
vscatterdps [rax+ymm24]{k1},ymm23
vscatterdps dword ptr [rax+ymm24]{k1},ymm23
vscatterdps [rbp+ymm24*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm23
vscatterdps [r12+ymm24*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm23
vscatterdps [r13+ymm24*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm23
vscatterdps [eax+ymm24*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm23
vscatterdps [r12d+ymm24*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm23
vscatterdps [rax+ymm24*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm23
vscatterdps [rax+ymm24*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm23
vscatterdps [rax+ymm24*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm23
vscatterdps [rax+ymm24*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm23
vscatterdps [rax+ymm24*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm23
vscatterdps [ymm31]{k1},ymm23
vscatterdps dword ptr [ymm31]{k1},ymm23
vscatterdps [ymm31*4+64]{k1},ymm23
vscatterdps dword ptr [ymm31*4+64]{k1},ymm23
vscatterdps [rax+ymm31]{k1},ymm23
vscatterdps dword ptr [rax+ymm31]{k1},ymm23
vscatterdps [rbp+ymm31*2]{k1},ymm23
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm23
vscatterdps [r12+ymm31*4+64]{k1},ymm23
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm23
vscatterdps [r13+ymm31*8-128]{k1},ymm23
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm23
vscatterdps [eax+ymm31*4+508]{k1},ymm23
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm23
vscatterdps [r12d+ymm31*2-512]{k1},ymm23
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm23
vscatterdps [rax+ymm31*4+1]{k1},ymm23
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm23
vscatterdps [rax+ymm31*4+508]{k1},ymm23
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm23
vscatterdps [rax+ymm31*4+512]{k1},ymm23
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm23
vscatterdps [rax+ymm31*4-512]{k1},ymm23
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm23
vscatterdps [rax+ymm31*4-516]{k1},ymm23
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm23
vscatterdps [ymm0]{k1},ymm24
vscatterdps dword ptr [ymm0]{k1},ymm24
vscatterdps [ymm0*4+64]{k1},ymm24
vscatterdps dword ptr [ymm0*4+64]{k1},ymm24
vscatterdps [rax+ymm0]{k1},ymm24
vscatterdps dword ptr [rax+ymm0]{k1},ymm24
vscatterdps [rbp+ymm0*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm24
vscatterdps [r12+ymm0*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm24
vscatterdps [r13+ymm0*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm24
vscatterdps [eax+ymm0*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm24
vscatterdps [r12d+ymm0*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm24
vscatterdps [rax+ymm0*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm24
vscatterdps [rax+ymm0*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm24
vscatterdps [rax+ymm0*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm24
vscatterdps [rax+ymm0*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm24
vscatterdps [rax+ymm0*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm24
vscatterdps [ymm7]{k1},ymm24
vscatterdps dword ptr [ymm7]{k1},ymm24
vscatterdps [ymm7*4+64]{k1},ymm24
vscatterdps dword ptr [ymm7*4+64]{k1},ymm24
vscatterdps [rax+ymm7]{k1},ymm24
vscatterdps dword ptr [rax+ymm7]{k1},ymm24
vscatterdps [rbp+ymm7*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm24
vscatterdps [r12+ymm7*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm24
vscatterdps [r13+ymm7*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm24
vscatterdps [eax+ymm7*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm24
vscatterdps [r12d+ymm7*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm24
vscatterdps [rax+ymm7*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm24
vscatterdps [rax+ymm7*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm24
vscatterdps [rax+ymm7*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm24
vscatterdps [rax+ymm7*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm24
vscatterdps [rax+ymm7*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm24
vscatterdps [ymm8]{k1},ymm24
vscatterdps dword ptr [ymm8]{k1},ymm24
vscatterdps [ymm8*4+64]{k1},ymm24
vscatterdps dword ptr [ymm8*4+64]{k1},ymm24
vscatterdps [rax+ymm8]{k1},ymm24
vscatterdps dword ptr [rax+ymm8]{k1},ymm24
vscatterdps [rbp+ymm8*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm24
vscatterdps [r12+ymm8*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm24
vscatterdps [r13+ymm8*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm24
vscatterdps [eax+ymm8*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm24
vscatterdps [r12d+ymm8*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm24
vscatterdps [rax+ymm8*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm24
vscatterdps [rax+ymm8*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm24
vscatterdps [rax+ymm8*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm24
vscatterdps [rax+ymm8*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm24
vscatterdps [rax+ymm8*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm24
vscatterdps [ymm15]{k1},ymm24
vscatterdps dword ptr [ymm15]{k1},ymm24
vscatterdps [ymm15*4+64]{k1},ymm24
vscatterdps dword ptr [ymm15*4+64]{k1},ymm24
vscatterdps [rax+ymm15]{k1},ymm24
vscatterdps dword ptr [rax+ymm15]{k1},ymm24
vscatterdps [rbp+ymm15*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm24
vscatterdps [r12+ymm15*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm24
vscatterdps [r13+ymm15*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm24
vscatterdps [eax+ymm15*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm24
vscatterdps [r12d+ymm15*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm24
vscatterdps [rax+ymm15*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm24
vscatterdps [rax+ymm15*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm24
vscatterdps [rax+ymm15*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm24
vscatterdps [rax+ymm15*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm24
vscatterdps [rax+ymm15*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm24
vscatterdps [ymm16]{k1},ymm24
vscatterdps dword ptr [ymm16]{k1},ymm24
vscatterdps [ymm16*4+64]{k1},ymm24
vscatterdps dword ptr [ymm16*4+64]{k1},ymm24
vscatterdps [rax+ymm16]{k1},ymm24
vscatterdps dword ptr [rax+ymm16]{k1},ymm24
vscatterdps [rbp+ymm16*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm24
vscatterdps [r12+ymm16*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm24
vscatterdps [r13+ymm16*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm24
vscatterdps [eax+ymm16*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm24
vscatterdps [r12d+ymm16*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm24
vscatterdps [rax+ymm16*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm24
vscatterdps [rax+ymm16*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm24
vscatterdps [rax+ymm16*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm24
vscatterdps [rax+ymm16*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm24
vscatterdps [rax+ymm16*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm24
vscatterdps [ymm23]{k1},ymm24
vscatterdps dword ptr [ymm23]{k1},ymm24
vscatterdps [ymm23*4+64]{k1},ymm24
vscatterdps dword ptr [ymm23*4+64]{k1},ymm24
vscatterdps [rax+ymm23]{k1},ymm24
vscatterdps dword ptr [rax+ymm23]{k1},ymm24
vscatterdps [rbp+ymm23*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm24
vscatterdps [r12+ymm23*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm24
vscatterdps [r13+ymm23*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm24
vscatterdps [eax+ymm23*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm24
vscatterdps [r12d+ymm23*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm24
vscatterdps [rax+ymm23*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm24
vscatterdps [rax+ymm23*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm24
vscatterdps [rax+ymm23*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm24
vscatterdps [rax+ymm23*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm24
vscatterdps [rax+ymm23*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm24
vscatterdps [ymm31]{k1},ymm24
vscatterdps dword ptr [ymm31]{k1},ymm24
vscatterdps [ymm31*4+64]{k1},ymm24
vscatterdps dword ptr [ymm31*4+64]{k1},ymm24
vscatterdps [rax+ymm31]{k1},ymm24
vscatterdps dword ptr [rax+ymm31]{k1},ymm24
vscatterdps [rbp+ymm31*2]{k1},ymm24
vscatterdps dword ptr [rbp+ymm31*2]{k1},ymm24
vscatterdps [r12+ymm31*4+64]{k1},ymm24
vscatterdps dword ptr [r12+ymm31*4+64]{k1},ymm24
vscatterdps [r13+ymm31*8-128]{k1},ymm24
vscatterdps dword ptr [r13+ymm31*8-128]{k1},ymm24
vscatterdps [eax+ymm31*4+508]{k1},ymm24
vscatterdps dword ptr [eax+ymm31*4+508]{k1},ymm24
vscatterdps [r12d+ymm31*2-512]{k1},ymm24
vscatterdps dword ptr [r12d+ymm31*2-512]{k1},ymm24
vscatterdps [rax+ymm31*4+1]{k1},ymm24
vscatterdps dword ptr [rax+ymm31*4+1]{k1},ymm24
vscatterdps [rax+ymm31*4+508]{k1},ymm24
vscatterdps dword ptr [rax+ymm31*4+508]{k1},ymm24
vscatterdps [rax+ymm31*4+512]{k1},ymm24
vscatterdps dword ptr [rax+ymm31*4+512]{k1},ymm24
vscatterdps [rax+ymm31*4-512]{k1},ymm24
vscatterdps dword ptr [rax+ymm31*4-512]{k1},ymm24
vscatterdps [rax+ymm31*4-516]{k1},ymm24
vscatterdps dword ptr [rax+ymm31*4-516]{k1},ymm24
vscatterdps [ymm0]{k1},ymm31
vscatterdps dword ptr [ymm0]{k1},ymm31
vscatterdps [ymm0*4+64]{k1},ymm31
vscatterdps dword ptr [ymm0*4+64]{k1},ymm31
vscatterdps [rax+ymm0]{k1},ymm31
vscatterdps dword ptr [rax+ymm0]{k1},ymm31
vscatterdps [rbp+ymm0*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm0*2]{k1},ymm31
vscatterdps [r12+ymm0*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm0*4+64]{k1},ymm31
vscatterdps [r13+ymm0*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm0*8-128]{k1},ymm31
vscatterdps [eax+ymm0*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm31
vscatterdps [r12d+ymm0*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm0*2-512]{k1},ymm31
vscatterdps [rax+ymm0*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm0*4+1]{k1},ymm31
vscatterdps [rax+ymm0*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm0*4+508]{k1},ymm31
vscatterdps [rax+ymm0*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm0*4+512]{k1},ymm31
vscatterdps [rax+ymm0*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm0*4-512]{k1},ymm31
vscatterdps [rax+ymm0*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm0*4-516]{k1},ymm31
vscatterdps [ymm7]{k1},ymm31
vscatterdps dword ptr [ymm7]{k1},ymm31
vscatterdps [ymm7*4+64]{k1},ymm31
vscatterdps dword ptr [ymm7*4+64]{k1},ymm31
vscatterdps [rax+ymm7]{k1},ymm31
vscatterdps dword ptr [rax+ymm7]{k1},ymm31
vscatterdps [rbp+ymm7*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm7*2]{k1},ymm31
vscatterdps [r12+ymm7*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm7*4+64]{k1},ymm31
vscatterdps [r13+ymm7*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm7*8-128]{k1},ymm31
vscatterdps [eax+ymm7*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm31
vscatterdps [r12d+ymm7*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm7*2-512]{k1},ymm31
vscatterdps [rax+ymm7*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm7*4+1]{k1},ymm31
vscatterdps [rax+ymm7*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm7*4+508]{k1},ymm31
vscatterdps [rax+ymm7*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm7*4+512]{k1},ymm31
vscatterdps [rax+ymm7*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm7*4-512]{k1},ymm31
vscatterdps [rax+ymm7*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm7*4-516]{k1},ymm31
vscatterdps [ymm8]{k1},ymm31
vscatterdps dword ptr [ymm8]{k1},ymm31
vscatterdps [ymm8*4+64]{k1},ymm31
vscatterdps dword ptr [ymm8*4+64]{k1},ymm31
vscatterdps [rax+ymm8]{k1},ymm31
vscatterdps dword ptr [rax+ymm8]{k1},ymm31
vscatterdps [rbp+ymm8*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm8*2]{k1},ymm31
vscatterdps [r12+ymm8*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm8*4+64]{k1},ymm31
vscatterdps [r13+ymm8*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm8*8-128]{k1},ymm31
vscatterdps [eax+ymm8*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm8*4+508]{k1},ymm31
vscatterdps [r12d+ymm8*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm8*2-512]{k1},ymm31
vscatterdps [rax+ymm8*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm8*4+1]{k1},ymm31
vscatterdps [rax+ymm8*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm8*4+508]{k1},ymm31
vscatterdps [rax+ymm8*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm8*4+512]{k1},ymm31
vscatterdps [rax+ymm8*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm8*4-512]{k1},ymm31
vscatterdps [rax+ymm8*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm8*4-516]{k1},ymm31
vscatterdps [ymm15]{k1},ymm31
vscatterdps dword ptr [ymm15]{k1},ymm31
vscatterdps [ymm15*4+64]{k1},ymm31
vscatterdps dword ptr [ymm15*4+64]{k1},ymm31
vscatterdps [rax+ymm15]{k1},ymm31
vscatterdps dword ptr [rax+ymm15]{k1},ymm31
vscatterdps [rbp+ymm15*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm15*2]{k1},ymm31
vscatterdps [r12+ymm15*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm15*4+64]{k1},ymm31
vscatterdps [r13+ymm15*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm15*8-128]{k1},ymm31
vscatterdps [eax+ymm15*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm15*4+508]{k1},ymm31
vscatterdps [r12d+ymm15*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm15*2-512]{k1},ymm31
vscatterdps [rax+ymm15*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm15*4+1]{k1},ymm31
vscatterdps [rax+ymm15*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm15*4+508]{k1},ymm31
vscatterdps [rax+ymm15*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm15*4+512]{k1},ymm31
vscatterdps [rax+ymm15*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm15*4-512]{k1},ymm31
vscatterdps [rax+ymm15*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm15*4-516]{k1},ymm31
vscatterdps [ymm16]{k1},ymm31
vscatterdps dword ptr [ymm16]{k1},ymm31
vscatterdps [ymm16*4+64]{k1},ymm31
vscatterdps dword ptr [ymm16*4+64]{k1},ymm31
vscatterdps [rax+ymm16]{k1},ymm31
vscatterdps dword ptr [rax+ymm16]{k1},ymm31
vscatterdps [rbp+ymm16*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm16*2]{k1},ymm31
vscatterdps [r12+ymm16*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm16*4+64]{k1},ymm31
vscatterdps [r13+ymm16*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm16*8-128]{k1},ymm31
vscatterdps [eax+ymm16*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm16*4+508]{k1},ymm31
vscatterdps [r12d+ymm16*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm16*2-512]{k1},ymm31
vscatterdps [rax+ymm16*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm16*4+1]{k1},ymm31
vscatterdps [rax+ymm16*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm16*4+508]{k1},ymm31
vscatterdps [rax+ymm16*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm16*4+512]{k1},ymm31
vscatterdps [rax+ymm16*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm16*4-512]{k1},ymm31
vscatterdps [rax+ymm16*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm16*4-516]{k1},ymm31
vscatterdps [ymm23]{k1},ymm31
vscatterdps dword ptr [ymm23]{k1},ymm31
vscatterdps [ymm23*4+64]{k1},ymm31
vscatterdps dword ptr [ymm23*4+64]{k1},ymm31
vscatterdps [rax+ymm23]{k1},ymm31
vscatterdps dword ptr [rax+ymm23]{k1},ymm31
vscatterdps [rbp+ymm23*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm23*2]{k1},ymm31
vscatterdps [r12+ymm23*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm23*4+64]{k1},ymm31
vscatterdps [r13+ymm23*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm23*8-128]{k1},ymm31
vscatterdps [eax+ymm23*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm23*4+508]{k1},ymm31
vscatterdps [r12d+ymm23*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm23*2-512]{k1},ymm31
vscatterdps [rax+ymm23*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm23*4+1]{k1},ymm31
vscatterdps [rax+ymm23*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm23*4+508]{k1},ymm31
vscatterdps [rax+ymm23*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm23*4+512]{k1},ymm31
vscatterdps [rax+ymm23*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm23*4-512]{k1},ymm31
vscatterdps [rax+ymm23*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm23*4-516]{k1},ymm31
vscatterdps [ymm24]{k1},ymm31
vscatterdps dword ptr [ymm24]{k1},ymm31
vscatterdps [ymm24*4+64]{k1},ymm31
vscatterdps dword ptr [ymm24*4+64]{k1},ymm31
vscatterdps [rax+ymm24]{k1},ymm31
vscatterdps dword ptr [rax+ymm24]{k1},ymm31
vscatterdps [rbp+ymm24*2]{k1},ymm31
vscatterdps dword ptr [rbp+ymm24*2]{k1},ymm31
vscatterdps [r12+ymm24*4+64]{k1},ymm31
vscatterdps dword ptr [r12+ymm24*4+64]{k1},ymm31
vscatterdps [r13+ymm24*8-128]{k1},ymm31
vscatterdps dword ptr [r13+ymm24*8-128]{k1},ymm31
vscatterdps [eax+ymm24*4+508]{k1},ymm31
vscatterdps dword ptr [eax+ymm24*4+508]{k1},ymm31
vscatterdps [r12d+ymm24*2-512]{k1},ymm31
vscatterdps dword ptr [r12d+ymm24*2-512]{k1},ymm31
vscatterdps [rax+ymm24*4+1]{k1},ymm31
vscatterdps dword ptr [rax+ymm24*4+1]{k1},ymm31
vscatterdps [rax+ymm24*4+508]{k1},ymm31
vscatterdps dword ptr [rax+ymm24*4+508]{k1},ymm31
vscatterdps [rax+ymm24*4+512]{k1},ymm31
vscatterdps dword ptr [rax+ymm24*4+512]{k1},ymm31
vscatterdps [rax+ymm24*4-512]{k1},ymm31
vscatterdps dword ptr [rax+ymm24*4-512]{k1},ymm31
vscatterdps [rax+ymm24*4-516]{k1},ymm31
vscatterdps dword ptr [rax+ymm24*4-516]{k1},ymm31
vscatterdps [zmm7]{k1},zmm0
vscatterdps dword ptr [zmm7]{k1},zmm0
vscatterdps [zmm7*4+64]{k1},zmm0
vscatterdps dword ptr [zmm7*4+64]{k1},zmm0
vscatterdps [rax+zmm7]{k1},zmm0
vscatterdps dword ptr [rax+zmm7]{k1},zmm0
vscatterdps [rbp+zmm7*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm0
vscatterdps [r12+zmm7*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm0
vscatterdps [r13+zmm7*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm0
vscatterdps [eax+zmm7*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm0
vscatterdps [r12d+zmm7*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm0
vscatterdps [rax+zmm7*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm0
vscatterdps [rax+zmm7*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm0
vscatterdps [rax+zmm7*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm0
vscatterdps [rax+zmm7*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm0
vscatterdps [rax+zmm7*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm0
vscatterdps [zmm8]{k1},zmm0
vscatterdps dword ptr [zmm8]{k1},zmm0
vscatterdps [zmm8*4+64]{k1},zmm0
vscatterdps dword ptr [zmm8*4+64]{k1},zmm0
vscatterdps [rax+zmm8]{k1},zmm0
vscatterdps dword ptr [rax+zmm8]{k1},zmm0
vscatterdps [rbp+zmm8*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm0
vscatterdps [r12+zmm8*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm0
vscatterdps [r13+zmm8*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm0
vscatterdps [eax+zmm8*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm0
vscatterdps [r12d+zmm8*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm0
vscatterdps [rax+zmm8*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm0
vscatterdps [rax+zmm8*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm0
vscatterdps [rax+zmm8*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm0
vscatterdps [rax+zmm8*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm0
vscatterdps [rax+zmm8*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm0
vscatterdps [zmm15]{k1},zmm0
vscatterdps dword ptr [zmm15]{k1},zmm0
vscatterdps [zmm15*4+64]{k1},zmm0
vscatterdps dword ptr [zmm15*4+64]{k1},zmm0
vscatterdps [rax+zmm15]{k1},zmm0
vscatterdps dword ptr [rax+zmm15]{k1},zmm0
vscatterdps [rbp+zmm15*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm0
vscatterdps [r12+zmm15*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm0
vscatterdps [r13+zmm15*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm0
vscatterdps [eax+zmm15*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm0
vscatterdps [r12d+zmm15*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm0
vscatterdps [rax+zmm15*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm0
vscatterdps [rax+zmm15*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm0
vscatterdps [rax+zmm15*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm0
vscatterdps [rax+zmm15*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm0
vscatterdps [rax+zmm15*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm0
vscatterdps [zmm16]{k1},zmm0
vscatterdps dword ptr [zmm16]{k1},zmm0
vscatterdps [zmm16*4+64]{k1},zmm0
vscatterdps dword ptr [zmm16*4+64]{k1},zmm0
vscatterdps [rax+zmm16]{k1},zmm0
vscatterdps dword ptr [rax+zmm16]{k1},zmm0
vscatterdps [rbp+zmm16*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm0
vscatterdps [r12+zmm16*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm0
vscatterdps [r13+zmm16*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm0
vscatterdps [eax+zmm16*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm0
vscatterdps [r12d+zmm16*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm0
vscatterdps [rax+zmm16*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm0
vscatterdps [rax+zmm16*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm0
vscatterdps [rax+zmm16*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm0
vscatterdps [rax+zmm16*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm0
vscatterdps [rax+zmm16*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm0
vscatterdps [zmm23]{k1},zmm0
vscatterdps dword ptr [zmm23]{k1},zmm0
vscatterdps [zmm23*4+64]{k1},zmm0
vscatterdps dword ptr [zmm23*4+64]{k1},zmm0
vscatterdps [rax+zmm23]{k1},zmm0
vscatterdps dword ptr [rax+zmm23]{k1},zmm0
vscatterdps [rbp+zmm23*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm0
vscatterdps [r12+zmm23*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm0
vscatterdps [r13+zmm23*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm0
vscatterdps [eax+zmm23*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm0
vscatterdps [r12d+zmm23*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm0
vscatterdps [rax+zmm23*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm0
vscatterdps [rax+zmm23*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm0
vscatterdps [rax+zmm23*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm0
vscatterdps [rax+zmm23*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm0
vscatterdps [rax+zmm23*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm0
vscatterdps [zmm24]{k1},zmm0
vscatterdps dword ptr [zmm24]{k1},zmm0
vscatterdps [zmm24*4+64]{k1},zmm0
vscatterdps dword ptr [zmm24*4+64]{k1},zmm0
vscatterdps [rax+zmm24]{k1},zmm0
vscatterdps dword ptr [rax+zmm24]{k1},zmm0
vscatterdps [rbp+zmm24*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm0
vscatterdps [r12+zmm24*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm0
vscatterdps [r13+zmm24*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm0
vscatterdps [eax+zmm24*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm0
vscatterdps [r12d+zmm24*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm0
vscatterdps [rax+zmm24*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm0
vscatterdps [rax+zmm24*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm0
vscatterdps [rax+zmm24*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm0
vscatterdps [rax+zmm24*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm0
vscatterdps [rax+zmm24*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm0
vscatterdps [zmm31]{k1},zmm0
vscatterdps dword ptr [zmm31]{k1},zmm0
vscatterdps [zmm31*4+64]{k1},zmm0
vscatterdps dword ptr [zmm31*4+64]{k1},zmm0
vscatterdps [rax+zmm31]{k1},zmm0
vscatterdps dword ptr [rax+zmm31]{k1},zmm0
vscatterdps [rbp+zmm31*2]{k1},zmm0
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm0
vscatterdps [r12+zmm31*4+64]{k1},zmm0
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm0
vscatterdps [r13+zmm31*8-128]{k1},zmm0
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm0
vscatterdps [eax+zmm31*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm0
vscatterdps [r12d+zmm31*2-512]{k1},zmm0
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm0
vscatterdps [rax+zmm31*4+1]{k1},zmm0
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm0
vscatterdps [rax+zmm31*4+508]{k1},zmm0
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm0
vscatterdps [rax+zmm31*4+512]{k1},zmm0
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm0
vscatterdps [rax+zmm31*4-512]{k1},zmm0
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm0
vscatterdps [rax+zmm31*4-516]{k1},zmm0
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm0
vscatterdps [zmm0]{k1},zmm7
vscatterdps dword ptr [zmm0]{k1},zmm7
vscatterdps [zmm0*4+64]{k1},zmm7
vscatterdps dword ptr [zmm0*4+64]{k1},zmm7
vscatterdps [rax+zmm0]{k1},zmm7
vscatterdps dword ptr [rax+zmm0]{k1},zmm7
vscatterdps [rbp+zmm0*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm7
vscatterdps [r12+zmm0*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm7
vscatterdps [r13+zmm0*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm7
vscatterdps [eax+zmm0*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm7
vscatterdps [r12d+zmm0*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm7
vscatterdps [rax+zmm0*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm7
vscatterdps [rax+zmm0*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm7
vscatterdps [rax+zmm0*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm7
vscatterdps [rax+zmm0*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm7
vscatterdps [rax+zmm0*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm7
vscatterdps [zmm8]{k1},zmm7
vscatterdps dword ptr [zmm8]{k1},zmm7
vscatterdps [zmm8*4+64]{k1},zmm7
vscatterdps dword ptr [zmm8*4+64]{k1},zmm7
vscatterdps [rax+zmm8]{k1},zmm7
vscatterdps dword ptr [rax+zmm8]{k1},zmm7
vscatterdps [rbp+zmm8*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm7
vscatterdps [r12+zmm8*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm7
vscatterdps [r13+zmm8*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm7
vscatterdps [eax+zmm8*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm7
vscatterdps [r12d+zmm8*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm7
vscatterdps [rax+zmm8*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm7
vscatterdps [rax+zmm8*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm7
vscatterdps [rax+zmm8*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm7
vscatterdps [rax+zmm8*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm7
vscatterdps [rax+zmm8*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm7
vscatterdps [zmm15]{k1},zmm7
vscatterdps dword ptr [zmm15]{k1},zmm7
vscatterdps [zmm15*4+64]{k1},zmm7
vscatterdps dword ptr [zmm15*4+64]{k1},zmm7
vscatterdps [rax+zmm15]{k1},zmm7
vscatterdps dword ptr [rax+zmm15]{k1},zmm7
vscatterdps [rbp+zmm15*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm7
vscatterdps [r12+zmm15*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm7
vscatterdps [r13+zmm15*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm7
vscatterdps [eax+zmm15*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm7
vscatterdps [r12d+zmm15*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm7
vscatterdps [rax+zmm15*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm7
vscatterdps [rax+zmm15*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm7
vscatterdps [rax+zmm15*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm7
vscatterdps [rax+zmm15*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm7
vscatterdps [rax+zmm15*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm7
vscatterdps [zmm16]{k1},zmm7
vscatterdps dword ptr [zmm16]{k1},zmm7
vscatterdps [zmm16*4+64]{k1},zmm7
vscatterdps dword ptr [zmm16*4+64]{k1},zmm7
vscatterdps [rax+zmm16]{k1},zmm7
vscatterdps dword ptr [rax+zmm16]{k1},zmm7
vscatterdps [rbp+zmm16*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm7
vscatterdps [r12+zmm16*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm7
vscatterdps [r13+zmm16*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm7
vscatterdps [eax+zmm16*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm7
vscatterdps [r12d+zmm16*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm7
vscatterdps [rax+zmm16*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm7
vscatterdps [rax+zmm16*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm7
vscatterdps [rax+zmm16*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm7
vscatterdps [rax+zmm16*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm7
vscatterdps [rax+zmm16*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm7
vscatterdps [zmm23]{k1},zmm7
vscatterdps dword ptr [zmm23]{k1},zmm7
vscatterdps [zmm23*4+64]{k1},zmm7
vscatterdps dword ptr [zmm23*4+64]{k1},zmm7
vscatterdps [rax+zmm23]{k1},zmm7
vscatterdps dword ptr [rax+zmm23]{k1},zmm7
vscatterdps [rbp+zmm23*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm7
vscatterdps [r12+zmm23*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm7
vscatterdps [r13+zmm23*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm7
vscatterdps [eax+zmm23*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm7
vscatterdps [r12d+zmm23*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm7
vscatterdps [rax+zmm23*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm7
vscatterdps [rax+zmm23*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm7
vscatterdps [rax+zmm23*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm7
vscatterdps [rax+zmm23*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm7
vscatterdps [rax+zmm23*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm7
vscatterdps [zmm24]{k1},zmm7
vscatterdps dword ptr [zmm24]{k1},zmm7
vscatterdps [zmm24*4+64]{k1},zmm7
vscatterdps dword ptr [zmm24*4+64]{k1},zmm7
vscatterdps [rax+zmm24]{k1},zmm7
vscatterdps dword ptr [rax+zmm24]{k1},zmm7
vscatterdps [rbp+zmm24*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm7
vscatterdps [r12+zmm24*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm7
vscatterdps [r13+zmm24*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm7
vscatterdps [eax+zmm24*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm7
vscatterdps [r12d+zmm24*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm7
vscatterdps [rax+zmm24*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm7
vscatterdps [rax+zmm24*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm7
vscatterdps [rax+zmm24*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm7
vscatterdps [rax+zmm24*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm7
vscatterdps [rax+zmm24*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm7
vscatterdps [zmm31]{k1},zmm7
vscatterdps dword ptr [zmm31]{k1},zmm7
vscatterdps [zmm31*4+64]{k1},zmm7
vscatterdps dword ptr [zmm31*4+64]{k1},zmm7
vscatterdps [rax+zmm31]{k1},zmm7
vscatterdps dword ptr [rax+zmm31]{k1},zmm7
vscatterdps [rbp+zmm31*2]{k1},zmm7
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm7
vscatterdps [r12+zmm31*4+64]{k1},zmm7
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm7
vscatterdps [r13+zmm31*8-128]{k1},zmm7
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm7
vscatterdps [eax+zmm31*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm7
vscatterdps [r12d+zmm31*2-512]{k1},zmm7
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm7
vscatterdps [rax+zmm31*4+1]{k1},zmm7
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm7
vscatterdps [rax+zmm31*4+508]{k1},zmm7
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm7
vscatterdps [rax+zmm31*4+512]{k1},zmm7
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm7
vscatterdps [rax+zmm31*4-512]{k1},zmm7
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm7
vscatterdps [rax+zmm31*4-516]{k1},zmm7
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm7
vscatterdps [zmm0]{k1},zmm8
vscatterdps dword ptr [zmm0]{k1},zmm8
vscatterdps [zmm0*4+64]{k1},zmm8
vscatterdps dword ptr [zmm0*4+64]{k1},zmm8
vscatterdps [rax+zmm0]{k1},zmm8
vscatterdps dword ptr [rax+zmm0]{k1},zmm8
vscatterdps [rbp+zmm0*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm8
vscatterdps [r12+zmm0*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm8
vscatterdps [r13+zmm0*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm8
vscatterdps [eax+zmm0*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm8
vscatterdps [r12d+zmm0*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm8
vscatterdps [rax+zmm0*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm8
vscatterdps [rax+zmm0*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm8
vscatterdps [rax+zmm0*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm8
vscatterdps [rax+zmm0*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm8
vscatterdps [rax+zmm0*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm8
vscatterdps [zmm7]{k1},zmm8
vscatterdps dword ptr [zmm7]{k1},zmm8
vscatterdps [zmm7*4+64]{k1},zmm8
vscatterdps dword ptr [zmm7*4+64]{k1},zmm8
vscatterdps [rax+zmm7]{k1},zmm8
vscatterdps dword ptr [rax+zmm7]{k1},zmm8
vscatterdps [rbp+zmm7*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm8
vscatterdps [r12+zmm7*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm8
vscatterdps [r13+zmm7*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm8
vscatterdps [eax+zmm7*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm8
vscatterdps [r12d+zmm7*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm8
vscatterdps [rax+zmm7*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm8
vscatterdps [rax+zmm7*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm8
vscatterdps [rax+zmm7*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm8
vscatterdps [rax+zmm7*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm8
vscatterdps [rax+zmm7*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm8
vscatterdps [zmm15]{k1},zmm8
vscatterdps dword ptr [zmm15]{k1},zmm8
vscatterdps [zmm15*4+64]{k1},zmm8
vscatterdps dword ptr [zmm15*4+64]{k1},zmm8
vscatterdps [rax+zmm15]{k1},zmm8
vscatterdps dword ptr [rax+zmm15]{k1},zmm8
vscatterdps [rbp+zmm15*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm8
vscatterdps [r12+zmm15*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm8
vscatterdps [r13+zmm15*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm8
vscatterdps [eax+zmm15*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm8
vscatterdps [r12d+zmm15*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm8
vscatterdps [rax+zmm15*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm8
vscatterdps [rax+zmm15*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm8
vscatterdps [rax+zmm15*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm8
vscatterdps [rax+zmm15*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm8
vscatterdps [rax+zmm15*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm8
vscatterdps [zmm16]{k1},zmm8
vscatterdps dword ptr [zmm16]{k1},zmm8
vscatterdps [zmm16*4+64]{k1},zmm8
vscatterdps dword ptr [zmm16*4+64]{k1},zmm8
vscatterdps [rax+zmm16]{k1},zmm8
vscatterdps dword ptr [rax+zmm16]{k1},zmm8
vscatterdps [rbp+zmm16*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm8
vscatterdps [r12+zmm16*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm8
vscatterdps [r13+zmm16*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm8
vscatterdps [eax+zmm16*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm8
vscatterdps [r12d+zmm16*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm8
vscatterdps [rax+zmm16*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm8
vscatterdps [rax+zmm16*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm8
vscatterdps [rax+zmm16*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm8
vscatterdps [rax+zmm16*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm8
vscatterdps [rax+zmm16*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm8
vscatterdps [zmm23]{k1},zmm8
vscatterdps dword ptr [zmm23]{k1},zmm8
vscatterdps [zmm23*4+64]{k1},zmm8
vscatterdps dword ptr [zmm23*4+64]{k1},zmm8
vscatterdps [rax+zmm23]{k1},zmm8
vscatterdps dword ptr [rax+zmm23]{k1},zmm8
vscatterdps [rbp+zmm23*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm8
vscatterdps [r12+zmm23*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm8
vscatterdps [r13+zmm23*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm8
vscatterdps [eax+zmm23*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm8
vscatterdps [r12d+zmm23*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm8
vscatterdps [rax+zmm23*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm8
vscatterdps [rax+zmm23*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm8
vscatterdps [rax+zmm23*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm8
vscatterdps [rax+zmm23*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm8
vscatterdps [rax+zmm23*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm8
vscatterdps [zmm24]{k1},zmm8
vscatterdps dword ptr [zmm24]{k1},zmm8
vscatterdps [zmm24*4+64]{k1},zmm8
vscatterdps dword ptr [zmm24*4+64]{k1},zmm8
vscatterdps [rax+zmm24]{k1},zmm8
vscatterdps dword ptr [rax+zmm24]{k1},zmm8
vscatterdps [rbp+zmm24*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm8
vscatterdps [r12+zmm24*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm8
vscatterdps [r13+zmm24*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm8
vscatterdps [eax+zmm24*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm8
vscatterdps [r12d+zmm24*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm8
vscatterdps [rax+zmm24*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm8
vscatterdps [rax+zmm24*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm8
vscatterdps [rax+zmm24*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm8
vscatterdps [rax+zmm24*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm8
vscatterdps [rax+zmm24*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm8
vscatterdps [zmm31]{k1},zmm8
vscatterdps dword ptr [zmm31]{k1},zmm8
vscatterdps [zmm31*4+64]{k1},zmm8
vscatterdps dword ptr [zmm31*4+64]{k1},zmm8
vscatterdps [rax+zmm31]{k1},zmm8
vscatterdps dword ptr [rax+zmm31]{k1},zmm8
vscatterdps [rbp+zmm31*2]{k1},zmm8
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm8
vscatterdps [r12+zmm31*4+64]{k1},zmm8
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm8
vscatterdps [r13+zmm31*8-128]{k1},zmm8
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm8
vscatterdps [eax+zmm31*4+508]{k1},zmm8
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm8
vscatterdps [r12d+zmm31*2-512]{k1},zmm8
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm8
vscatterdps [rax+zmm31*4+1]{k1},zmm8
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm8
vscatterdps [rax+zmm31*4+508]{k1},zmm8
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm8
vscatterdps [rax+zmm31*4+512]{k1},zmm8
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm8
vscatterdps [rax+zmm31*4-512]{k1},zmm8
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm8
vscatterdps [rax+zmm31*4-516]{k1},zmm8
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm8
vscatterdps [zmm0]{k1},zmm15
vscatterdps dword ptr [zmm0]{k1},zmm15
vscatterdps [zmm0*4+64]{k1},zmm15
vscatterdps dword ptr [zmm0*4+64]{k1},zmm15
vscatterdps [rax+zmm0]{k1},zmm15
vscatterdps dword ptr [rax+zmm0]{k1},zmm15
vscatterdps [rbp+zmm0*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm15
vscatterdps [r12+zmm0*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm15
vscatterdps [r13+zmm0*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm15
vscatterdps [eax+zmm0*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm15
vscatterdps [r12d+zmm0*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm15
vscatterdps [rax+zmm0*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm15
vscatterdps [rax+zmm0*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm15
vscatterdps [rax+zmm0*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm15
vscatterdps [rax+zmm0*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm15
vscatterdps [rax+zmm0*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm15
vscatterdps [zmm7]{k1},zmm15
vscatterdps dword ptr [zmm7]{k1},zmm15
vscatterdps [zmm7*4+64]{k1},zmm15
vscatterdps dword ptr [zmm7*4+64]{k1},zmm15
vscatterdps [rax+zmm7]{k1},zmm15
vscatterdps dword ptr [rax+zmm7]{k1},zmm15
vscatterdps [rbp+zmm7*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm15
vscatterdps [r12+zmm7*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm15
vscatterdps [r13+zmm7*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm15
vscatterdps [eax+zmm7*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm15
vscatterdps [r12d+zmm7*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm15
vscatterdps [rax+zmm7*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm15
vscatterdps [rax+zmm7*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm15
vscatterdps [rax+zmm7*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm15
vscatterdps [rax+zmm7*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm15
vscatterdps [rax+zmm7*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm15
vscatterdps [zmm8]{k1},zmm15
vscatterdps dword ptr [zmm8]{k1},zmm15
vscatterdps [zmm8*4+64]{k1},zmm15
vscatterdps dword ptr [zmm8*4+64]{k1},zmm15
vscatterdps [rax+zmm8]{k1},zmm15
vscatterdps dword ptr [rax+zmm8]{k1},zmm15
vscatterdps [rbp+zmm8*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm15
vscatterdps [r12+zmm8*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm15
vscatterdps [r13+zmm8*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm15
vscatterdps [eax+zmm8*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm15
vscatterdps [r12d+zmm8*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm15
vscatterdps [rax+zmm8*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm15
vscatterdps [rax+zmm8*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm15
vscatterdps [rax+zmm8*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm15
vscatterdps [rax+zmm8*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm15
vscatterdps [rax+zmm8*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm15
vscatterdps [zmm16]{k1},zmm15
vscatterdps dword ptr [zmm16]{k1},zmm15
vscatterdps [zmm16*4+64]{k1},zmm15
vscatterdps dword ptr [zmm16*4+64]{k1},zmm15
vscatterdps [rax+zmm16]{k1},zmm15
vscatterdps dword ptr [rax+zmm16]{k1},zmm15
vscatterdps [rbp+zmm16*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm15
vscatterdps [r12+zmm16*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm15
vscatterdps [r13+zmm16*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm15
vscatterdps [eax+zmm16*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm15
vscatterdps [r12d+zmm16*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm15
vscatterdps [rax+zmm16*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm15
vscatterdps [rax+zmm16*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm15
vscatterdps [rax+zmm16*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm15
vscatterdps [rax+zmm16*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm15
vscatterdps [rax+zmm16*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm15
vscatterdps [zmm23]{k1},zmm15
vscatterdps dword ptr [zmm23]{k1},zmm15
vscatterdps [zmm23*4+64]{k1},zmm15
vscatterdps dword ptr [zmm23*4+64]{k1},zmm15
vscatterdps [rax+zmm23]{k1},zmm15
vscatterdps dword ptr [rax+zmm23]{k1},zmm15
vscatterdps [rbp+zmm23*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm15
vscatterdps [r12+zmm23*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm15
vscatterdps [r13+zmm23*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm15
vscatterdps [eax+zmm23*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm15
vscatterdps [r12d+zmm23*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm15
vscatterdps [rax+zmm23*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm15
vscatterdps [rax+zmm23*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm15
vscatterdps [rax+zmm23*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm15
vscatterdps [rax+zmm23*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm15
vscatterdps [rax+zmm23*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm15
vscatterdps [zmm24]{k1},zmm15
vscatterdps dword ptr [zmm24]{k1},zmm15
vscatterdps [zmm24*4+64]{k1},zmm15
vscatterdps dword ptr [zmm24*4+64]{k1},zmm15
vscatterdps [rax+zmm24]{k1},zmm15
vscatterdps dword ptr [rax+zmm24]{k1},zmm15
vscatterdps [rbp+zmm24*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm15
vscatterdps [r12+zmm24*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm15
vscatterdps [r13+zmm24*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm15
vscatterdps [eax+zmm24*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm15
vscatterdps [r12d+zmm24*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm15
vscatterdps [rax+zmm24*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm15
vscatterdps [rax+zmm24*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm15
vscatterdps [rax+zmm24*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm15
vscatterdps [rax+zmm24*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm15
vscatterdps [rax+zmm24*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm15
vscatterdps [zmm31]{k1},zmm15
vscatterdps dword ptr [zmm31]{k1},zmm15
vscatterdps [zmm31*4+64]{k1},zmm15
vscatterdps dword ptr [zmm31*4+64]{k1},zmm15
vscatterdps [rax+zmm31]{k1},zmm15
vscatterdps dword ptr [rax+zmm31]{k1},zmm15
vscatterdps [rbp+zmm31*2]{k1},zmm15
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm15
vscatterdps [r12+zmm31*4+64]{k1},zmm15
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm15
vscatterdps [r13+zmm31*8-128]{k1},zmm15
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm15
vscatterdps [eax+zmm31*4+508]{k1},zmm15
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm15
vscatterdps [r12d+zmm31*2-512]{k1},zmm15
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm15
vscatterdps [rax+zmm31*4+1]{k1},zmm15
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm15
vscatterdps [rax+zmm31*4+508]{k1},zmm15
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm15
vscatterdps [rax+zmm31*4+512]{k1},zmm15
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm15
vscatterdps [rax+zmm31*4-512]{k1},zmm15
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm15
vscatterdps [rax+zmm31*4-516]{k1},zmm15
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm15
vscatterdps [zmm0]{k1},zmm16
vscatterdps dword ptr [zmm0]{k1},zmm16
vscatterdps [zmm0*4+64]{k1},zmm16
vscatterdps dword ptr [zmm0*4+64]{k1},zmm16
vscatterdps [rax+zmm0]{k1},zmm16
vscatterdps dword ptr [rax+zmm0]{k1},zmm16
vscatterdps [rbp+zmm0*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm16
vscatterdps [r12+zmm0*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm16
vscatterdps [r13+zmm0*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm16
vscatterdps [eax+zmm0*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm16
vscatterdps [r12d+zmm0*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm16
vscatterdps [rax+zmm0*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm16
vscatterdps [rax+zmm0*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm16
vscatterdps [rax+zmm0*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm16
vscatterdps [rax+zmm0*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm16
vscatterdps [rax+zmm0*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm16
vscatterdps [zmm7]{k1},zmm16
vscatterdps dword ptr [zmm7]{k1},zmm16
vscatterdps [zmm7*4+64]{k1},zmm16
vscatterdps dword ptr [zmm7*4+64]{k1},zmm16
vscatterdps [rax+zmm7]{k1},zmm16
vscatterdps dword ptr [rax+zmm7]{k1},zmm16
vscatterdps [rbp+zmm7*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm16
vscatterdps [r12+zmm7*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm16
vscatterdps [r13+zmm7*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm16
vscatterdps [eax+zmm7*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm16
vscatterdps [r12d+zmm7*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm16
vscatterdps [rax+zmm7*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm16
vscatterdps [rax+zmm7*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm16
vscatterdps [rax+zmm7*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm16
vscatterdps [rax+zmm7*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm16
vscatterdps [rax+zmm7*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm16
vscatterdps [zmm8]{k1},zmm16
vscatterdps dword ptr [zmm8]{k1},zmm16
vscatterdps [zmm8*4+64]{k1},zmm16
vscatterdps dword ptr [zmm8*4+64]{k1},zmm16
vscatterdps [rax+zmm8]{k1},zmm16
vscatterdps dword ptr [rax+zmm8]{k1},zmm16
vscatterdps [rbp+zmm8*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm16
vscatterdps [r12+zmm8*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm16
vscatterdps [r13+zmm8*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm16
vscatterdps [eax+zmm8*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm16
vscatterdps [r12d+zmm8*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm16
vscatterdps [rax+zmm8*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm16
vscatterdps [rax+zmm8*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm16
vscatterdps [rax+zmm8*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm16
vscatterdps [rax+zmm8*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm16
vscatterdps [rax+zmm8*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm16
vscatterdps [zmm15]{k1},zmm16
vscatterdps dword ptr [zmm15]{k1},zmm16
vscatterdps [zmm15*4+64]{k1},zmm16
vscatterdps dword ptr [zmm15*4+64]{k1},zmm16
vscatterdps [rax+zmm15]{k1},zmm16
vscatterdps dword ptr [rax+zmm15]{k1},zmm16
vscatterdps [rbp+zmm15*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm16
vscatterdps [r12+zmm15*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm16
vscatterdps [r13+zmm15*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm16
vscatterdps [eax+zmm15*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm16
vscatterdps [r12d+zmm15*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm16
vscatterdps [rax+zmm15*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm16
vscatterdps [rax+zmm15*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm16
vscatterdps [rax+zmm15*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm16
vscatterdps [rax+zmm15*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm16
vscatterdps [rax+zmm15*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm16
vscatterdps [zmm23]{k1},zmm16
vscatterdps dword ptr [zmm23]{k1},zmm16
vscatterdps [zmm23*4+64]{k1},zmm16
vscatterdps dword ptr [zmm23*4+64]{k1},zmm16
vscatterdps [rax+zmm23]{k1},zmm16
vscatterdps dword ptr [rax+zmm23]{k1},zmm16
vscatterdps [rbp+zmm23*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm16
vscatterdps [r12+zmm23*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm16
vscatterdps [r13+zmm23*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm16
vscatterdps [eax+zmm23*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm16
vscatterdps [r12d+zmm23*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm16
vscatterdps [rax+zmm23*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm16
vscatterdps [rax+zmm23*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm16
vscatterdps [rax+zmm23*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm16
vscatterdps [rax+zmm23*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm16
vscatterdps [rax+zmm23*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm16
vscatterdps [zmm24]{k1},zmm16
vscatterdps dword ptr [zmm24]{k1},zmm16
vscatterdps [zmm24*4+64]{k1},zmm16
vscatterdps dword ptr [zmm24*4+64]{k1},zmm16
vscatterdps [rax+zmm24]{k1},zmm16
vscatterdps dword ptr [rax+zmm24]{k1},zmm16
vscatterdps [rbp+zmm24*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm16
vscatterdps [r12+zmm24*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm16
vscatterdps [r13+zmm24*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm16
vscatterdps [eax+zmm24*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm16
vscatterdps [r12d+zmm24*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm16
vscatterdps [rax+zmm24*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm16
vscatterdps [rax+zmm24*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm16
vscatterdps [rax+zmm24*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm16
vscatterdps [rax+zmm24*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm16
vscatterdps [rax+zmm24*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm16
vscatterdps [zmm31]{k1},zmm16
vscatterdps dword ptr [zmm31]{k1},zmm16
vscatterdps [zmm31*4+64]{k1},zmm16
vscatterdps dword ptr [zmm31*4+64]{k1},zmm16
vscatterdps [rax+zmm31]{k1},zmm16
vscatterdps dword ptr [rax+zmm31]{k1},zmm16
vscatterdps [rbp+zmm31*2]{k1},zmm16
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm16
vscatterdps [r12+zmm31*4+64]{k1},zmm16
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm16
vscatterdps [r13+zmm31*8-128]{k1},zmm16
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm16
vscatterdps [eax+zmm31*4+508]{k1},zmm16
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm16
vscatterdps [r12d+zmm31*2-512]{k1},zmm16
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm16
vscatterdps [rax+zmm31*4+1]{k1},zmm16
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm16
vscatterdps [rax+zmm31*4+508]{k1},zmm16
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm16
vscatterdps [rax+zmm31*4+512]{k1},zmm16
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm16
vscatterdps [rax+zmm31*4-512]{k1},zmm16
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm16
vscatterdps [rax+zmm31*4-516]{k1},zmm16
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm16
vscatterdps [zmm0]{k1},zmm23
vscatterdps dword ptr [zmm0]{k1},zmm23
vscatterdps [zmm0*4+64]{k1},zmm23
vscatterdps dword ptr [zmm0*4+64]{k1},zmm23
vscatterdps [rax+zmm0]{k1},zmm23
vscatterdps dword ptr [rax+zmm0]{k1},zmm23
vscatterdps [rbp+zmm0*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm23
vscatterdps [r12+zmm0*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm23
vscatterdps [r13+zmm0*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm23
vscatterdps [eax+zmm0*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm23
vscatterdps [r12d+zmm0*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm23
vscatterdps [rax+zmm0*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm23
vscatterdps [rax+zmm0*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm23
vscatterdps [rax+zmm0*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm23
vscatterdps [rax+zmm0*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm23
vscatterdps [rax+zmm0*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm23
vscatterdps [zmm7]{k1},zmm23
vscatterdps dword ptr [zmm7]{k1},zmm23
vscatterdps [zmm7*4+64]{k1},zmm23
vscatterdps dword ptr [zmm7*4+64]{k1},zmm23
vscatterdps [rax+zmm7]{k1},zmm23
vscatterdps dword ptr [rax+zmm7]{k1},zmm23
vscatterdps [rbp+zmm7*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm23
vscatterdps [r12+zmm7*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm23
vscatterdps [r13+zmm7*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm23
vscatterdps [eax+zmm7*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm23
vscatterdps [r12d+zmm7*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm23
vscatterdps [rax+zmm7*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm23
vscatterdps [rax+zmm7*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm23
vscatterdps [rax+zmm7*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm23
vscatterdps [rax+zmm7*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm23
vscatterdps [rax+zmm7*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm23
vscatterdps [zmm8]{k1},zmm23
vscatterdps dword ptr [zmm8]{k1},zmm23
vscatterdps [zmm8*4+64]{k1},zmm23
vscatterdps dword ptr [zmm8*4+64]{k1},zmm23
vscatterdps [rax+zmm8]{k1},zmm23
vscatterdps dword ptr [rax+zmm8]{k1},zmm23
vscatterdps [rbp+zmm8*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm23
vscatterdps [r12+zmm8*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm23
vscatterdps [r13+zmm8*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm23
vscatterdps [eax+zmm8*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm23
vscatterdps [r12d+zmm8*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm23
vscatterdps [rax+zmm8*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm23
vscatterdps [rax+zmm8*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm23
vscatterdps [rax+zmm8*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm23
vscatterdps [rax+zmm8*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm23
vscatterdps [rax+zmm8*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm23
vscatterdps [zmm15]{k1},zmm23
vscatterdps dword ptr [zmm15]{k1},zmm23
vscatterdps [zmm15*4+64]{k1},zmm23
vscatterdps dword ptr [zmm15*4+64]{k1},zmm23
vscatterdps [rax+zmm15]{k1},zmm23
vscatterdps dword ptr [rax+zmm15]{k1},zmm23
vscatterdps [rbp+zmm15*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm23
vscatterdps [r12+zmm15*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm23
vscatterdps [r13+zmm15*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm23
vscatterdps [eax+zmm15*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm23
vscatterdps [r12d+zmm15*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm23
vscatterdps [rax+zmm15*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm23
vscatterdps [rax+zmm15*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm23
vscatterdps [rax+zmm15*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm23
vscatterdps [rax+zmm15*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm23
vscatterdps [rax+zmm15*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm23
vscatterdps [zmm16]{k1},zmm23
vscatterdps dword ptr [zmm16]{k1},zmm23
vscatterdps [zmm16*4+64]{k1},zmm23
vscatterdps dword ptr [zmm16*4+64]{k1},zmm23
vscatterdps [rax+zmm16]{k1},zmm23
vscatterdps dword ptr [rax+zmm16]{k1},zmm23
vscatterdps [rbp+zmm16*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm23
vscatterdps [r12+zmm16*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm23
vscatterdps [r13+zmm16*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm23
vscatterdps [eax+zmm16*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm23
vscatterdps [r12d+zmm16*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm23
vscatterdps [rax+zmm16*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm23
vscatterdps [rax+zmm16*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm23
vscatterdps [rax+zmm16*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm23
vscatterdps [rax+zmm16*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm23
vscatterdps [rax+zmm16*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm23
vscatterdps [zmm24]{k1},zmm23
vscatterdps dword ptr [zmm24]{k1},zmm23
vscatterdps [zmm24*4+64]{k1},zmm23
vscatterdps dword ptr [zmm24*4+64]{k1},zmm23
vscatterdps [rax+zmm24]{k1},zmm23
vscatterdps dword ptr [rax+zmm24]{k1},zmm23
vscatterdps [rbp+zmm24*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm23
vscatterdps [r12+zmm24*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm23
vscatterdps [r13+zmm24*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm23
vscatterdps [eax+zmm24*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm23
vscatterdps [r12d+zmm24*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm23
vscatterdps [rax+zmm24*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm23
vscatterdps [rax+zmm24*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm23
vscatterdps [rax+zmm24*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm23
vscatterdps [rax+zmm24*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm23
vscatterdps [rax+zmm24*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm23
vscatterdps [zmm31]{k1},zmm23
vscatterdps dword ptr [zmm31]{k1},zmm23
vscatterdps [zmm31*4+64]{k1},zmm23
vscatterdps dword ptr [zmm31*4+64]{k1},zmm23
vscatterdps [rax+zmm31]{k1},zmm23
vscatterdps dword ptr [rax+zmm31]{k1},zmm23
vscatterdps [rbp+zmm31*2]{k1},zmm23
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm23
vscatterdps [r12+zmm31*4+64]{k1},zmm23
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm23
vscatterdps [r13+zmm31*8-128]{k1},zmm23
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm23
vscatterdps [eax+zmm31*4+508]{k1},zmm23
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm23
vscatterdps [r12d+zmm31*2-512]{k1},zmm23
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm23
vscatterdps [rax+zmm31*4+1]{k1},zmm23
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm23
vscatterdps [rax+zmm31*4+508]{k1},zmm23
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm23
vscatterdps [rax+zmm31*4+512]{k1},zmm23
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm23
vscatterdps [rax+zmm31*4-512]{k1},zmm23
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm23
vscatterdps [rax+zmm31*4-516]{k1},zmm23
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm23
vscatterdps [zmm0]{k1},zmm24
vscatterdps dword ptr [zmm0]{k1},zmm24
vscatterdps [zmm0*4+64]{k1},zmm24
vscatterdps dword ptr [zmm0*4+64]{k1},zmm24
vscatterdps [rax+zmm0]{k1},zmm24
vscatterdps dword ptr [rax+zmm0]{k1},zmm24
vscatterdps [rbp+zmm0*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm24
vscatterdps [r12+zmm0*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm24
vscatterdps [r13+zmm0*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm24
vscatterdps [eax+zmm0*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm24
vscatterdps [r12d+zmm0*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm24
vscatterdps [rax+zmm0*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm24
vscatterdps [rax+zmm0*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm24
vscatterdps [rax+zmm0*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm24
vscatterdps [rax+zmm0*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm24
vscatterdps [rax+zmm0*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm24
vscatterdps [zmm7]{k1},zmm24
vscatterdps dword ptr [zmm7]{k1},zmm24
vscatterdps [zmm7*4+64]{k1},zmm24
vscatterdps dword ptr [zmm7*4+64]{k1},zmm24
vscatterdps [rax+zmm7]{k1},zmm24
vscatterdps dword ptr [rax+zmm7]{k1},zmm24
vscatterdps [rbp+zmm7*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm24
vscatterdps [r12+zmm7*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm24
vscatterdps [r13+zmm7*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm24
vscatterdps [eax+zmm7*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm24
vscatterdps [r12d+zmm7*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm24
vscatterdps [rax+zmm7*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm24
vscatterdps [rax+zmm7*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm24
vscatterdps [rax+zmm7*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm24
vscatterdps [rax+zmm7*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm24
vscatterdps [rax+zmm7*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm24
vscatterdps [zmm8]{k1},zmm24
vscatterdps dword ptr [zmm8]{k1},zmm24
vscatterdps [zmm8*4+64]{k1},zmm24
vscatterdps dword ptr [zmm8*4+64]{k1},zmm24
vscatterdps [rax+zmm8]{k1},zmm24
vscatterdps dword ptr [rax+zmm8]{k1},zmm24
vscatterdps [rbp+zmm8*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm24
vscatterdps [r12+zmm8*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm24
vscatterdps [r13+zmm8*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm24
vscatterdps [eax+zmm8*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm24
vscatterdps [r12d+zmm8*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm24
vscatterdps [rax+zmm8*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm24
vscatterdps [rax+zmm8*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm24
vscatterdps [rax+zmm8*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm24
vscatterdps [rax+zmm8*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm24
vscatterdps [rax+zmm8*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm24
vscatterdps [zmm15]{k1},zmm24
vscatterdps dword ptr [zmm15]{k1},zmm24
vscatterdps [zmm15*4+64]{k1},zmm24
vscatterdps dword ptr [zmm15*4+64]{k1},zmm24
vscatterdps [rax+zmm15]{k1},zmm24
vscatterdps dword ptr [rax+zmm15]{k1},zmm24
vscatterdps [rbp+zmm15*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm24
vscatterdps [r12+zmm15*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm24
vscatterdps [r13+zmm15*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm24
vscatterdps [eax+zmm15*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm24
vscatterdps [r12d+zmm15*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm24
vscatterdps [rax+zmm15*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm24
vscatterdps [rax+zmm15*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm24
vscatterdps [rax+zmm15*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm24
vscatterdps [rax+zmm15*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm24
vscatterdps [rax+zmm15*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm24
vscatterdps [zmm16]{k1},zmm24
vscatterdps dword ptr [zmm16]{k1},zmm24
vscatterdps [zmm16*4+64]{k1},zmm24
vscatterdps dword ptr [zmm16*4+64]{k1},zmm24
vscatterdps [rax+zmm16]{k1},zmm24
vscatterdps dword ptr [rax+zmm16]{k1},zmm24
vscatterdps [rbp+zmm16*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm24
vscatterdps [r12+zmm16*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm24
vscatterdps [r13+zmm16*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm24
vscatterdps [eax+zmm16*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm24
vscatterdps [r12d+zmm16*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm24
vscatterdps [rax+zmm16*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm24
vscatterdps [rax+zmm16*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm24
vscatterdps [rax+zmm16*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm24
vscatterdps [rax+zmm16*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm24
vscatterdps [rax+zmm16*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm24
vscatterdps [zmm23]{k1},zmm24
vscatterdps dword ptr [zmm23]{k1},zmm24
vscatterdps [zmm23*4+64]{k1},zmm24
vscatterdps dword ptr [zmm23*4+64]{k1},zmm24
vscatterdps [rax+zmm23]{k1},zmm24
vscatterdps dword ptr [rax+zmm23]{k1},zmm24
vscatterdps [rbp+zmm23*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm24
vscatterdps [r12+zmm23*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm24
vscatterdps [r13+zmm23*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm24
vscatterdps [eax+zmm23*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm24
vscatterdps [r12d+zmm23*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm24
vscatterdps [rax+zmm23*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm24
vscatterdps [rax+zmm23*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm24
vscatterdps [rax+zmm23*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm24
vscatterdps [rax+zmm23*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm24
vscatterdps [rax+zmm23*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm24
vscatterdps [zmm31]{k1},zmm24
vscatterdps dword ptr [zmm31]{k1},zmm24
vscatterdps [zmm31*4+64]{k1},zmm24
vscatterdps dword ptr [zmm31*4+64]{k1},zmm24
vscatterdps [rax+zmm31]{k1},zmm24
vscatterdps dword ptr [rax+zmm31]{k1},zmm24
vscatterdps [rbp+zmm31*2]{k1},zmm24
vscatterdps dword ptr [rbp+zmm31*2]{k1},zmm24
vscatterdps [r12+zmm31*4+64]{k1},zmm24
vscatterdps dword ptr [r12+zmm31*4+64]{k1},zmm24
vscatterdps [r13+zmm31*8-128]{k1},zmm24
vscatterdps dword ptr [r13+zmm31*8-128]{k1},zmm24
vscatterdps [eax+zmm31*4+508]{k1},zmm24
vscatterdps dword ptr [eax+zmm31*4+508]{k1},zmm24
vscatterdps [r12d+zmm31*2-512]{k1},zmm24
vscatterdps dword ptr [r12d+zmm31*2-512]{k1},zmm24
vscatterdps [rax+zmm31*4+1]{k1},zmm24
vscatterdps dword ptr [rax+zmm31*4+1]{k1},zmm24
vscatterdps [rax+zmm31*4+508]{k1},zmm24
vscatterdps dword ptr [rax+zmm31*4+508]{k1},zmm24
vscatterdps [rax+zmm31*4+512]{k1},zmm24
vscatterdps dword ptr [rax+zmm31*4+512]{k1},zmm24
vscatterdps [rax+zmm31*4-512]{k1},zmm24
vscatterdps dword ptr [rax+zmm31*4-512]{k1},zmm24
vscatterdps [rax+zmm31*4-516]{k1},zmm24
vscatterdps dword ptr [rax+zmm31*4-516]{k1},zmm24
vscatterdps [zmm0]{k1},zmm31
vscatterdps dword ptr [zmm0]{k1},zmm31
vscatterdps [zmm0*4+64]{k1},zmm31
vscatterdps dword ptr [zmm0*4+64]{k1},zmm31
vscatterdps [rax+zmm0]{k1},zmm31
vscatterdps dword ptr [rax+zmm0]{k1},zmm31
vscatterdps [rbp+zmm0*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm0*2]{k1},zmm31
vscatterdps [r12+zmm0*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm0*4+64]{k1},zmm31
vscatterdps [r13+zmm0*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm0*8-128]{k1},zmm31
vscatterdps [eax+zmm0*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm31
vscatterdps [r12d+zmm0*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm0*2-512]{k1},zmm31
vscatterdps [rax+zmm0*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm0*4+1]{k1},zmm31
vscatterdps [rax+zmm0*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm0*4+508]{k1},zmm31
vscatterdps [rax+zmm0*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm0*4+512]{k1},zmm31
vscatterdps [rax+zmm0*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm0*4-512]{k1},zmm31
vscatterdps [rax+zmm0*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm0*4-516]{k1},zmm31
vscatterdps [zmm7]{k1},zmm31
vscatterdps dword ptr [zmm7]{k1},zmm31
vscatterdps [zmm7*4+64]{k1},zmm31
vscatterdps dword ptr [zmm7*4+64]{k1},zmm31
vscatterdps [rax+zmm7]{k1},zmm31
vscatterdps dword ptr [rax+zmm7]{k1},zmm31
vscatterdps [rbp+zmm7*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm7*2]{k1},zmm31
vscatterdps [r12+zmm7*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm7*4+64]{k1},zmm31
vscatterdps [r13+zmm7*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm7*8-128]{k1},zmm31
vscatterdps [eax+zmm7*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm31
vscatterdps [r12d+zmm7*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm7*2-512]{k1},zmm31
vscatterdps [rax+zmm7*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm7*4+1]{k1},zmm31
vscatterdps [rax+zmm7*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm7*4+508]{k1},zmm31
vscatterdps [rax+zmm7*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm7*4+512]{k1},zmm31
vscatterdps [rax+zmm7*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm7*4-512]{k1},zmm31
vscatterdps [rax+zmm7*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm7*4-516]{k1},zmm31
vscatterdps [zmm8]{k1},zmm31
vscatterdps dword ptr [zmm8]{k1},zmm31
vscatterdps [zmm8*4+64]{k1},zmm31
vscatterdps dword ptr [zmm8*4+64]{k1},zmm31
vscatterdps [rax+zmm8]{k1},zmm31
vscatterdps dword ptr [rax+zmm8]{k1},zmm31
vscatterdps [rbp+zmm8*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm8*2]{k1},zmm31
vscatterdps [r12+zmm8*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm8*4+64]{k1},zmm31
vscatterdps [r13+zmm8*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm8*8-128]{k1},zmm31
vscatterdps [eax+zmm8*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm8*4+508]{k1},zmm31
vscatterdps [r12d+zmm8*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm8*2-512]{k1},zmm31
vscatterdps [rax+zmm8*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm8*4+1]{k1},zmm31
vscatterdps [rax+zmm8*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm8*4+508]{k1},zmm31
vscatterdps [rax+zmm8*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm8*4+512]{k1},zmm31
vscatterdps [rax+zmm8*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm8*4-512]{k1},zmm31
vscatterdps [rax+zmm8*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm8*4-516]{k1},zmm31
vscatterdps [zmm15]{k1},zmm31
vscatterdps dword ptr [zmm15]{k1},zmm31
vscatterdps [zmm15*4+64]{k1},zmm31
vscatterdps dword ptr [zmm15*4+64]{k1},zmm31
vscatterdps [rax+zmm15]{k1},zmm31
vscatterdps dword ptr [rax+zmm15]{k1},zmm31
vscatterdps [rbp+zmm15*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm15*2]{k1},zmm31
vscatterdps [r12+zmm15*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm15*4+64]{k1},zmm31
vscatterdps [r13+zmm15*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm15*8-128]{k1},zmm31
vscatterdps [eax+zmm15*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm15*4+508]{k1},zmm31
vscatterdps [r12d+zmm15*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm15*2-512]{k1},zmm31
vscatterdps [rax+zmm15*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm15*4+1]{k1},zmm31
vscatterdps [rax+zmm15*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm15*4+508]{k1},zmm31
vscatterdps [rax+zmm15*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm15*4+512]{k1},zmm31
vscatterdps [rax+zmm15*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm15*4-512]{k1},zmm31
vscatterdps [rax+zmm15*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm15*4-516]{k1},zmm31
vscatterdps [zmm16]{k1},zmm31
vscatterdps dword ptr [zmm16]{k1},zmm31
vscatterdps [zmm16*4+64]{k1},zmm31
vscatterdps dword ptr [zmm16*4+64]{k1},zmm31
vscatterdps [rax+zmm16]{k1},zmm31
vscatterdps dword ptr [rax+zmm16]{k1},zmm31
vscatterdps [rbp+zmm16*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm16*2]{k1},zmm31
vscatterdps [r12+zmm16*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm16*4+64]{k1},zmm31
vscatterdps [r13+zmm16*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm16*8-128]{k1},zmm31
vscatterdps [eax+zmm16*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm16*4+508]{k1},zmm31
vscatterdps [r12d+zmm16*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm16*2-512]{k1},zmm31
vscatterdps [rax+zmm16*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm16*4+1]{k1},zmm31
vscatterdps [rax+zmm16*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm16*4+508]{k1},zmm31
vscatterdps [rax+zmm16*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm16*4+512]{k1},zmm31
vscatterdps [rax+zmm16*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm16*4-512]{k1},zmm31
vscatterdps [rax+zmm16*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm16*4-516]{k1},zmm31
vscatterdps [zmm23]{k1},zmm31
vscatterdps dword ptr [zmm23]{k1},zmm31
vscatterdps [zmm23*4+64]{k1},zmm31
vscatterdps dword ptr [zmm23*4+64]{k1},zmm31
vscatterdps [rax+zmm23]{k1},zmm31
vscatterdps dword ptr [rax+zmm23]{k1},zmm31
vscatterdps [rbp+zmm23*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm23*2]{k1},zmm31
vscatterdps [r12+zmm23*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm23*4+64]{k1},zmm31
vscatterdps [r13+zmm23*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm23*8-128]{k1},zmm31
vscatterdps [eax+zmm23*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm23*4+508]{k1},zmm31
vscatterdps [r12d+zmm23*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm23*2-512]{k1},zmm31
vscatterdps [rax+zmm23*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm23*4+1]{k1},zmm31
vscatterdps [rax+zmm23*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm23*4+508]{k1},zmm31
vscatterdps [rax+zmm23*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm23*4+512]{k1},zmm31
vscatterdps [rax+zmm23*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm23*4-512]{k1},zmm31
vscatterdps [rax+zmm23*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm23*4-516]{k1},zmm31
vscatterdps [zmm24]{k1},zmm31
vscatterdps dword ptr [zmm24]{k1},zmm31
vscatterdps [zmm24*4+64]{k1},zmm31
vscatterdps dword ptr [zmm24*4+64]{k1},zmm31
vscatterdps [rax+zmm24]{k1},zmm31
vscatterdps dword ptr [rax+zmm24]{k1},zmm31
vscatterdps [rbp+zmm24*2]{k1},zmm31
vscatterdps dword ptr [rbp+zmm24*2]{k1},zmm31
vscatterdps [r12+zmm24*4+64]{k1},zmm31
vscatterdps dword ptr [r12+zmm24*4+64]{k1},zmm31
vscatterdps [r13+zmm24*8-128]{k1},zmm31
vscatterdps dword ptr [r13+zmm24*8-128]{k1},zmm31
vscatterdps [eax+zmm24*4+508]{k1},zmm31
vscatterdps dword ptr [eax+zmm24*4+508]{k1},zmm31
vscatterdps [r12d+zmm24*2-512]{k1},zmm31
vscatterdps dword ptr [r12d+zmm24*2-512]{k1},zmm31
vscatterdps [rax+zmm24*4+1]{k1},zmm31
vscatterdps dword ptr [rax+zmm24*4+1]{k1},zmm31
vscatterdps [rax+zmm24*4+508]{k1},zmm31
vscatterdps dword ptr [rax+zmm24*4+508]{k1},zmm31
vscatterdps [rax+zmm24*4+512]{k1},zmm31
vscatterdps dword ptr [rax+zmm24*4+512]{k1},zmm31
vscatterdps [rax+zmm24*4-512]{k1},zmm31
vscatterdps dword ptr [rax+zmm24*4-512]{k1},zmm31
vscatterdps [rax+zmm24*4-516]{k1},zmm31
vscatterdps dword ptr [rax+zmm24*4-516]{k1},zmm31
vscatterdps dword ptr [xmm7]{k2},xmm0
vscatterdps dword ptr [xmm7]{k3},xmm0
vscatterdps dword ptr [xmm7]{k4},xmm0
vscatterdps dword ptr [xmm7]{k5},xmm0
vscatterdps dword ptr [xmm7]{k6},xmm0
vscatterdps dword ptr [xmm7]{k7},xmm0
_TEXT ends
end
