; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpscatterqq [xmm3]{k1},xmm0
vpscatterqq qword ptr [xmm3]{k1},xmm0
vpscatterqq [xmm3*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm3*4+64]{k1},xmm0
vpscatterqq [eax+xmm3]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3]{k1},xmm0
vpscatterqq [ebp+xmm3*2]{k1},xmm0
vpscatterqq qword ptr [ebp+xmm3*2]{k1},xmm0
vpscatterqq [esp+xmm3*4+64]{k1},xmm0
vpscatterqq qword ptr [esp+xmm3*4+64]{k1},xmm0
vpscatterqq [edi+xmm3*8-128]{k1},xmm0
vpscatterqq qword ptr [edi+xmm3*8-128]{k1},xmm0
vpscatterqq [eax+xmm3*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterqq [esi+xmm3*2-512]{k1},xmm0
vpscatterqq qword ptr [esi+xmm3*2-512]{k1},xmm0
vpscatterqq [eax+xmm3*4+1]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4+1]{k1},xmm0
vpscatterqq [eax+xmm3*4+1016]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4+1016]{k1},xmm0
vpscatterqq [eax+xmm3*4+1024]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4+1024]{k1},xmm0
vpscatterqq [eax+xmm3*4-1024]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4-1024]{k1},xmm0
vpscatterqq [eax+xmm3*4-1032]{k1},xmm0
vpscatterqq qword ptr [eax+xmm3*4-1032]{k1},xmm0
vpscatterqq [xmm7]{k1},xmm0
vpscatterqq qword ptr [xmm7]{k1},xmm0
vpscatterqq [xmm7*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm0
vpscatterqq [eax+xmm7]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7]{k1},xmm0
vpscatterqq [ebp+xmm7*2]{k1},xmm0
vpscatterqq qword ptr [ebp+xmm7*2]{k1},xmm0
vpscatterqq [esp+xmm7*4+64]{k1},xmm0
vpscatterqq qword ptr [esp+xmm7*4+64]{k1},xmm0
vpscatterqq [edi+xmm7*8-128]{k1},xmm0
vpscatterqq qword ptr [edi+xmm7*8-128]{k1},xmm0
vpscatterqq [eax+xmm7*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterqq [esi+xmm7*2-512]{k1},xmm0
vpscatterqq qword ptr [esi+xmm7*2-512]{k1},xmm0
vpscatterqq [eax+xmm7*4+1]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4+1]{k1},xmm0
vpscatterqq [eax+xmm7*4+1016]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4+1016]{k1},xmm0
vpscatterqq [eax+xmm7*4+1024]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4+1024]{k1},xmm0
vpscatterqq [eax+xmm7*4-1024]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4-1024]{k1},xmm0
vpscatterqq [eax+xmm7*4-1032]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4-1032]{k1},xmm0
vpscatterqq [xmm0]{k1},xmm3
vpscatterqq qword ptr [xmm0]{k1},xmm3
vpscatterqq [xmm0*4+64]{k1},xmm3
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm3
vpscatterqq [eax+xmm0]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0]{k1},xmm3
vpscatterqq [ebp+xmm0*2]{k1},xmm3
vpscatterqq qword ptr [ebp+xmm0*2]{k1},xmm3
vpscatterqq [esp+xmm0*4+64]{k1},xmm3
vpscatterqq qword ptr [esp+xmm0*4+64]{k1},xmm3
vpscatterqq [edi+xmm0*8-128]{k1},xmm3
vpscatterqq qword ptr [edi+xmm0*8-128]{k1},xmm3
vpscatterqq [eax+xmm0*4+508]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterqq [esi+xmm0*2-512]{k1},xmm3
vpscatterqq qword ptr [esi+xmm0*2-512]{k1},xmm3
vpscatterqq [eax+xmm0*4+1]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4+1]{k1},xmm3
vpscatterqq [eax+xmm0*4+1016]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4+1016]{k1},xmm3
vpscatterqq [eax+xmm0*4+1024]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4+1024]{k1},xmm3
vpscatterqq [eax+xmm0*4-1024]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4-1024]{k1},xmm3
vpscatterqq [eax+xmm0*4-1032]{k1},xmm3
vpscatterqq qword ptr [eax+xmm0*4-1032]{k1},xmm3
vpscatterqq [xmm7]{k1},xmm3
vpscatterqq qword ptr [xmm7]{k1},xmm3
vpscatterqq [xmm7*4+64]{k1},xmm3
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm3
vpscatterqq [eax+xmm7]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7]{k1},xmm3
vpscatterqq [ebp+xmm7*2]{k1},xmm3
vpscatterqq qword ptr [ebp+xmm7*2]{k1},xmm3
vpscatterqq [esp+xmm7*4+64]{k1},xmm3
vpscatterqq qword ptr [esp+xmm7*4+64]{k1},xmm3
vpscatterqq [edi+xmm7*8-128]{k1},xmm3
vpscatterqq qword ptr [edi+xmm7*8-128]{k1},xmm3
vpscatterqq [eax+xmm7*4+508]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterqq [esi+xmm7*2-512]{k1},xmm3
vpscatterqq qword ptr [esi+xmm7*2-512]{k1},xmm3
vpscatterqq [eax+xmm7*4+1]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4+1]{k1},xmm3
vpscatterqq [eax+xmm7*4+1016]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4+1016]{k1},xmm3
vpscatterqq [eax+xmm7*4+1024]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4+1024]{k1},xmm3
vpscatterqq [eax+xmm7*4-1024]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4-1024]{k1},xmm3
vpscatterqq [eax+xmm7*4-1032]{k1},xmm3
vpscatterqq qword ptr [eax+xmm7*4-1032]{k1},xmm3
vpscatterqq [xmm0]{k1},xmm7
vpscatterqq qword ptr [xmm0]{k1},xmm7
vpscatterqq [xmm0*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm7
vpscatterqq [eax+xmm0]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0]{k1},xmm7
vpscatterqq [ebp+xmm0*2]{k1},xmm7
vpscatterqq qword ptr [ebp+xmm0*2]{k1},xmm7
vpscatterqq [esp+xmm0*4+64]{k1},xmm7
vpscatterqq qword ptr [esp+xmm0*4+64]{k1},xmm7
vpscatterqq [edi+xmm0*8-128]{k1},xmm7
vpscatterqq qword ptr [edi+xmm0*8-128]{k1},xmm7
vpscatterqq [eax+xmm0*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterqq [esi+xmm0*2-512]{k1},xmm7
vpscatterqq qword ptr [esi+xmm0*2-512]{k1},xmm7
vpscatterqq [eax+xmm0*4+1]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4+1]{k1},xmm7
vpscatterqq [eax+xmm0*4+1016]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4+1016]{k1},xmm7
vpscatterqq [eax+xmm0*4+1024]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4+1024]{k1},xmm7
vpscatterqq [eax+xmm0*4-1024]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4-1024]{k1},xmm7
vpscatterqq [eax+xmm0*4-1032]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4-1032]{k1},xmm7
vpscatterqq [xmm3]{k1},xmm7
vpscatterqq qword ptr [xmm3]{k1},xmm7
vpscatterqq [xmm3*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm3*4+64]{k1},xmm7
vpscatterqq [eax+xmm3]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3]{k1},xmm7
vpscatterqq [ebp+xmm3*2]{k1},xmm7
vpscatterqq qword ptr [ebp+xmm3*2]{k1},xmm7
vpscatterqq [esp+xmm3*4+64]{k1},xmm7
vpscatterqq qword ptr [esp+xmm3*4+64]{k1},xmm7
vpscatterqq [edi+xmm3*8-128]{k1},xmm7
vpscatterqq qword ptr [edi+xmm3*8-128]{k1},xmm7
vpscatterqq [eax+xmm3*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterqq [esi+xmm3*2-512]{k1},xmm7
vpscatterqq qword ptr [esi+xmm3*2-512]{k1},xmm7
vpscatterqq [eax+xmm3*4+1]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4+1]{k1},xmm7
vpscatterqq [eax+xmm3*4+1016]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4+1016]{k1},xmm7
vpscatterqq [eax+xmm3*4+1024]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4+1024]{k1},xmm7
vpscatterqq [eax+xmm3*4-1024]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4-1024]{k1},xmm7
vpscatterqq [eax+xmm3*4-1032]{k1},xmm7
vpscatterqq qword ptr [eax+xmm3*4-1032]{k1},xmm7
vpscatterqq [ymm3]{k1},ymm0
vpscatterqq qword ptr [ymm3]{k1},ymm0
vpscatterqq [ymm3*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm3*4+64]{k1},ymm0
vpscatterqq [eax+ymm3]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3]{k1},ymm0
vpscatterqq [ebp+ymm3*2]{k1},ymm0
vpscatterqq qword ptr [ebp+ymm3*2]{k1},ymm0
vpscatterqq [esp+ymm3*4+64]{k1},ymm0
vpscatterqq qword ptr [esp+ymm3*4+64]{k1},ymm0
vpscatterqq [edi+ymm3*8-128]{k1},ymm0
vpscatterqq qword ptr [edi+ymm3*8-128]{k1},ymm0
vpscatterqq [eax+ymm3*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4+508]{k1},ymm0
vpscatterqq [esi+ymm3*2-512]{k1},ymm0
vpscatterqq qword ptr [esi+ymm3*2-512]{k1},ymm0
vpscatterqq [eax+ymm3*4+1]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4+1]{k1},ymm0
vpscatterqq [eax+ymm3*4+1016]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4+1016]{k1},ymm0
vpscatterqq [eax+ymm3*4+1024]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4+1024]{k1},ymm0
vpscatterqq [eax+ymm3*4-1024]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4-1024]{k1},ymm0
vpscatterqq [eax+ymm3*4-1032]{k1},ymm0
vpscatterqq qword ptr [eax+ymm3*4-1032]{k1},ymm0
vpscatterqq [ymm7]{k1},ymm0
vpscatterqq qword ptr [ymm7]{k1},ymm0
vpscatterqq [ymm7*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm0
vpscatterqq [eax+ymm7]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7]{k1},ymm0
vpscatterqq [ebp+ymm7*2]{k1},ymm0
vpscatterqq qword ptr [ebp+ymm7*2]{k1},ymm0
vpscatterqq [esp+ymm7*4+64]{k1},ymm0
vpscatterqq qword ptr [esp+ymm7*4+64]{k1},ymm0
vpscatterqq [edi+ymm7*8-128]{k1},ymm0
vpscatterqq qword ptr [edi+ymm7*8-128]{k1},ymm0
vpscatterqq [eax+ymm7*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm0
vpscatterqq [esi+ymm7*2-512]{k1},ymm0
vpscatterqq qword ptr [esi+ymm7*2-512]{k1},ymm0
vpscatterqq [eax+ymm7*4+1]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4+1]{k1},ymm0
vpscatterqq [eax+ymm7*4+1016]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4+1016]{k1},ymm0
vpscatterqq [eax+ymm7*4+1024]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4+1024]{k1},ymm0
vpscatterqq [eax+ymm7*4-1024]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4-1024]{k1},ymm0
vpscatterqq [eax+ymm7*4-1032]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4-1032]{k1},ymm0
vpscatterqq [ymm0]{k1},ymm3
vpscatterqq qword ptr [ymm0]{k1},ymm3
vpscatterqq [ymm0*4+64]{k1},ymm3
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm3
vpscatterqq [eax+ymm0]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0]{k1},ymm3
vpscatterqq [ebp+ymm0*2]{k1},ymm3
vpscatterqq qword ptr [ebp+ymm0*2]{k1},ymm3
vpscatterqq [esp+ymm0*4+64]{k1},ymm3
vpscatterqq qword ptr [esp+ymm0*4+64]{k1},ymm3
vpscatterqq [edi+ymm0*8-128]{k1},ymm3
vpscatterqq qword ptr [edi+ymm0*8-128]{k1},ymm3
vpscatterqq [eax+ymm0*4+508]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm3
vpscatterqq [esi+ymm0*2-512]{k1},ymm3
vpscatterqq qword ptr [esi+ymm0*2-512]{k1},ymm3
vpscatterqq [eax+ymm0*4+1]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4+1]{k1},ymm3
vpscatterqq [eax+ymm0*4+1016]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4+1016]{k1},ymm3
vpscatterqq [eax+ymm0*4+1024]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4+1024]{k1},ymm3
vpscatterqq [eax+ymm0*4-1024]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4-1024]{k1},ymm3
vpscatterqq [eax+ymm0*4-1032]{k1},ymm3
vpscatterqq qword ptr [eax+ymm0*4-1032]{k1},ymm3
vpscatterqq [ymm7]{k1},ymm3
vpscatterqq qword ptr [ymm7]{k1},ymm3
vpscatterqq [ymm7*4+64]{k1},ymm3
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm3
vpscatterqq [eax+ymm7]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7]{k1},ymm3
vpscatterqq [ebp+ymm7*2]{k1},ymm3
vpscatterqq qword ptr [ebp+ymm7*2]{k1},ymm3
vpscatterqq [esp+ymm7*4+64]{k1},ymm3
vpscatterqq qword ptr [esp+ymm7*4+64]{k1},ymm3
vpscatterqq [edi+ymm7*8-128]{k1},ymm3
vpscatterqq qword ptr [edi+ymm7*8-128]{k1},ymm3
vpscatterqq [eax+ymm7*4+508]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm3
vpscatterqq [esi+ymm7*2-512]{k1},ymm3
vpscatterqq qword ptr [esi+ymm7*2-512]{k1},ymm3
vpscatterqq [eax+ymm7*4+1]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4+1]{k1},ymm3
vpscatterqq [eax+ymm7*4+1016]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4+1016]{k1},ymm3
vpscatterqq [eax+ymm7*4+1024]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4+1024]{k1},ymm3
vpscatterqq [eax+ymm7*4-1024]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4-1024]{k1},ymm3
vpscatterqq [eax+ymm7*4-1032]{k1},ymm3
vpscatterqq qword ptr [eax+ymm7*4-1032]{k1},ymm3
vpscatterqq [ymm0]{k1},ymm7
vpscatterqq qword ptr [ymm0]{k1},ymm7
vpscatterqq [ymm0*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm7
vpscatterqq [eax+ymm0]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0]{k1},ymm7
vpscatterqq [ebp+ymm0*2]{k1},ymm7
vpscatterqq qword ptr [ebp+ymm0*2]{k1},ymm7
vpscatterqq [esp+ymm0*4+64]{k1},ymm7
vpscatterqq qword ptr [esp+ymm0*4+64]{k1},ymm7
vpscatterqq [edi+ymm0*8-128]{k1},ymm7
vpscatterqq qword ptr [edi+ymm0*8-128]{k1},ymm7
vpscatterqq [eax+ymm0*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm7
vpscatterqq [esi+ymm0*2-512]{k1},ymm7
vpscatterqq qword ptr [esi+ymm0*2-512]{k1},ymm7
vpscatterqq [eax+ymm0*4+1]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4+1]{k1},ymm7
vpscatterqq [eax+ymm0*4+1016]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4+1016]{k1},ymm7
vpscatterqq [eax+ymm0*4+1024]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4+1024]{k1},ymm7
vpscatterqq [eax+ymm0*4-1024]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4-1024]{k1},ymm7
vpscatterqq [eax+ymm0*4-1032]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4-1032]{k1},ymm7
vpscatterqq [ymm3]{k1},ymm7
vpscatterqq qword ptr [ymm3]{k1},ymm7
vpscatterqq [ymm3*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm3*4+64]{k1},ymm7
vpscatterqq [eax+ymm3]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3]{k1},ymm7
vpscatterqq [ebp+ymm3*2]{k1},ymm7
vpscatterqq qword ptr [ebp+ymm3*2]{k1},ymm7
vpscatterqq [esp+ymm3*4+64]{k1},ymm7
vpscatterqq qword ptr [esp+ymm3*4+64]{k1},ymm7
vpscatterqq [edi+ymm3*8-128]{k1},ymm7
vpscatterqq qword ptr [edi+ymm3*8-128]{k1},ymm7
vpscatterqq [eax+ymm3*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4+508]{k1},ymm7
vpscatterqq [esi+ymm3*2-512]{k1},ymm7
vpscatterqq qword ptr [esi+ymm3*2-512]{k1},ymm7
vpscatterqq [eax+ymm3*4+1]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4+1]{k1},ymm7
vpscatterqq [eax+ymm3*4+1016]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4+1016]{k1},ymm7
vpscatterqq [eax+ymm3*4+1024]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4+1024]{k1},ymm7
vpscatterqq [eax+ymm3*4-1024]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4-1024]{k1},ymm7
vpscatterqq [eax+ymm3*4-1032]{k1},ymm7
vpscatterqq qword ptr [eax+ymm3*4-1032]{k1},ymm7
vpscatterqq [zmm3]{k1},zmm0
vpscatterqq qword ptr [zmm3]{k1},zmm0
vpscatterqq [zmm3*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm3*4+64]{k1},zmm0
vpscatterqq [eax+zmm3]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3]{k1},zmm0
vpscatterqq [ebp+zmm3*2]{k1},zmm0
vpscatterqq qword ptr [ebp+zmm3*2]{k1},zmm0
vpscatterqq [esp+zmm3*4+64]{k1},zmm0
vpscatterqq qword ptr [esp+zmm3*4+64]{k1},zmm0
vpscatterqq [edi+zmm3*8-128]{k1},zmm0
vpscatterqq qword ptr [edi+zmm3*8-128]{k1},zmm0
vpscatterqq [eax+zmm3*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4+508]{k1},zmm0
vpscatterqq [esi+zmm3*2-512]{k1},zmm0
vpscatterqq qword ptr [esi+zmm3*2-512]{k1},zmm0
vpscatterqq [eax+zmm3*4+1]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4+1]{k1},zmm0
vpscatterqq [eax+zmm3*4+1016]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4+1016]{k1},zmm0
vpscatterqq [eax+zmm3*4+1024]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4+1024]{k1},zmm0
vpscatterqq [eax+zmm3*4-1024]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4-1024]{k1},zmm0
vpscatterqq [eax+zmm3*4-1032]{k1},zmm0
vpscatterqq qword ptr [eax+zmm3*4-1032]{k1},zmm0
vpscatterqq [zmm7]{k1},zmm0
vpscatterqq qword ptr [zmm7]{k1},zmm0
vpscatterqq [zmm7*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm0
vpscatterqq [eax+zmm7]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7]{k1},zmm0
vpscatterqq [ebp+zmm7*2]{k1},zmm0
vpscatterqq qword ptr [ebp+zmm7*2]{k1},zmm0
vpscatterqq [esp+zmm7*4+64]{k1},zmm0
vpscatterqq qword ptr [esp+zmm7*4+64]{k1},zmm0
vpscatterqq [edi+zmm7*8-128]{k1},zmm0
vpscatterqq qword ptr [edi+zmm7*8-128]{k1},zmm0
vpscatterqq [eax+zmm7*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm0
vpscatterqq [esi+zmm7*2-512]{k1},zmm0
vpscatterqq qword ptr [esi+zmm7*2-512]{k1},zmm0
vpscatterqq [eax+zmm7*4+1]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4+1]{k1},zmm0
vpscatterqq [eax+zmm7*4+1016]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4+1016]{k1},zmm0
vpscatterqq [eax+zmm7*4+1024]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4+1024]{k1},zmm0
vpscatterqq [eax+zmm7*4-1024]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4-1024]{k1},zmm0
vpscatterqq [eax+zmm7*4-1032]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4-1032]{k1},zmm0
vpscatterqq [zmm0]{k1},zmm3
vpscatterqq qword ptr [zmm0]{k1},zmm3
vpscatterqq [zmm0*4+64]{k1},zmm3
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm3
vpscatterqq [eax+zmm0]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0]{k1},zmm3
vpscatterqq [ebp+zmm0*2]{k1},zmm3
vpscatterqq qword ptr [ebp+zmm0*2]{k1},zmm3
vpscatterqq [esp+zmm0*4+64]{k1},zmm3
vpscatterqq qword ptr [esp+zmm0*4+64]{k1},zmm3
vpscatterqq [edi+zmm0*8-128]{k1},zmm3
vpscatterqq qword ptr [edi+zmm0*8-128]{k1},zmm3
vpscatterqq [eax+zmm0*4+508]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm3
vpscatterqq [esi+zmm0*2-512]{k1},zmm3
vpscatterqq qword ptr [esi+zmm0*2-512]{k1},zmm3
vpscatterqq [eax+zmm0*4+1]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4+1]{k1},zmm3
vpscatterqq [eax+zmm0*4+1016]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4+1016]{k1},zmm3
vpscatterqq [eax+zmm0*4+1024]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4+1024]{k1},zmm3
vpscatterqq [eax+zmm0*4-1024]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4-1024]{k1},zmm3
vpscatterqq [eax+zmm0*4-1032]{k1},zmm3
vpscatterqq qword ptr [eax+zmm0*4-1032]{k1},zmm3
vpscatterqq [zmm7]{k1},zmm3
vpscatterqq qword ptr [zmm7]{k1},zmm3
vpscatterqq [zmm7*4+64]{k1},zmm3
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm3
vpscatterqq [eax+zmm7]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7]{k1},zmm3
vpscatterqq [ebp+zmm7*2]{k1},zmm3
vpscatterqq qword ptr [ebp+zmm7*2]{k1},zmm3
vpscatterqq [esp+zmm7*4+64]{k1},zmm3
vpscatterqq qword ptr [esp+zmm7*4+64]{k1},zmm3
vpscatterqq [edi+zmm7*8-128]{k1},zmm3
vpscatterqq qword ptr [edi+zmm7*8-128]{k1},zmm3
vpscatterqq [eax+zmm7*4+508]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm3
vpscatterqq [esi+zmm7*2-512]{k1},zmm3
vpscatterqq qword ptr [esi+zmm7*2-512]{k1},zmm3
vpscatterqq [eax+zmm7*4+1]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4+1]{k1},zmm3
vpscatterqq [eax+zmm7*4+1016]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4+1016]{k1},zmm3
vpscatterqq [eax+zmm7*4+1024]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4+1024]{k1},zmm3
vpscatterqq [eax+zmm7*4-1024]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4-1024]{k1},zmm3
vpscatterqq [eax+zmm7*4-1032]{k1},zmm3
vpscatterqq qword ptr [eax+zmm7*4-1032]{k1},zmm3
vpscatterqq [zmm0]{k1},zmm7
vpscatterqq qword ptr [zmm0]{k1},zmm7
vpscatterqq [zmm0*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm7
vpscatterqq [eax+zmm0]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0]{k1},zmm7
vpscatterqq [ebp+zmm0*2]{k1},zmm7
vpscatterqq qword ptr [ebp+zmm0*2]{k1},zmm7
vpscatterqq [esp+zmm0*4+64]{k1},zmm7
vpscatterqq qword ptr [esp+zmm0*4+64]{k1},zmm7
vpscatterqq [edi+zmm0*8-128]{k1},zmm7
vpscatterqq qword ptr [edi+zmm0*8-128]{k1},zmm7
vpscatterqq [eax+zmm0*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm7
vpscatterqq [esi+zmm0*2-512]{k1},zmm7
vpscatterqq qword ptr [esi+zmm0*2-512]{k1},zmm7
vpscatterqq [eax+zmm0*4+1]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4+1]{k1},zmm7
vpscatterqq [eax+zmm0*4+1016]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4+1016]{k1},zmm7
vpscatterqq [eax+zmm0*4+1024]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4+1024]{k1},zmm7
vpscatterqq [eax+zmm0*4-1024]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4-1024]{k1},zmm7
vpscatterqq [eax+zmm0*4-1032]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4-1032]{k1},zmm7
vpscatterqq [zmm3]{k1},zmm7
vpscatterqq qword ptr [zmm3]{k1},zmm7
vpscatterqq [zmm3*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm3*4+64]{k1},zmm7
vpscatterqq [eax+zmm3]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3]{k1},zmm7
vpscatterqq [ebp+zmm3*2]{k1},zmm7
vpscatterqq qword ptr [ebp+zmm3*2]{k1},zmm7
vpscatterqq [esp+zmm3*4+64]{k1},zmm7
vpscatterqq qword ptr [esp+zmm3*4+64]{k1},zmm7
vpscatterqq [edi+zmm3*8-128]{k1},zmm7
vpscatterqq qword ptr [edi+zmm3*8-128]{k1},zmm7
vpscatterqq [eax+zmm3*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4+508]{k1},zmm7
vpscatterqq [esi+zmm3*2-512]{k1},zmm7
vpscatterqq qword ptr [esi+zmm3*2-512]{k1},zmm7
vpscatterqq [eax+zmm3*4+1]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4+1]{k1},zmm7
vpscatterqq [eax+zmm3*4+1016]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4+1016]{k1},zmm7
vpscatterqq [eax+zmm3*4+1024]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4+1024]{k1},zmm7
vpscatterqq [eax+zmm3*4-1024]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4-1024]{k1},zmm7
vpscatterqq [eax+zmm3*4-1032]{k1},zmm7
vpscatterqq qword ptr [eax+zmm3*4-1032]{k1},zmm7
vpscatterqq qword ptr [xmm3]{k2},xmm0
vpscatterqq qword ptr [xmm3]{k3},xmm0
vpscatterqq qword ptr [xmm3]{k4},xmm0
vpscatterqq qword ptr [xmm3]{k5},xmm0
vpscatterqq qword ptr [xmm3]{k6},xmm0
vpscatterqq qword ptr [xmm3]{k7},xmm0
_TEXT ends
end
