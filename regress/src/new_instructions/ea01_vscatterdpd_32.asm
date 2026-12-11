; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vscatterdpd [xmm3]{k1},xmm0
vscatterdpd qword ptr [xmm3]{k1},xmm0
vscatterdpd [xmm3*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm3*4+64]{k1},xmm0
vscatterdpd [eax+xmm3]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3]{k1},xmm0
vscatterdpd [ebp+xmm3*2]{k1},xmm0
vscatterdpd qword ptr [ebp+xmm3*2]{k1},xmm0
vscatterdpd [esp+xmm3*4+64]{k1},xmm0
vscatterdpd qword ptr [esp+xmm3*4+64]{k1},xmm0
vscatterdpd [edi+xmm3*8-128]{k1},xmm0
vscatterdpd qword ptr [edi+xmm3*8-128]{k1},xmm0
vscatterdpd [eax+xmm3*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterdpd [esi+xmm3*2-512]{k1},xmm0
vscatterdpd qword ptr [esi+xmm3*2-512]{k1},xmm0
vscatterdpd [eax+xmm3*4+1]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4+1]{k1},xmm0
vscatterdpd [eax+xmm3*4+1016]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4+1016]{k1},xmm0
vscatterdpd [eax+xmm3*4+1024]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4+1024]{k1},xmm0
vscatterdpd [eax+xmm3*4-1024]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4-1024]{k1},xmm0
vscatterdpd [eax+xmm3*4-1032]{k1},xmm0
vscatterdpd qword ptr [eax+xmm3*4-1032]{k1},xmm0
vscatterdpd [xmm7]{k1},xmm0
vscatterdpd qword ptr [xmm7]{k1},xmm0
vscatterdpd [xmm7*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm0
vscatterdpd [eax+xmm7]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7]{k1},xmm0
vscatterdpd [ebp+xmm7*2]{k1},xmm0
vscatterdpd qword ptr [ebp+xmm7*2]{k1},xmm0
vscatterdpd [esp+xmm7*4+64]{k1},xmm0
vscatterdpd qword ptr [esp+xmm7*4+64]{k1},xmm0
vscatterdpd [edi+xmm7*8-128]{k1},xmm0
vscatterdpd qword ptr [edi+xmm7*8-128]{k1},xmm0
vscatterdpd [eax+xmm7*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterdpd [esi+xmm7*2-512]{k1},xmm0
vscatterdpd qword ptr [esi+xmm7*2-512]{k1},xmm0
vscatterdpd [eax+xmm7*4+1]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4+1]{k1},xmm0
vscatterdpd [eax+xmm7*4+1016]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4+1016]{k1},xmm0
vscatterdpd [eax+xmm7*4+1024]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4+1024]{k1},xmm0
vscatterdpd [eax+xmm7*4-1024]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4-1024]{k1},xmm0
vscatterdpd [eax+xmm7*4-1032]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4-1032]{k1},xmm0
vscatterdpd [xmm0]{k1},xmm3
vscatterdpd qword ptr [xmm0]{k1},xmm3
vscatterdpd [xmm0*4+64]{k1},xmm3
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm3
vscatterdpd [eax+xmm0]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0]{k1},xmm3
vscatterdpd [ebp+xmm0*2]{k1},xmm3
vscatterdpd qword ptr [ebp+xmm0*2]{k1},xmm3
vscatterdpd [esp+xmm0*4+64]{k1},xmm3
vscatterdpd qword ptr [esp+xmm0*4+64]{k1},xmm3
vscatterdpd [edi+xmm0*8-128]{k1},xmm3
vscatterdpd qword ptr [edi+xmm0*8-128]{k1},xmm3
vscatterdpd [eax+xmm0*4+508]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterdpd [esi+xmm0*2-512]{k1},xmm3
vscatterdpd qword ptr [esi+xmm0*2-512]{k1},xmm3
vscatterdpd [eax+xmm0*4+1]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4+1]{k1},xmm3
vscatterdpd [eax+xmm0*4+1016]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4+1016]{k1},xmm3
vscatterdpd [eax+xmm0*4+1024]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4+1024]{k1},xmm3
vscatterdpd [eax+xmm0*4-1024]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4-1024]{k1},xmm3
vscatterdpd [eax+xmm0*4-1032]{k1},xmm3
vscatterdpd qword ptr [eax+xmm0*4-1032]{k1},xmm3
vscatterdpd [xmm7]{k1},xmm3
vscatterdpd qword ptr [xmm7]{k1},xmm3
vscatterdpd [xmm7*4+64]{k1},xmm3
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm3
vscatterdpd [eax+xmm7]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7]{k1},xmm3
vscatterdpd [ebp+xmm7*2]{k1},xmm3
vscatterdpd qword ptr [ebp+xmm7*2]{k1},xmm3
vscatterdpd [esp+xmm7*4+64]{k1},xmm3
vscatterdpd qword ptr [esp+xmm7*4+64]{k1},xmm3
vscatterdpd [edi+xmm7*8-128]{k1},xmm3
vscatterdpd qword ptr [edi+xmm7*8-128]{k1},xmm3
vscatterdpd [eax+xmm7*4+508]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterdpd [esi+xmm7*2-512]{k1},xmm3
vscatterdpd qword ptr [esi+xmm7*2-512]{k1},xmm3
vscatterdpd [eax+xmm7*4+1]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4+1]{k1},xmm3
vscatterdpd [eax+xmm7*4+1016]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4+1016]{k1},xmm3
vscatterdpd [eax+xmm7*4+1024]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4+1024]{k1},xmm3
vscatterdpd [eax+xmm7*4-1024]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4-1024]{k1},xmm3
vscatterdpd [eax+xmm7*4-1032]{k1},xmm3
vscatterdpd qword ptr [eax+xmm7*4-1032]{k1},xmm3
vscatterdpd [xmm0]{k1},xmm7
vscatterdpd qword ptr [xmm0]{k1},xmm7
vscatterdpd [xmm0*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm7
vscatterdpd [eax+xmm0]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0]{k1},xmm7
vscatterdpd [ebp+xmm0*2]{k1},xmm7
vscatterdpd qword ptr [ebp+xmm0*2]{k1},xmm7
vscatterdpd [esp+xmm0*4+64]{k1},xmm7
vscatterdpd qword ptr [esp+xmm0*4+64]{k1},xmm7
vscatterdpd [edi+xmm0*8-128]{k1},xmm7
vscatterdpd qword ptr [edi+xmm0*8-128]{k1},xmm7
vscatterdpd [eax+xmm0*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterdpd [esi+xmm0*2-512]{k1},xmm7
vscatterdpd qword ptr [esi+xmm0*2-512]{k1},xmm7
vscatterdpd [eax+xmm0*4+1]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4+1]{k1},xmm7
vscatterdpd [eax+xmm0*4+1016]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4+1016]{k1},xmm7
vscatterdpd [eax+xmm0*4+1024]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4+1024]{k1},xmm7
vscatterdpd [eax+xmm0*4-1024]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4-1024]{k1},xmm7
vscatterdpd [eax+xmm0*4-1032]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4-1032]{k1},xmm7
vscatterdpd [xmm3]{k1},xmm7
vscatterdpd qword ptr [xmm3]{k1},xmm7
vscatterdpd [xmm3*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm3*4+64]{k1},xmm7
vscatterdpd [eax+xmm3]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3]{k1},xmm7
vscatterdpd [ebp+xmm3*2]{k1},xmm7
vscatterdpd qword ptr [ebp+xmm3*2]{k1},xmm7
vscatterdpd [esp+xmm3*4+64]{k1},xmm7
vscatterdpd qword ptr [esp+xmm3*4+64]{k1},xmm7
vscatterdpd [edi+xmm3*8-128]{k1},xmm7
vscatterdpd qword ptr [edi+xmm3*8-128]{k1},xmm7
vscatterdpd [eax+xmm3*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterdpd [esi+xmm3*2-512]{k1},xmm7
vscatterdpd qword ptr [esi+xmm3*2-512]{k1},xmm7
vscatterdpd [eax+xmm3*4+1]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4+1]{k1},xmm7
vscatterdpd [eax+xmm3*4+1016]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4+1016]{k1},xmm7
vscatterdpd [eax+xmm3*4+1024]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4+1024]{k1},xmm7
vscatterdpd [eax+xmm3*4-1024]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4-1024]{k1},xmm7
vscatterdpd [eax+xmm3*4-1032]{k1},xmm7
vscatterdpd qword ptr [eax+xmm3*4-1032]{k1},xmm7
vscatterdpd [xmm3]{k1},ymm0
vscatterdpd qword ptr [xmm3]{k1},ymm0
vscatterdpd [xmm3*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm3*4+64]{k1},ymm0
vscatterdpd [eax+xmm3]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3]{k1},ymm0
vscatterdpd [ebp+xmm3*2]{k1},ymm0
vscatterdpd qword ptr [ebp+xmm3*2]{k1},ymm0
vscatterdpd [esp+xmm3*4+64]{k1},ymm0
vscatterdpd qword ptr [esp+xmm3*4+64]{k1},ymm0
vscatterdpd [edi+xmm3*8-128]{k1},ymm0
vscatterdpd qword ptr [edi+xmm3*8-128]{k1},ymm0
vscatterdpd [eax+xmm3*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4+508]{k1},ymm0
vscatterdpd [esi+xmm3*2-512]{k1},ymm0
vscatterdpd qword ptr [esi+xmm3*2-512]{k1},ymm0
vscatterdpd [eax+xmm3*4+1]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4+1]{k1},ymm0
vscatterdpd [eax+xmm3*4+1016]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4+1016]{k1},ymm0
vscatterdpd [eax+xmm3*4+1024]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4+1024]{k1},ymm0
vscatterdpd [eax+xmm3*4-1024]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4-1024]{k1},ymm0
vscatterdpd [eax+xmm3*4-1032]{k1},ymm0
vscatterdpd qword ptr [eax+xmm3*4-1032]{k1},ymm0
vscatterdpd [xmm7]{k1},ymm0
vscatterdpd qword ptr [xmm7]{k1},ymm0
vscatterdpd [xmm7*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm0
vscatterdpd [eax+xmm7]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7]{k1},ymm0
vscatterdpd [ebp+xmm7*2]{k1},ymm0
vscatterdpd qword ptr [ebp+xmm7*2]{k1},ymm0
vscatterdpd [esp+xmm7*4+64]{k1},ymm0
vscatterdpd qword ptr [esp+xmm7*4+64]{k1},ymm0
vscatterdpd [edi+xmm7*8-128]{k1},ymm0
vscatterdpd qword ptr [edi+xmm7*8-128]{k1},ymm0
vscatterdpd [eax+xmm7*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm0
vscatterdpd [esi+xmm7*2-512]{k1},ymm0
vscatterdpd qword ptr [esi+xmm7*2-512]{k1},ymm0
vscatterdpd [eax+xmm7*4+1]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4+1]{k1},ymm0
vscatterdpd [eax+xmm7*4+1016]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4+1016]{k1},ymm0
vscatterdpd [eax+xmm7*4+1024]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4+1024]{k1},ymm0
vscatterdpd [eax+xmm7*4-1024]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4-1024]{k1},ymm0
vscatterdpd [eax+xmm7*4-1032]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4-1032]{k1},ymm0
vscatterdpd [xmm0]{k1},ymm3
vscatterdpd qword ptr [xmm0]{k1},ymm3
vscatterdpd [xmm0*4+64]{k1},ymm3
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm3
vscatterdpd [eax+xmm0]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0]{k1},ymm3
vscatterdpd [ebp+xmm0*2]{k1},ymm3
vscatterdpd qword ptr [ebp+xmm0*2]{k1},ymm3
vscatterdpd [esp+xmm0*4+64]{k1},ymm3
vscatterdpd qword ptr [esp+xmm0*4+64]{k1},ymm3
vscatterdpd [edi+xmm0*8-128]{k1},ymm3
vscatterdpd qword ptr [edi+xmm0*8-128]{k1},ymm3
vscatterdpd [eax+xmm0*4+508]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm3
vscatterdpd [esi+xmm0*2-512]{k1},ymm3
vscatterdpd qword ptr [esi+xmm0*2-512]{k1},ymm3
vscatterdpd [eax+xmm0*4+1]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4+1]{k1},ymm3
vscatterdpd [eax+xmm0*4+1016]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4+1016]{k1},ymm3
vscatterdpd [eax+xmm0*4+1024]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4+1024]{k1},ymm3
vscatterdpd [eax+xmm0*4-1024]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4-1024]{k1},ymm3
vscatterdpd [eax+xmm0*4-1032]{k1},ymm3
vscatterdpd qword ptr [eax+xmm0*4-1032]{k1},ymm3
vscatterdpd [xmm7]{k1},ymm3
vscatterdpd qword ptr [xmm7]{k1},ymm3
vscatterdpd [xmm7*4+64]{k1},ymm3
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm3
vscatterdpd [eax+xmm7]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7]{k1},ymm3
vscatterdpd [ebp+xmm7*2]{k1},ymm3
vscatterdpd qword ptr [ebp+xmm7*2]{k1},ymm3
vscatterdpd [esp+xmm7*4+64]{k1},ymm3
vscatterdpd qword ptr [esp+xmm7*4+64]{k1},ymm3
vscatterdpd [edi+xmm7*8-128]{k1},ymm3
vscatterdpd qword ptr [edi+xmm7*8-128]{k1},ymm3
vscatterdpd [eax+xmm7*4+508]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm3
vscatterdpd [esi+xmm7*2-512]{k1},ymm3
vscatterdpd qword ptr [esi+xmm7*2-512]{k1},ymm3
vscatterdpd [eax+xmm7*4+1]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4+1]{k1},ymm3
vscatterdpd [eax+xmm7*4+1016]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4+1016]{k1},ymm3
vscatterdpd [eax+xmm7*4+1024]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4+1024]{k1},ymm3
vscatterdpd [eax+xmm7*4-1024]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4-1024]{k1},ymm3
vscatterdpd [eax+xmm7*4-1032]{k1},ymm3
vscatterdpd qword ptr [eax+xmm7*4-1032]{k1},ymm3
vscatterdpd [xmm0]{k1},ymm7
vscatterdpd qword ptr [xmm0]{k1},ymm7
vscatterdpd [xmm0*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm7
vscatterdpd [eax+xmm0]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0]{k1},ymm7
vscatterdpd [ebp+xmm0*2]{k1},ymm7
vscatterdpd qword ptr [ebp+xmm0*2]{k1},ymm7
vscatterdpd [esp+xmm0*4+64]{k1},ymm7
vscatterdpd qword ptr [esp+xmm0*4+64]{k1},ymm7
vscatterdpd [edi+xmm0*8-128]{k1},ymm7
vscatterdpd qword ptr [edi+xmm0*8-128]{k1},ymm7
vscatterdpd [eax+xmm0*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm7
vscatterdpd [esi+xmm0*2-512]{k1},ymm7
vscatterdpd qword ptr [esi+xmm0*2-512]{k1},ymm7
vscatterdpd [eax+xmm0*4+1]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4+1]{k1},ymm7
vscatterdpd [eax+xmm0*4+1016]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4+1016]{k1},ymm7
vscatterdpd [eax+xmm0*4+1024]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4+1024]{k1},ymm7
vscatterdpd [eax+xmm0*4-1024]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4-1024]{k1},ymm7
vscatterdpd [eax+xmm0*4-1032]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4-1032]{k1},ymm7
vscatterdpd [xmm3]{k1},ymm7
vscatterdpd qword ptr [xmm3]{k1},ymm7
vscatterdpd [xmm3*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm3*4+64]{k1},ymm7
vscatterdpd [eax+xmm3]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3]{k1},ymm7
vscatterdpd [ebp+xmm3*2]{k1},ymm7
vscatterdpd qword ptr [ebp+xmm3*2]{k1},ymm7
vscatterdpd [esp+xmm3*4+64]{k1},ymm7
vscatterdpd qword ptr [esp+xmm3*4+64]{k1},ymm7
vscatterdpd [edi+xmm3*8-128]{k1},ymm7
vscatterdpd qword ptr [edi+xmm3*8-128]{k1},ymm7
vscatterdpd [eax+xmm3*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4+508]{k1},ymm7
vscatterdpd [esi+xmm3*2-512]{k1},ymm7
vscatterdpd qword ptr [esi+xmm3*2-512]{k1},ymm7
vscatterdpd [eax+xmm3*4+1]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4+1]{k1},ymm7
vscatterdpd [eax+xmm3*4+1016]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4+1016]{k1},ymm7
vscatterdpd [eax+xmm3*4+1024]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4+1024]{k1},ymm7
vscatterdpd [eax+xmm3*4-1024]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4-1024]{k1},ymm7
vscatterdpd [eax+xmm3*4-1032]{k1},ymm7
vscatterdpd qword ptr [eax+xmm3*4-1032]{k1},ymm7
vscatterdpd [ymm3]{k1},zmm0
vscatterdpd qword ptr [ymm3]{k1},zmm0
vscatterdpd [ymm3*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm3*4+64]{k1},zmm0
vscatterdpd [eax+ymm3]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3]{k1},zmm0
vscatterdpd [ebp+ymm3*2]{k1},zmm0
vscatterdpd qword ptr [ebp+ymm3*2]{k1},zmm0
vscatterdpd [esp+ymm3*4+64]{k1},zmm0
vscatterdpd qword ptr [esp+ymm3*4+64]{k1},zmm0
vscatterdpd [edi+ymm3*8-128]{k1},zmm0
vscatterdpd qword ptr [edi+ymm3*8-128]{k1},zmm0
vscatterdpd [eax+ymm3*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4+508]{k1},zmm0
vscatterdpd [esi+ymm3*2-512]{k1},zmm0
vscatterdpd qword ptr [esi+ymm3*2-512]{k1},zmm0
vscatterdpd [eax+ymm3*4+1]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4+1]{k1},zmm0
vscatterdpd [eax+ymm3*4+1016]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4+1016]{k1},zmm0
vscatterdpd [eax+ymm3*4+1024]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4+1024]{k1},zmm0
vscatterdpd [eax+ymm3*4-1024]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4-1024]{k1},zmm0
vscatterdpd [eax+ymm3*4-1032]{k1},zmm0
vscatterdpd qword ptr [eax+ymm3*4-1032]{k1},zmm0
vscatterdpd [ymm7]{k1},zmm0
vscatterdpd qword ptr [ymm7]{k1},zmm0
vscatterdpd [ymm7*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm0
vscatterdpd [eax+ymm7]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7]{k1},zmm0
vscatterdpd [ebp+ymm7*2]{k1},zmm0
vscatterdpd qword ptr [ebp+ymm7*2]{k1},zmm0
vscatterdpd [esp+ymm7*4+64]{k1},zmm0
vscatterdpd qword ptr [esp+ymm7*4+64]{k1},zmm0
vscatterdpd [edi+ymm7*8-128]{k1},zmm0
vscatterdpd qword ptr [edi+ymm7*8-128]{k1},zmm0
vscatterdpd [eax+ymm7*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm0
vscatterdpd [esi+ymm7*2-512]{k1},zmm0
vscatterdpd qword ptr [esi+ymm7*2-512]{k1},zmm0
vscatterdpd [eax+ymm7*4+1]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4+1]{k1},zmm0
vscatterdpd [eax+ymm7*4+1016]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4+1016]{k1},zmm0
vscatterdpd [eax+ymm7*4+1024]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4+1024]{k1},zmm0
vscatterdpd [eax+ymm7*4-1024]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4-1024]{k1},zmm0
vscatterdpd [eax+ymm7*4-1032]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4-1032]{k1},zmm0
vscatterdpd [ymm0]{k1},zmm3
vscatterdpd qword ptr [ymm0]{k1},zmm3
vscatterdpd [ymm0*4+64]{k1},zmm3
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm3
vscatterdpd [eax+ymm0]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0]{k1},zmm3
vscatterdpd [ebp+ymm0*2]{k1},zmm3
vscatterdpd qword ptr [ebp+ymm0*2]{k1},zmm3
vscatterdpd [esp+ymm0*4+64]{k1},zmm3
vscatterdpd qword ptr [esp+ymm0*4+64]{k1},zmm3
vscatterdpd [edi+ymm0*8-128]{k1},zmm3
vscatterdpd qword ptr [edi+ymm0*8-128]{k1},zmm3
vscatterdpd [eax+ymm0*4+508]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm3
vscatterdpd [esi+ymm0*2-512]{k1},zmm3
vscatterdpd qword ptr [esi+ymm0*2-512]{k1},zmm3
vscatterdpd [eax+ymm0*4+1]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4+1]{k1},zmm3
vscatterdpd [eax+ymm0*4+1016]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4+1016]{k1},zmm3
vscatterdpd [eax+ymm0*4+1024]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4+1024]{k1},zmm3
vscatterdpd [eax+ymm0*4-1024]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4-1024]{k1},zmm3
vscatterdpd [eax+ymm0*4-1032]{k1},zmm3
vscatterdpd qword ptr [eax+ymm0*4-1032]{k1},zmm3
vscatterdpd [ymm7]{k1},zmm3
vscatterdpd qword ptr [ymm7]{k1},zmm3
vscatterdpd [ymm7*4+64]{k1},zmm3
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm3
vscatterdpd [eax+ymm7]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7]{k1},zmm3
vscatterdpd [ebp+ymm7*2]{k1},zmm3
vscatterdpd qword ptr [ebp+ymm7*2]{k1},zmm3
vscatterdpd [esp+ymm7*4+64]{k1},zmm3
vscatterdpd qword ptr [esp+ymm7*4+64]{k1},zmm3
vscatterdpd [edi+ymm7*8-128]{k1},zmm3
vscatterdpd qword ptr [edi+ymm7*8-128]{k1},zmm3
vscatterdpd [eax+ymm7*4+508]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm3
vscatterdpd [esi+ymm7*2-512]{k1},zmm3
vscatterdpd qword ptr [esi+ymm7*2-512]{k1},zmm3
vscatterdpd [eax+ymm7*4+1]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4+1]{k1},zmm3
vscatterdpd [eax+ymm7*4+1016]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4+1016]{k1},zmm3
vscatterdpd [eax+ymm7*4+1024]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4+1024]{k1},zmm3
vscatterdpd [eax+ymm7*4-1024]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4-1024]{k1},zmm3
vscatterdpd [eax+ymm7*4-1032]{k1},zmm3
vscatterdpd qword ptr [eax+ymm7*4-1032]{k1},zmm3
vscatterdpd [ymm0]{k1},zmm7
vscatterdpd qword ptr [ymm0]{k1},zmm7
vscatterdpd [ymm0*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm7
vscatterdpd [eax+ymm0]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0]{k1},zmm7
vscatterdpd [ebp+ymm0*2]{k1},zmm7
vscatterdpd qword ptr [ebp+ymm0*2]{k1},zmm7
vscatterdpd [esp+ymm0*4+64]{k1},zmm7
vscatterdpd qword ptr [esp+ymm0*4+64]{k1},zmm7
vscatterdpd [edi+ymm0*8-128]{k1},zmm7
vscatterdpd qword ptr [edi+ymm0*8-128]{k1},zmm7
vscatterdpd [eax+ymm0*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm7
vscatterdpd [esi+ymm0*2-512]{k1},zmm7
vscatterdpd qword ptr [esi+ymm0*2-512]{k1},zmm7
vscatterdpd [eax+ymm0*4+1]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4+1]{k1},zmm7
vscatterdpd [eax+ymm0*4+1016]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4+1016]{k1},zmm7
vscatterdpd [eax+ymm0*4+1024]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4+1024]{k1},zmm7
vscatterdpd [eax+ymm0*4-1024]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4-1024]{k1},zmm7
vscatterdpd [eax+ymm0*4-1032]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4-1032]{k1},zmm7
vscatterdpd [ymm3]{k1},zmm7
vscatterdpd qword ptr [ymm3]{k1},zmm7
vscatterdpd [ymm3*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm3*4+64]{k1},zmm7
vscatterdpd [eax+ymm3]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3]{k1},zmm7
vscatterdpd [ebp+ymm3*2]{k1},zmm7
vscatterdpd qword ptr [ebp+ymm3*2]{k1},zmm7
vscatterdpd [esp+ymm3*4+64]{k1},zmm7
vscatterdpd qword ptr [esp+ymm3*4+64]{k1},zmm7
vscatterdpd [edi+ymm3*8-128]{k1},zmm7
vscatterdpd qword ptr [edi+ymm3*8-128]{k1},zmm7
vscatterdpd [eax+ymm3*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4+508]{k1},zmm7
vscatterdpd [esi+ymm3*2-512]{k1},zmm7
vscatterdpd qword ptr [esi+ymm3*2-512]{k1},zmm7
vscatterdpd [eax+ymm3*4+1]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4+1]{k1},zmm7
vscatterdpd [eax+ymm3*4+1016]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4+1016]{k1},zmm7
vscatterdpd [eax+ymm3*4+1024]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4+1024]{k1},zmm7
vscatterdpd [eax+ymm3*4-1024]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4-1024]{k1},zmm7
vscatterdpd [eax+ymm3*4-1032]{k1},zmm7
vscatterdpd qword ptr [eax+ymm3*4-1032]{k1},zmm7
vscatterdpd qword ptr [xmm3]{k2},xmm0
vscatterdpd qword ptr [xmm3]{k3},xmm0
vscatterdpd qword ptr [xmm3]{k4},xmm0
vscatterdpd qword ptr [xmm3]{k5},xmm0
vscatterdpd qword ptr [xmm3]{k6},xmm0
vscatterdpd qword ptr [xmm3]{k7},xmm0
_TEXT ends
end
