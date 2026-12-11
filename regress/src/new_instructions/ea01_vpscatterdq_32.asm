; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpscatterdq [xmm3]{k1},xmm0
vpscatterdq qword ptr [xmm3]{k1},xmm0
vpscatterdq [xmm3*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm3*4+64]{k1},xmm0
vpscatterdq [eax+xmm3]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3]{k1},xmm0
vpscatterdq [ebp+xmm3*2]{k1},xmm0
vpscatterdq qword ptr [ebp+xmm3*2]{k1},xmm0
vpscatterdq [esp+xmm3*4+64]{k1},xmm0
vpscatterdq qword ptr [esp+xmm3*4+64]{k1},xmm0
vpscatterdq [edi+xmm3*8-128]{k1},xmm0
vpscatterdq qword ptr [edi+xmm3*8-128]{k1},xmm0
vpscatterdq [eax+xmm3*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterdq [esi+xmm3*2-512]{k1},xmm0
vpscatterdq qword ptr [esi+xmm3*2-512]{k1},xmm0
vpscatterdq [eax+xmm3*4+1]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4+1]{k1},xmm0
vpscatterdq [eax+xmm3*4+1016]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4+1016]{k1},xmm0
vpscatterdq [eax+xmm3*4+1024]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4+1024]{k1},xmm0
vpscatterdq [eax+xmm3*4-1024]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4-1024]{k1},xmm0
vpscatterdq [eax+xmm3*4-1032]{k1},xmm0
vpscatterdq qword ptr [eax+xmm3*4-1032]{k1},xmm0
vpscatterdq [xmm7]{k1},xmm0
vpscatterdq qword ptr [xmm7]{k1},xmm0
vpscatterdq [xmm7*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm0
vpscatterdq [eax+xmm7]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7]{k1},xmm0
vpscatterdq [ebp+xmm7*2]{k1},xmm0
vpscatterdq qword ptr [ebp+xmm7*2]{k1},xmm0
vpscatterdq [esp+xmm7*4+64]{k1},xmm0
vpscatterdq qword ptr [esp+xmm7*4+64]{k1},xmm0
vpscatterdq [edi+xmm7*8-128]{k1},xmm0
vpscatterdq qword ptr [edi+xmm7*8-128]{k1},xmm0
vpscatterdq [eax+xmm7*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterdq [esi+xmm7*2-512]{k1},xmm0
vpscatterdq qword ptr [esi+xmm7*2-512]{k1},xmm0
vpscatterdq [eax+xmm7*4+1]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4+1]{k1},xmm0
vpscatterdq [eax+xmm7*4+1016]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4+1016]{k1},xmm0
vpscatterdq [eax+xmm7*4+1024]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4+1024]{k1},xmm0
vpscatterdq [eax+xmm7*4-1024]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4-1024]{k1},xmm0
vpscatterdq [eax+xmm7*4-1032]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4-1032]{k1},xmm0
vpscatterdq [xmm0]{k1},xmm3
vpscatterdq qword ptr [xmm0]{k1},xmm3
vpscatterdq [xmm0*4+64]{k1},xmm3
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm3
vpscatterdq [eax+xmm0]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0]{k1},xmm3
vpscatterdq [ebp+xmm0*2]{k1},xmm3
vpscatterdq qword ptr [ebp+xmm0*2]{k1},xmm3
vpscatterdq [esp+xmm0*4+64]{k1},xmm3
vpscatterdq qword ptr [esp+xmm0*4+64]{k1},xmm3
vpscatterdq [edi+xmm0*8-128]{k1},xmm3
vpscatterdq qword ptr [edi+xmm0*8-128]{k1},xmm3
vpscatterdq [eax+xmm0*4+508]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterdq [esi+xmm0*2-512]{k1},xmm3
vpscatterdq qword ptr [esi+xmm0*2-512]{k1},xmm3
vpscatterdq [eax+xmm0*4+1]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4+1]{k1},xmm3
vpscatterdq [eax+xmm0*4+1016]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4+1016]{k1},xmm3
vpscatterdq [eax+xmm0*4+1024]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4+1024]{k1},xmm3
vpscatterdq [eax+xmm0*4-1024]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4-1024]{k1},xmm3
vpscatterdq [eax+xmm0*4-1032]{k1},xmm3
vpscatterdq qword ptr [eax+xmm0*4-1032]{k1},xmm3
vpscatterdq [xmm7]{k1},xmm3
vpscatterdq qword ptr [xmm7]{k1},xmm3
vpscatterdq [xmm7*4+64]{k1},xmm3
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm3
vpscatterdq [eax+xmm7]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7]{k1},xmm3
vpscatterdq [ebp+xmm7*2]{k1},xmm3
vpscatterdq qword ptr [ebp+xmm7*2]{k1},xmm3
vpscatterdq [esp+xmm7*4+64]{k1},xmm3
vpscatterdq qword ptr [esp+xmm7*4+64]{k1},xmm3
vpscatterdq [edi+xmm7*8-128]{k1},xmm3
vpscatterdq qword ptr [edi+xmm7*8-128]{k1},xmm3
vpscatterdq [eax+xmm7*4+508]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterdq [esi+xmm7*2-512]{k1},xmm3
vpscatterdq qword ptr [esi+xmm7*2-512]{k1},xmm3
vpscatterdq [eax+xmm7*4+1]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4+1]{k1},xmm3
vpscatterdq [eax+xmm7*4+1016]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4+1016]{k1},xmm3
vpscatterdq [eax+xmm7*4+1024]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4+1024]{k1},xmm3
vpscatterdq [eax+xmm7*4-1024]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4-1024]{k1},xmm3
vpscatterdq [eax+xmm7*4-1032]{k1},xmm3
vpscatterdq qword ptr [eax+xmm7*4-1032]{k1},xmm3
vpscatterdq [xmm0]{k1},xmm7
vpscatterdq qword ptr [xmm0]{k1},xmm7
vpscatterdq [xmm0*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm7
vpscatterdq [eax+xmm0]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0]{k1},xmm7
vpscatterdq [ebp+xmm0*2]{k1},xmm7
vpscatterdq qword ptr [ebp+xmm0*2]{k1},xmm7
vpscatterdq [esp+xmm0*4+64]{k1},xmm7
vpscatterdq qword ptr [esp+xmm0*4+64]{k1},xmm7
vpscatterdq [edi+xmm0*8-128]{k1},xmm7
vpscatterdq qword ptr [edi+xmm0*8-128]{k1},xmm7
vpscatterdq [eax+xmm0*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterdq [esi+xmm0*2-512]{k1},xmm7
vpscatterdq qword ptr [esi+xmm0*2-512]{k1},xmm7
vpscatterdq [eax+xmm0*4+1]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4+1]{k1},xmm7
vpscatterdq [eax+xmm0*4+1016]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4+1016]{k1},xmm7
vpscatterdq [eax+xmm0*4+1024]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4+1024]{k1},xmm7
vpscatterdq [eax+xmm0*4-1024]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4-1024]{k1},xmm7
vpscatterdq [eax+xmm0*4-1032]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4-1032]{k1},xmm7
vpscatterdq [xmm3]{k1},xmm7
vpscatterdq qword ptr [xmm3]{k1},xmm7
vpscatterdq [xmm3*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm3*4+64]{k1},xmm7
vpscatterdq [eax+xmm3]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3]{k1},xmm7
vpscatterdq [ebp+xmm3*2]{k1},xmm7
vpscatterdq qword ptr [ebp+xmm3*2]{k1},xmm7
vpscatterdq [esp+xmm3*4+64]{k1},xmm7
vpscatterdq qword ptr [esp+xmm3*4+64]{k1},xmm7
vpscatterdq [edi+xmm3*8-128]{k1},xmm7
vpscatterdq qword ptr [edi+xmm3*8-128]{k1},xmm7
vpscatterdq [eax+xmm3*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterdq [esi+xmm3*2-512]{k1},xmm7
vpscatterdq qword ptr [esi+xmm3*2-512]{k1},xmm7
vpscatterdq [eax+xmm3*4+1]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4+1]{k1},xmm7
vpscatterdq [eax+xmm3*4+1016]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4+1016]{k1},xmm7
vpscatterdq [eax+xmm3*4+1024]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4+1024]{k1},xmm7
vpscatterdq [eax+xmm3*4-1024]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4-1024]{k1},xmm7
vpscatterdq [eax+xmm3*4-1032]{k1},xmm7
vpscatterdq qword ptr [eax+xmm3*4-1032]{k1},xmm7
vpscatterdq [xmm3]{k1},ymm0
vpscatterdq qword ptr [xmm3]{k1},ymm0
vpscatterdq [xmm3*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm3*4+64]{k1},ymm0
vpscatterdq [eax+xmm3]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3]{k1},ymm0
vpscatterdq [ebp+xmm3*2]{k1},ymm0
vpscatterdq qword ptr [ebp+xmm3*2]{k1},ymm0
vpscatterdq [esp+xmm3*4+64]{k1},ymm0
vpscatterdq qword ptr [esp+xmm3*4+64]{k1},ymm0
vpscatterdq [edi+xmm3*8-128]{k1},ymm0
vpscatterdq qword ptr [edi+xmm3*8-128]{k1},ymm0
vpscatterdq [eax+xmm3*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4+508]{k1},ymm0
vpscatterdq [esi+xmm3*2-512]{k1},ymm0
vpscatterdq qword ptr [esi+xmm3*2-512]{k1},ymm0
vpscatterdq [eax+xmm3*4+1]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4+1]{k1},ymm0
vpscatterdq [eax+xmm3*4+1016]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4+1016]{k1},ymm0
vpscatterdq [eax+xmm3*4+1024]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4+1024]{k1},ymm0
vpscatterdq [eax+xmm3*4-1024]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4-1024]{k1},ymm0
vpscatterdq [eax+xmm3*4-1032]{k1},ymm0
vpscatterdq qword ptr [eax+xmm3*4-1032]{k1},ymm0
vpscatterdq [xmm7]{k1},ymm0
vpscatterdq qword ptr [xmm7]{k1},ymm0
vpscatterdq [xmm7*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm0
vpscatterdq [eax+xmm7]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7]{k1},ymm0
vpscatterdq [ebp+xmm7*2]{k1},ymm0
vpscatterdq qword ptr [ebp+xmm7*2]{k1},ymm0
vpscatterdq [esp+xmm7*4+64]{k1},ymm0
vpscatterdq qword ptr [esp+xmm7*4+64]{k1},ymm0
vpscatterdq [edi+xmm7*8-128]{k1},ymm0
vpscatterdq qword ptr [edi+xmm7*8-128]{k1},ymm0
vpscatterdq [eax+xmm7*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm0
vpscatterdq [esi+xmm7*2-512]{k1},ymm0
vpscatterdq qword ptr [esi+xmm7*2-512]{k1},ymm0
vpscatterdq [eax+xmm7*4+1]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4+1]{k1},ymm0
vpscatterdq [eax+xmm7*4+1016]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4+1016]{k1},ymm0
vpscatterdq [eax+xmm7*4+1024]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4+1024]{k1},ymm0
vpscatterdq [eax+xmm7*4-1024]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4-1024]{k1},ymm0
vpscatterdq [eax+xmm7*4-1032]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4-1032]{k1},ymm0
vpscatterdq [xmm0]{k1},ymm3
vpscatterdq qword ptr [xmm0]{k1},ymm3
vpscatterdq [xmm0*4+64]{k1},ymm3
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm3
vpscatterdq [eax+xmm0]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0]{k1},ymm3
vpscatterdq [ebp+xmm0*2]{k1},ymm3
vpscatterdq qword ptr [ebp+xmm0*2]{k1},ymm3
vpscatterdq [esp+xmm0*4+64]{k1},ymm3
vpscatterdq qword ptr [esp+xmm0*4+64]{k1},ymm3
vpscatterdq [edi+xmm0*8-128]{k1},ymm3
vpscatterdq qword ptr [edi+xmm0*8-128]{k1},ymm3
vpscatterdq [eax+xmm0*4+508]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm3
vpscatterdq [esi+xmm0*2-512]{k1},ymm3
vpscatterdq qword ptr [esi+xmm0*2-512]{k1},ymm3
vpscatterdq [eax+xmm0*4+1]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4+1]{k1},ymm3
vpscatterdq [eax+xmm0*4+1016]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4+1016]{k1},ymm3
vpscatterdq [eax+xmm0*4+1024]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4+1024]{k1},ymm3
vpscatterdq [eax+xmm0*4-1024]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4-1024]{k1},ymm3
vpscatterdq [eax+xmm0*4-1032]{k1},ymm3
vpscatterdq qword ptr [eax+xmm0*4-1032]{k1},ymm3
vpscatterdq [xmm7]{k1},ymm3
vpscatterdq qword ptr [xmm7]{k1},ymm3
vpscatterdq [xmm7*4+64]{k1},ymm3
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm3
vpscatterdq [eax+xmm7]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7]{k1},ymm3
vpscatterdq [ebp+xmm7*2]{k1},ymm3
vpscatterdq qword ptr [ebp+xmm7*2]{k1},ymm3
vpscatterdq [esp+xmm7*4+64]{k1},ymm3
vpscatterdq qword ptr [esp+xmm7*4+64]{k1},ymm3
vpscatterdq [edi+xmm7*8-128]{k1},ymm3
vpscatterdq qword ptr [edi+xmm7*8-128]{k1},ymm3
vpscatterdq [eax+xmm7*4+508]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm3
vpscatterdq [esi+xmm7*2-512]{k1},ymm3
vpscatterdq qword ptr [esi+xmm7*2-512]{k1},ymm3
vpscatterdq [eax+xmm7*4+1]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4+1]{k1},ymm3
vpscatterdq [eax+xmm7*4+1016]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4+1016]{k1},ymm3
vpscatterdq [eax+xmm7*4+1024]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4+1024]{k1},ymm3
vpscatterdq [eax+xmm7*4-1024]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4-1024]{k1},ymm3
vpscatterdq [eax+xmm7*4-1032]{k1},ymm3
vpscatterdq qword ptr [eax+xmm7*4-1032]{k1},ymm3
vpscatterdq [xmm0]{k1},ymm7
vpscatterdq qword ptr [xmm0]{k1},ymm7
vpscatterdq [xmm0*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm7
vpscatterdq [eax+xmm0]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0]{k1},ymm7
vpscatterdq [ebp+xmm0*2]{k1},ymm7
vpscatterdq qword ptr [ebp+xmm0*2]{k1},ymm7
vpscatterdq [esp+xmm0*4+64]{k1},ymm7
vpscatterdq qword ptr [esp+xmm0*4+64]{k1},ymm7
vpscatterdq [edi+xmm0*8-128]{k1},ymm7
vpscatterdq qword ptr [edi+xmm0*8-128]{k1},ymm7
vpscatterdq [eax+xmm0*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm7
vpscatterdq [esi+xmm0*2-512]{k1},ymm7
vpscatterdq qword ptr [esi+xmm0*2-512]{k1},ymm7
vpscatterdq [eax+xmm0*4+1]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4+1]{k1},ymm7
vpscatterdq [eax+xmm0*4+1016]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4+1016]{k1},ymm7
vpscatterdq [eax+xmm0*4+1024]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4+1024]{k1},ymm7
vpscatterdq [eax+xmm0*4-1024]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4-1024]{k1},ymm7
vpscatterdq [eax+xmm0*4-1032]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4-1032]{k1},ymm7
vpscatterdq [xmm3]{k1},ymm7
vpscatterdq qword ptr [xmm3]{k1},ymm7
vpscatterdq [xmm3*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm3*4+64]{k1},ymm7
vpscatterdq [eax+xmm3]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3]{k1},ymm7
vpscatterdq [ebp+xmm3*2]{k1},ymm7
vpscatterdq qword ptr [ebp+xmm3*2]{k1},ymm7
vpscatterdq [esp+xmm3*4+64]{k1},ymm7
vpscatterdq qword ptr [esp+xmm3*4+64]{k1},ymm7
vpscatterdq [edi+xmm3*8-128]{k1},ymm7
vpscatterdq qword ptr [edi+xmm3*8-128]{k1},ymm7
vpscatterdq [eax+xmm3*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4+508]{k1},ymm7
vpscatterdq [esi+xmm3*2-512]{k1},ymm7
vpscatterdq qword ptr [esi+xmm3*2-512]{k1},ymm7
vpscatterdq [eax+xmm3*4+1]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4+1]{k1},ymm7
vpscatterdq [eax+xmm3*4+1016]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4+1016]{k1},ymm7
vpscatterdq [eax+xmm3*4+1024]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4+1024]{k1},ymm7
vpscatterdq [eax+xmm3*4-1024]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4-1024]{k1},ymm7
vpscatterdq [eax+xmm3*4-1032]{k1},ymm7
vpscatterdq qword ptr [eax+xmm3*4-1032]{k1},ymm7
vpscatterdq [ymm3]{k1},zmm0
vpscatterdq qword ptr [ymm3]{k1},zmm0
vpscatterdq [ymm3*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm3*4+64]{k1},zmm0
vpscatterdq [eax+ymm3]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3]{k1},zmm0
vpscatterdq [ebp+ymm3*2]{k1},zmm0
vpscatterdq qword ptr [ebp+ymm3*2]{k1},zmm0
vpscatterdq [esp+ymm3*4+64]{k1},zmm0
vpscatterdq qword ptr [esp+ymm3*4+64]{k1},zmm0
vpscatterdq [edi+ymm3*8-128]{k1},zmm0
vpscatterdq qword ptr [edi+ymm3*8-128]{k1},zmm0
vpscatterdq [eax+ymm3*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4+508]{k1},zmm0
vpscatterdq [esi+ymm3*2-512]{k1},zmm0
vpscatterdq qword ptr [esi+ymm3*2-512]{k1},zmm0
vpscatterdq [eax+ymm3*4+1]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4+1]{k1},zmm0
vpscatterdq [eax+ymm3*4+1016]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4+1016]{k1},zmm0
vpscatterdq [eax+ymm3*4+1024]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4+1024]{k1},zmm0
vpscatterdq [eax+ymm3*4-1024]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4-1024]{k1},zmm0
vpscatterdq [eax+ymm3*4-1032]{k1},zmm0
vpscatterdq qword ptr [eax+ymm3*4-1032]{k1},zmm0
vpscatterdq [ymm7]{k1},zmm0
vpscatterdq qword ptr [ymm7]{k1},zmm0
vpscatterdq [ymm7*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm0
vpscatterdq [eax+ymm7]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7]{k1},zmm0
vpscatterdq [ebp+ymm7*2]{k1},zmm0
vpscatterdq qword ptr [ebp+ymm7*2]{k1},zmm0
vpscatterdq [esp+ymm7*4+64]{k1},zmm0
vpscatterdq qword ptr [esp+ymm7*4+64]{k1},zmm0
vpscatterdq [edi+ymm7*8-128]{k1},zmm0
vpscatterdq qword ptr [edi+ymm7*8-128]{k1},zmm0
vpscatterdq [eax+ymm7*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm0
vpscatterdq [esi+ymm7*2-512]{k1},zmm0
vpscatterdq qword ptr [esi+ymm7*2-512]{k1},zmm0
vpscatterdq [eax+ymm7*4+1]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4+1]{k1},zmm0
vpscatterdq [eax+ymm7*4+1016]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4+1016]{k1},zmm0
vpscatterdq [eax+ymm7*4+1024]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4+1024]{k1},zmm0
vpscatterdq [eax+ymm7*4-1024]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4-1024]{k1},zmm0
vpscatterdq [eax+ymm7*4-1032]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4-1032]{k1},zmm0
vpscatterdq [ymm0]{k1},zmm3
vpscatterdq qword ptr [ymm0]{k1},zmm3
vpscatterdq [ymm0*4+64]{k1},zmm3
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm3
vpscatterdq [eax+ymm0]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0]{k1},zmm3
vpscatterdq [ebp+ymm0*2]{k1},zmm3
vpscatterdq qword ptr [ebp+ymm0*2]{k1},zmm3
vpscatterdq [esp+ymm0*4+64]{k1},zmm3
vpscatterdq qword ptr [esp+ymm0*4+64]{k1},zmm3
vpscatterdq [edi+ymm0*8-128]{k1},zmm3
vpscatterdq qword ptr [edi+ymm0*8-128]{k1},zmm3
vpscatterdq [eax+ymm0*4+508]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm3
vpscatterdq [esi+ymm0*2-512]{k1},zmm3
vpscatterdq qword ptr [esi+ymm0*2-512]{k1},zmm3
vpscatterdq [eax+ymm0*4+1]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4+1]{k1},zmm3
vpscatterdq [eax+ymm0*4+1016]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4+1016]{k1},zmm3
vpscatterdq [eax+ymm0*4+1024]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4+1024]{k1},zmm3
vpscatterdq [eax+ymm0*4-1024]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4-1024]{k1},zmm3
vpscatterdq [eax+ymm0*4-1032]{k1},zmm3
vpscatterdq qword ptr [eax+ymm0*4-1032]{k1},zmm3
vpscatterdq [ymm7]{k1},zmm3
vpscatterdq qword ptr [ymm7]{k1},zmm3
vpscatterdq [ymm7*4+64]{k1},zmm3
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm3
vpscatterdq [eax+ymm7]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7]{k1},zmm3
vpscatterdq [ebp+ymm7*2]{k1},zmm3
vpscatterdq qword ptr [ebp+ymm7*2]{k1},zmm3
vpscatterdq [esp+ymm7*4+64]{k1},zmm3
vpscatterdq qword ptr [esp+ymm7*4+64]{k1},zmm3
vpscatterdq [edi+ymm7*8-128]{k1},zmm3
vpscatterdq qword ptr [edi+ymm7*8-128]{k1},zmm3
vpscatterdq [eax+ymm7*4+508]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm3
vpscatterdq [esi+ymm7*2-512]{k1},zmm3
vpscatterdq qword ptr [esi+ymm7*2-512]{k1},zmm3
vpscatterdq [eax+ymm7*4+1]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4+1]{k1},zmm3
vpscatterdq [eax+ymm7*4+1016]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4+1016]{k1},zmm3
vpscatterdq [eax+ymm7*4+1024]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4+1024]{k1},zmm3
vpscatterdq [eax+ymm7*4-1024]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4-1024]{k1},zmm3
vpscatterdq [eax+ymm7*4-1032]{k1},zmm3
vpscatterdq qword ptr [eax+ymm7*4-1032]{k1},zmm3
vpscatterdq [ymm0]{k1},zmm7
vpscatterdq qword ptr [ymm0]{k1},zmm7
vpscatterdq [ymm0*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm7
vpscatterdq [eax+ymm0]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0]{k1},zmm7
vpscatterdq [ebp+ymm0*2]{k1},zmm7
vpscatterdq qword ptr [ebp+ymm0*2]{k1},zmm7
vpscatterdq [esp+ymm0*4+64]{k1},zmm7
vpscatterdq qword ptr [esp+ymm0*4+64]{k1},zmm7
vpscatterdq [edi+ymm0*8-128]{k1},zmm7
vpscatterdq qword ptr [edi+ymm0*8-128]{k1},zmm7
vpscatterdq [eax+ymm0*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm7
vpscatterdq [esi+ymm0*2-512]{k1},zmm7
vpscatterdq qword ptr [esi+ymm0*2-512]{k1},zmm7
vpscatterdq [eax+ymm0*4+1]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4+1]{k1},zmm7
vpscatterdq [eax+ymm0*4+1016]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4+1016]{k1},zmm7
vpscatterdq [eax+ymm0*4+1024]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4+1024]{k1},zmm7
vpscatterdq [eax+ymm0*4-1024]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4-1024]{k1},zmm7
vpscatterdq [eax+ymm0*4-1032]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4-1032]{k1},zmm7
vpscatterdq [ymm3]{k1},zmm7
vpscatterdq qword ptr [ymm3]{k1},zmm7
vpscatterdq [ymm3*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm3*4+64]{k1},zmm7
vpscatterdq [eax+ymm3]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3]{k1},zmm7
vpscatterdq [ebp+ymm3*2]{k1},zmm7
vpscatterdq qword ptr [ebp+ymm3*2]{k1},zmm7
vpscatterdq [esp+ymm3*4+64]{k1},zmm7
vpscatterdq qword ptr [esp+ymm3*4+64]{k1},zmm7
vpscatterdq [edi+ymm3*8-128]{k1},zmm7
vpscatterdq qword ptr [edi+ymm3*8-128]{k1},zmm7
vpscatterdq [eax+ymm3*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4+508]{k1},zmm7
vpscatterdq [esi+ymm3*2-512]{k1},zmm7
vpscatterdq qword ptr [esi+ymm3*2-512]{k1},zmm7
vpscatterdq [eax+ymm3*4+1]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4+1]{k1},zmm7
vpscatterdq [eax+ymm3*4+1016]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4+1016]{k1},zmm7
vpscatterdq [eax+ymm3*4+1024]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4+1024]{k1},zmm7
vpscatterdq [eax+ymm3*4-1024]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4-1024]{k1},zmm7
vpscatterdq [eax+ymm3*4-1032]{k1},zmm7
vpscatterdq qword ptr [eax+ymm3*4-1032]{k1},zmm7
vpscatterdq qword ptr [xmm3]{k2},xmm0
vpscatterdq qword ptr [xmm3]{k3},xmm0
vpscatterdq qword ptr [xmm3]{k4},xmm0
vpscatterdq qword ptr [xmm3]{k5},xmm0
vpscatterdq qword ptr [xmm3]{k6},xmm0
vpscatterdq qword ptr [xmm3]{k7},xmm0
_TEXT ends
end
