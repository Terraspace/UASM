; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vscatterqpd [xmm3]{k1},xmm0
vscatterqpd qword ptr [xmm3]{k1},xmm0
vscatterqpd [xmm3*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm3*4+64]{k1},xmm0
vscatterqpd [eax+xmm3]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3]{k1},xmm0
vscatterqpd [ebp+xmm3*2]{k1},xmm0
vscatterqpd qword ptr [ebp+xmm3*2]{k1},xmm0
vscatterqpd [esp+xmm3*4+64]{k1},xmm0
vscatterqpd qword ptr [esp+xmm3*4+64]{k1},xmm0
vscatterqpd [edi+xmm3*8-128]{k1},xmm0
vscatterqpd qword ptr [edi+xmm3*8-128]{k1},xmm0
vscatterqpd [eax+xmm3*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterqpd [esi+xmm3*2-512]{k1},xmm0
vscatterqpd qword ptr [esi+xmm3*2-512]{k1},xmm0
vscatterqpd [eax+xmm3*4+1]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4+1]{k1},xmm0
vscatterqpd [eax+xmm3*4+1016]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4+1016]{k1},xmm0
vscatterqpd [eax+xmm3*4+1024]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4+1024]{k1},xmm0
vscatterqpd [eax+xmm3*4-1024]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4-1024]{k1},xmm0
vscatterqpd [eax+xmm3*4-1032]{k1},xmm0
vscatterqpd qword ptr [eax+xmm3*4-1032]{k1},xmm0
vscatterqpd [xmm7]{k1},xmm0
vscatterqpd qword ptr [xmm7]{k1},xmm0
vscatterqpd [xmm7*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm0
vscatterqpd [eax+xmm7]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7]{k1},xmm0
vscatterqpd [ebp+xmm7*2]{k1},xmm0
vscatterqpd qword ptr [ebp+xmm7*2]{k1},xmm0
vscatterqpd [esp+xmm7*4+64]{k1},xmm0
vscatterqpd qword ptr [esp+xmm7*4+64]{k1},xmm0
vscatterqpd [edi+xmm7*8-128]{k1},xmm0
vscatterqpd qword ptr [edi+xmm7*8-128]{k1},xmm0
vscatterqpd [eax+xmm7*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterqpd [esi+xmm7*2-512]{k1},xmm0
vscatterqpd qword ptr [esi+xmm7*2-512]{k1},xmm0
vscatterqpd [eax+xmm7*4+1]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4+1]{k1},xmm0
vscatterqpd [eax+xmm7*4+1016]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4+1016]{k1},xmm0
vscatterqpd [eax+xmm7*4+1024]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4+1024]{k1},xmm0
vscatterqpd [eax+xmm7*4-1024]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4-1024]{k1},xmm0
vscatterqpd [eax+xmm7*4-1032]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4-1032]{k1},xmm0
vscatterqpd [xmm0]{k1},xmm3
vscatterqpd qword ptr [xmm0]{k1},xmm3
vscatterqpd [xmm0*4+64]{k1},xmm3
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm3
vscatterqpd [eax+xmm0]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0]{k1},xmm3
vscatterqpd [ebp+xmm0*2]{k1},xmm3
vscatterqpd qword ptr [ebp+xmm0*2]{k1},xmm3
vscatterqpd [esp+xmm0*4+64]{k1},xmm3
vscatterqpd qword ptr [esp+xmm0*4+64]{k1},xmm3
vscatterqpd [edi+xmm0*8-128]{k1},xmm3
vscatterqpd qword ptr [edi+xmm0*8-128]{k1},xmm3
vscatterqpd [eax+xmm0*4+508]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterqpd [esi+xmm0*2-512]{k1},xmm3
vscatterqpd qword ptr [esi+xmm0*2-512]{k1},xmm3
vscatterqpd [eax+xmm0*4+1]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4+1]{k1},xmm3
vscatterqpd [eax+xmm0*4+1016]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4+1016]{k1},xmm3
vscatterqpd [eax+xmm0*4+1024]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4+1024]{k1},xmm3
vscatterqpd [eax+xmm0*4-1024]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4-1024]{k1},xmm3
vscatterqpd [eax+xmm0*4-1032]{k1},xmm3
vscatterqpd qword ptr [eax+xmm0*4-1032]{k1},xmm3
vscatterqpd [xmm7]{k1},xmm3
vscatterqpd qword ptr [xmm7]{k1},xmm3
vscatterqpd [xmm7*4+64]{k1},xmm3
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm3
vscatterqpd [eax+xmm7]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7]{k1},xmm3
vscatterqpd [ebp+xmm7*2]{k1},xmm3
vscatterqpd qword ptr [ebp+xmm7*2]{k1},xmm3
vscatterqpd [esp+xmm7*4+64]{k1},xmm3
vscatterqpd qword ptr [esp+xmm7*4+64]{k1},xmm3
vscatterqpd [edi+xmm7*8-128]{k1},xmm3
vscatterqpd qword ptr [edi+xmm7*8-128]{k1},xmm3
vscatterqpd [eax+xmm7*4+508]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterqpd [esi+xmm7*2-512]{k1},xmm3
vscatterqpd qword ptr [esi+xmm7*2-512]{k1},xmm3
vscatterqpd [eax+xmm7*4+1]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4+1]{k1},xmm3
vscatterqpd [eax+xmm7*4+1016]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4+1016]{k1},xmm3
vscatterqpd [eax+xmm7*4+1024]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4+1024]{k1},xmm3
vscatterqpd [eax+xmm7*4-1024]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4-1024]{k1},xmm3
vscatterqpd [eax+xmm7*4-1032]{k1},xmm3
vscatterqpd qword ptr [eax+xmm7*4-1032]{k1},xmm3
vscatterqpd [xmm0]{k1},xmm7
vscatterqpd qword ptr [xmm0]{k1},xmm7
vscatterqpd [xmm0*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm7
vscatterqpd [eax+xmm0]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0]{k1},xmm7
vscatterqpd [ebp+xmm0*2]{k1},xmm7
vscatterqpd qword ptr [ebp+xmm0*2]{k1},xmm7
vscatterqpd [esp+xmm0*4+64]{k1},xmm7
vscatterqpd qword ptr [esp+xmm0*4+64]{k1},xmm7
vscatterqpd [edi+xmm0*8-128]{k1},xmm7
vscatterqpd qword ptr [edi+xmm0*8-128]{k1},xmm7
vscatterqpd [eax+xmm0*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterqpd [esi+xmm0*2-512]{k1},xmm7
vscatterqpd qword ptr [esi+xmm0*2-512]{k1},xmm7
vscatterqpd [eax+xmm0*4+1]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4+1]{k1},xmm7
vscatterqpd [eax+xmm0*4+1016]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4+1016]{k1},xmm7
vscatterqpd [eax+xmm0*4+1024]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4+1024]{k1},xmm7
vscatterqpd [eax+xmm0*4-1024]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4-1024]{k1},xmm7
vscatterqpd [eax+xmm0*4-1032]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4-1032]{k1},xmm7
vscatterqpd [xmm3]{k1},xmm7
vscatterqpd qword ptr [xmm3]{k1},xmm7
vscatterqpd [xmm3*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm3*4+64]{k1},xmm7
vscatterqpd [eax+xmm3]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3]{k1},xmm7
vscatterqpd [ebp+xmm3*2]{k1},xmm7
vscatterqpd qword ptr [ebp+xmm3*2]{k1},xmm7
vscatterqpd [esp+xmm3*4+64]{k1},xmm7
vscatterqpd qword ptr [esp+xmm3*4+64]{k1},xmm7
vscatterqpd [edi+xmm3*8-128]{k1},xmm7
vscatterqpd qword ptr [edi+xmm3*8-128]{k1},xmm7
vscatterqpd [eax+xmm3*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterqpd [esi+xmm3*2-512]{k1},xmm7
vscatterqpd qword ptr [esi+xmm3*2-512]{k1},xmm7
vscatterqpd [eax+xmm3*4+1]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4+1]{k1},xmm7
vscatterqpd [eax+xmm3*4+1016]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4+1016]{k1},xmm7
vscatterqpd [eax+xmm3*4+1024]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4+1024]{k1},xmm7
vscatterqpd [eax+xmm3*4-1024]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4-1024]{k1},xmm7
vscatterqpd [eax+xmm3*4-1032]{k1},xmm7
vscatterqpd qword ptr [eax+xmm3*4-1032]{k1},xmm7
vscatterqpd [ymm3]{k1},ymm0
vscatterqpd qword ptr [ymm3]{k1},ymm0
vscatterqpd [ymm3*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm3*4+64]{k1},ymm0
vscatterqpd [eax+ymm3]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3]{k1},ymm0
vscatterqpd [ebp+ymm3*2]{k1},ymm0
vscatterqpd qword ptr [ebp+ymm3*2]{k1},ymm0
vscatterqpd [esp+ymm3*4+64]{k1},ymm0
vscatterqpd qword ptr [esp+ymm3*4+64]{k1},ymm0
vscatterqpd [edi+ymm3*8-128]{k1},ymm0
vscatterqpd qword ptr [edi+ymm3*8-128]{k1},ymm0
vscatterqpd [eax+ymm3*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4+508]{k1},ymm0
vscatterqpd [esi+ymm3*2-512]{k1},ymm0
vscatterqpd qword ptr [esi+ymm3*2-512]{k1},ymm0
vscatterqpd [eax+ymm3*4+1]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4+1]{k1},ymm0
vscatterqpd [eax+ymm3*4+1016]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4+1016]{k1},ymm0
vscatterqpd [eax+ymm3*4+1024]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4+1024]{k1},ymm0
vscatterqpd [eax+ymm3*4-1024]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4-1024]{k1},ymm0
vscatterqpd [eax+ymm3*4-1032]{k1},ymm0
vscatterqpd qword ptr [eax+ymm3*4-1032]{k1},ymm0
vscatterqpd [ymm7]{k1},ymm0
vscatterqpd qword ptr [ymm7]{k1},ymm0
vscatterqpd [ymm7*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm0
vscatterqpd [eax+ymm7]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7]{k1},ymm0
vscatterqpd [ebp+ymm7*2]{k1},ymm0
vscatterqpd qword ptr [ebp+ymm7*2]{k1},ymm0
vscatterqpd [esp+ymm7*4+64]{k1},ymm0
vscatterqpd qword ptr [esp+ymm7*4+64]{k1},ymm0
vscatterqpd [edi+ymm7*8-128]{k1},ymm0
vscatterqpd qword ptr [edi+ymm7*8-128]{k1},ymm0
vscatterqpd [eax+ymm7*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm0
vscatterqpd [esi+ymm7*2-512]{k1},ymm0
vscatterqpd qword ptr [esi+ymm7*2-512]{k1},ymm0
vscatterqpd [eax+ymm7*4+1]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4+1]{k1},ymm0
vscatterqpd [eax+ymm7*4+1016]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4+1016]{k1},ymm0
vscatterqpd [eax+ymm7*4+1024]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4+1024]{k1},ymm0
vscatterqpd [eax+ymm7*4-1024]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4-1024]{k1},ymm0
vscatterqpd [eax+ymm7*4-1032]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4-1032]{k1},ymm0
vscatterqpd [ymm0]{k1},ymm3
vscatterqpd qword ptr [ymm0]{k1},ymm3
vscatterqpd [ymm0*4+64]{k1},ymm3
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm3
vscatterqpd [eax+ymm0]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0]{k1},ymm3
vscatterqpd [ebp+ymm0*2]{k1},ymm3
vscatterqpd qword ptr [ebp+ymm0*2]{k1},ymm3
vscatterqpd [esp+ymm0*4+64]{k1},ymm3
vscatterqpd qword ptr [esp+ymm0*4+64]{k1},ymm3
vscatterqpd [edi+ymm0*8-128]{k1},ymm3
vscatterqpd qword ptr [edi+ymm0*8-128]{k1},ymm3
vscatterqpd [eax+ymm0*4+508]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm3
vscatterqpd [esi+ymm0*2-512]{k1},ymm3
vscatterqpd qword ptr [esi+ymm0*2-512]{k1},ymm3
vscatterqpd [eax+ymm0*4+1]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4+1]{k1},ymm3
vscatterqpd [eax+ymm0*4+1016]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4+1016]{k1},ymm3
vscatterqpd [eax+ymm0*4+1024]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4+1024]{k1},ymm3
vscatterqpd [eax+ymm0*4-1024]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4-1024]{k1},ymm3
vscatterqpd [eax+ymm0*4-1032]{k1},ymm3
vscatterqpd qword ptr [eax+ymm0*4-1032]{k1},ymm3
vscatterqpd [ymm7]{k1},ymm3
vscatterqpd qword ptr [ymm7]{k1},ymm3
vscatterqpd [ymm7*4+64]{k1},ymm3
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm3
vscatterqpd [eax+ymm7]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7]{k1},ymm3
vscatterqpd [ebp+ymm7*2]{k1},ymm3
vscatterqpd qword ptr [ebp+ymm7*2]{k1},ymm3
vscatterqpd [esp+ymm7*4+64]{k1},ymm3
vscatterqpd qword ptr [esp+ymm7*4+64]{k1},ymm3
vscatterqpd [edi+ymm7*8-128]{k1},ymm3
vscatterqpd qword ptr [edi+ymm7*8-128]{k1},ymm3
vscatterqpd [eax+ymm7*4+508]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm3
vscatterqpd [esi+ymm7*2-512]{k1},ymm3
vscatterqpd qword ptr [esi+ymm7*2-512]{k1},ymm3
vscatterqpd [eax+ymm7*4+1]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4+1]{k1},ymm3
vscatterqpd [eax+ymm7*4+1016]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4+1016]{k1},ymm3
vscatterqpd [eax+ymm7*4+1024]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4+1024]{k1},ymm3
vscatterqpd [eax+ymm7*4-1024]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4-1024]{k1},ymm3
vscatterqpd [eax+ymm7*4-1032]{k1},ymm3
vscatterqpd qword ptr [eax+ymm7*4-1032]{k1},ymm3
vscatterqpd [ymm0]{k1},ymm7
vscatterqpd qword ptr [ymm0]{k1},ymm7
vscatterqpd [ymm0*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm7
vscatterqpd [eax+ymm0]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0]{k1},ymm7
vscatterqpd [ebp+ymm0*2]{k1},ymm7
vscatterqpd qword ptr [ebp+ymm0*2]{k1},ymm7
vscatterqpd [esp+ymm0*4+64]{k1},ymm7
vscatterqpd qword ptr [esp+ymm0*4+64]{k1},ymm7
vscatterqpd [edi+ymm0*8-128]{k1},ymm7
vscatterqpd qword ptr [edi+ymm0*8-128]{k1},ymm7
vscatterqpd [eax+ymm0*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm7
vscatterqpd [esi+ymm0*2-512]{k1},ymm7
vscatterqpd qword ptr [esi+ymm0*2-512]{k1},ymm7
vscatterqpd [eax+ymm0*4+1]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4+1]{k1},ymm7
vscatterqpd [eax+ymm0*4+1016]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4+1016]{k1},ymm7
vscatterqpd [eax+ymm0*4+1024]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4+1024]{k1},ymm7
vscatterqpd [eax+ymm0*4-1024]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4-1024]{k1},ymm7
vscatterqpd [eax+ymm0*4-1032]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4-1032]{k1},ymm7
vscatterqpd [ymm3]{k1},ymm7
vscatterqpd qword ptr [ymm3]{k1},ymm7
vscatterqpd [ymm3*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm3*4+64]{k1},ymm7
vscatterqpd [eax+ymm3]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3]{k1},ymm7
vscatterqpd [ebp+ymm3*2]{k1},ymm7
vscatterqpd qword ptr [ebp+ymm3*2]{k1},ymm7
vscatterqpd [esp+ymm3*4+64]{k1},ymm7
vscatterqpd qword ptr [esp+ymm3*4+64]{k1},ymm7
vscatterqpd [edi+ymm3*8-128]{k1},ymm7
vscatterqpd qword ptr [edi+ymm3*8-128]{k1},ymm7
vscatterqpd [eax+ymm3*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4+508]{k1},ymm7
vscatterqpd [esi+ymm3*2-512]{k1},ymm7
vscatterqpd qword ptr [esi+ymm3*2-512]{k1},ymm7
vscatterqpd [eax+ymm3*4+1]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4+1]{k1},ymm7
vscatterqpd [eax+ymm3*4+1016]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4+1016]{k1},ymm7
vscatterqpd [eax+ymm3*4+1024]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4+1024]{k1},ymm7
vscatterqpd [eax+ymm3*4-1024]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4-1024]{k1},ymm7
vscatterqpd [eax+ymm3*4-1032]{k1},ymm7
vscatterqpd qword ptr [eax+ymm3*4-1032]{k1},ymm7
vscatterqpd [zmm3]{k1},zmm0
vscatterqpd qword ptr [zmm3]{k1},zmm0
vscatterqpd [zmm3*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm3*4+64]{k1},zmm0
vscatterqpd [eax+zmm3]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3]{k1},zmm0
vscatterqpd [ebp+zmm3*2]{k1},zmm0
vscatterqpd qword ptr [ebp+zmm3*2]{k1},zmm0
vscatterqpd [esp+zmm3*4+64]{k1},zmm0
vscatterqpd qword ptr [esp+zmm3*4+64]{k1},zmm0
vscatterqpd [edi+zmm3*8-128]{k1},zmm0
vscatterqpd qword ptr [edi+zmm3*8-128]{k1},zmm0
vscatterqpd [eax+zmm3*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4+508]{k1},zmm0
vscatterqpd [esi+zmm3*2-512]{k1},zmm0
vscatterqpd qword ptr [esi+zmm3*2-512]{k1},zmm0
vscatterqpd [eax+zmm3*4+1]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4+1]{k1},zmm0
vscatterqpd [eax+zmm3*4+1016]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4+1016]{k1},zmm0
vscatterqpd [eax+zmm3*4+1024]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4+1024]{k1},zmm0
vscatterqpd [eax+zmm3*4-1024]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4-1024]{k1},zmm0
vscatterqpd [eax+zmm3*4-1032]{k1},zmm0
vscatterqpd qword ptr [eax+zmm3*4-1032]{k1},zmm0
vscatterqpd [zmm7]{k1},zmm0
vscatterqpd qword ptr [zmm7]{k1},zmm0
vscatterqpd [zmm7*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm0
vscatterqpd [eax+zmm7]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7]{k1},zmm0
vscatterqpd [ebp+zmm7*2]{k1},zmm0
vscatterqpd qword ptr [ebp+zmm7*2]{k1},zmm0
vscatterqpd [esp+zmm7*4+64]{k1},zmm0
vscatterqpd qword ptr [esp+zmm7*4+64]{k1},zmm0
vscatterqpd [edi+zmm7*8-128]{k1},zmm0
vscatterqpd qword ptr [edi+zmm7*8-128]{k1},zmm0
vscatterqpd [eax+zmm7*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm0
vscatterqpd [esi+zmm7*2-512]{k1},zmm0
vscatterqpd qword ptr [esi+zmm7*2-512]{k1},zmm0
vscatterqpd [eax+zmm7*4+1]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4+1]{k1},zmm0
vscatterqpd [eax+zmm7*4+1016]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4+1016]{k1},zmm0
vscatterqpd [eax+zmm7*4+1024]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4+1024]{k1},zmm0
vscatterqpd [eax+zmm7*4-1024]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4-1024]{k1},zmm0
vscatterqpd [eax+zmm7*4-1032]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4-1032]{k1},zmm0
vscatterqpd [zmm0]{k1},zmm3
vscatterqpd qword ptr [zmm0]{k1},zmm3
vscatterqpd [zmm0*4+64]{k1},zmm3
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm3
vscatterqpd [eax+zmm0]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0]{k1},zmm3
vscatterqpd [ebp+zmm0*2]{k1},zmm3
vscatterqpd qword ptr [ebp+zmm0*2]{k1},zmm3
vscatterqpd [esp+zmm0*4+64]{k1},zmm3
vscatterqpd qword ptr [esp+zmm0*4+64]{k1},zmm3
vscatterqpd [edi+zmm0*8-128]{k1},zmm3
vscatterqpd qword ptr [edi+zmm0*8-128]{k1},zmm3
vscatterqpd [eax+zmm0*4+508]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm3
vscatterqpd [esi+zmm0*2-512]{k1},zmm3
vscatterqpd qword ptr [esi+zmm0*2-512]{k1},zmm3
vscatterqpd [eax+zmm0*4+1]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4+1]{k1},zmm3
vscatterqpd [eax+zmm0*4+1016]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4+1016]{k1},zmm3
vscatterqpd [eax+zmm0*4+1024]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4+1024]{k1},zmm3
vscatterqpd [eax+zmm0*4-1024]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4-1024]{k1},zmm3
vscatterqpd [eax+zmm0*4-1032]{k1},zmm3
vscatterqpd qword ptr [eax+zmm0*4-1032]{k1},zmm3
vscatterqpd [zmm7]{k1},zmm3
vscatterqpd qword ptr [zmm7]{k1},zmm3
vscatterqpd [zmm7*4+64]{k1},zmm3
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm3
vscatterqpd [eax+zmm7]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7]{k1},zmm3
vscatterqpd [ebp+zmm7*2]{k1},zmm3
vscatterqpd qword ptr [ebp+zmm7*2]{k1},zmm3
vscatterqpd [esp+zmm7*4+64]{k1},zmm3
vscatterqpd qword ptr [esp+zmm7*4+64]{k1},zmm3
vscatterqpd [edi+zmm7*8-128]{k1},zmm3
vscatterqpd qword ptr [edi+zmm7*8-128]{k1},zmm3
vscatterqpd [eax+zmm7*4+508]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm3
vscatterqpd [esi+zmm7*2-512]{k1},zmm3
vscatterqpd qword ptr [esi+zmm7*2-512]{k1},zmm3
vscatterqpd [eax+zmm7*4+1]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4+1]{k1},zmm3
vscatterqpd [eax+zmm7*4+1016]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4+1016]{k1},zmm3
vscatterqpd [eax+zmm7*4+1024]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4+1024]{k1},zmm3
vscatterqpd [eax+zmm7*4-1024]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4-1024]{k1},zmm3
vscatterqpd [eax+zmm7*4-1032]{k1},zmm3
vscatterqpd qword ptr [eax+zmm7*4-1032]{k1},zmm3
vscatterqpd [zmm0]{k1},zmm7
vscatterqpd qword ptr [zmm0]{k1},zmm7
vscatterqpd [zmm0*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm7
vscatterqpd [eax+zmm0]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0]{k1},zmm7
vscatterqpd [ebp+zmm0*2]{k1},zmm7
vscatterqpd qword ptr [ebp+zmm0*2]{k1},zmm7
vscatterqpd [esp+zmm0*4+64]{k1},zmm7
vscatterqpd qword ptr [esp+zmm0*4+64]{k1},zmm7
vscatterqpd [edi+zmm0*8-128]{k1},zmm7
vscatterqpd qword ptr [edi+zmm0*8-128]{k1},zmm7
vscatterqpd [eax+zmm0*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm7
vscatterqpd [esi+zmm0*2-512]{k1},zmm7
vscatterqpd qword ptr [esi+zmm0*2-512]{k1},zmm7
vscatterqpd [eax+zmm0*4+1]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4+1]{k1},zmm7
vscatterqpd [eax+zmm0*4+1016]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4+1016]{k1},zmm7
vscatterqpd [eax+zmm0*4+1024]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4+1024]{k1},zmm7
vscatterqpd [eax+zmm0*4-1024]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4-1024]{k1},zmm7
vscatterqpd [eax+zmm0*4-1032]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4-1032]{k1},zmm7
vscatterqpd [zmm3]{k1},zmm7
vscatterqpd qword ptr [zmm3]{k1},zmm7
vscatterqpd [zmm3*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm3*4+64]{k1},zmm7
vscatterqpd [eax+zmm3]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3]{k1},zmm7
vscatterqpd [ebp+zmm3*2]{k1},zmm7
vscatterqpd qword ptr [ebp+zmm3*2]{k1},zmm7
vscatterqpd [esp+zmm3*4+64]{k1},zmm7
vscatterqpd qword ptr [esp+zmm3*4+64]{k1},zmm7
vscatterqpd [edi+zmm3*8-128]{k1},zmm7
vscatterqpd qword ptr [edi+zmm3*8-128]{k1},zmm7
vscatterqpd [eax+zmm3*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4+508]{k1},zmm7
vscatterqpd [esi+zmm3*2-512]{k1},zmm7
vscatterqpd qword ptr [esi+zmm3*2-512]{k1},zmm7
vscatterqpd [eax+zmm3*4+1]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4+1]{k1},zmm7
vscatterqpd [eax+zmm3*4+1016]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4+1016]{k1},zmm7
vscatterqpd [eax+zmm3*4+1024]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4+1024]{k1},zmm7
vscatterqpd [eax+zmm3*4-1024]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4-1024]{k1},zmm7
vscatterqpd [eax+zmm3*4-1032]{k1},zmm7
vscatterqpd qword ptr [eax+zmm3*4-1032]{k1},zmm7
vscatterqpd qword ptr [xmm3]{k2},xmm0
vscatterqpd qword ptr [xmm3]{k3},xmm0
vscatterqpd qword ptr [xmm3]{k4},xmm0
vscatterqpd qword ptr [xmm3]{k5},xmm0
vscatterqpd qword ptr [xmm3]{k6},xmm0
vscatterqpd qword ptr [xmm3]{k7},xmm0
_TEXT ends
end
