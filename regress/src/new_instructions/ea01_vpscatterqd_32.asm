; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpscatterqd [xmm3]{k1},xmm0
vpscatterqd dword ptr [xmm3]{k1},xmm0
vpscatterqd [xmm3*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm3*4+64]{k1},xmm0
vpscatterqd [eax+xmm3]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3]{k1},xmm0
vpscatterqd [ebp+xmm3*2]{k1},xmm0
vpscatterqd dword ptr [ebp+xmm3*2]{k1},xmm0
vpscatterqd [esp+xmm3*4+64]{k1},xmm0
vpscatterqd dword ptr [esp+xmm3*4+64]{k1},xmm0
vpscatterqd [edi+xmm3*8-128]{k1},xmm0
vpscatterqd dword ptr [edi+xmm3*8-128]{k1},xmm0
vpscatterqd [eax+xmm3*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterqd [esi+xmm3*2-512]{k1},xmm0
vpscatterqd dword ptr [esi+xmm3*2-512]{k1},xmm0
vpscatterqd [eax+xmm3*4+1]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4+1]{k1},xmm0
vpscatterqd [eax+xmm3*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterqd [eax+xmm3*4+512]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4+512]{k1},xmm0
vpscatterqd [eax+xmm3*4-512]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4-512]{k1},xmm0
vpscatterqd [eax+xmm3*4-516]{k1},xmm0
vpscatterqd dword ptr [eax+xmm3*4-516]{k1},xmm0
vpscatterqd [xmm7]{k1},xmm0
vpscatterqd dword ptr [xmm7]{k1},xmm0
vpscatterqd [xmm7*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm0
vpscatterqd [eax+xmm7]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7]{k1},xmm0
vpscatterqd [ebp+xmm7*2]{k1},xmm0
vpscatterqd dword ptr [ebp+xmm7*2]{k1},xmm0
vpscatterqd [esp+xmm7*4+64]{k1},xmm0
vpscatterqd dword ptr [esp+xmm7*4+64]{k1},xmm0
vpscatterqd [edi+xmm7*8-128]{k1},xmm0
vpscatterqd dword ptr [edi+xmm7*8-128]{k1},xmm0
vpscatterqd [eax+xmm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterqd [esi+xmm7*2-512]{k1},xmm0
vpscatterqd dword ptr [esi+xmm7*2-512]{k1},xmm0
vpscatterqd [eax+xmm7*4+1]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4+1]{k1},xmm0
vpscatterqd [eax+xmm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterqd [eax+xmm7*4+512]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4+512]{k1},xmm0
vpscatterqd [eax+xmm7*4-512]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4-512]{k1},xmm0
vpscatterqd [eax+xmm7*4-516]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4-516]{k1},xmm0
vpscatterqd [xmm0]{k1},xmm3
vpscatterqd dword ptr [xmm0]{k1},xmm3
vpscatterqd [xmm0*4+64]{k1},xmm3
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm3
vpscatterqd [eax+xmm0]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0]{k1},xmm3
vpscatterqd [ebp+xmm0*2]{k1},xmm3
vpscatterqd dword ptr [ebp+xmm0*2]{k1},xmm3
vpscatterqd [esp+xmm0*4+64]{k1},xmm3
vpscatterqd dword ptr [esp+xmm0*4+64]{k1},xmm3
vpscatterqd [edi+xmm0*8-128]{k1},xmm3
vpscatterqd dword ptr [edi+xmm0*8-128]{k1},xmm3
vpscatterqd [eax+xmm0*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterqd [esi+xmm0*2-512]{k1},xmm3
vpscatterqd dword ptr [esi+xmm0*2-512]{k1},xmm3
vpscatterqd [eax+xmm0*4+1]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4+1]{k1},xmm3
vpscatterqd [eax+xmm0*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterqd [eax+xmm0*4+512]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4+512]{k1},xmm3
vpscatterqd [eax+xmm0*4-512]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4-512]{k1},xmm3
vpscatterqd [eax+xmm0*4-516]{k1},xmm3
vpscatterqd dword ptr [eax+xmm0*4-516]{k1},xmm3
vpscatterqd [xmm7]{k1},xmm3
vpscatterqd dword ptr [xmm7]{k1},xmm3
vpscatterqd [xmm7*4+64]{k1},xmm3
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm3
vpscatterqd [eax+xmm7]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7]{k1},xmm3
vpscatterqd [ebp+xmm7*2]{k1},xmm3
vpscatterqd dword ptr [ebp+xmm7*2]{k1},xmm3
vpscatterqd [esp+xmm7*4+64]{k1},xmm3
vpscatterqd dword ptr [esp+xmm7*4+64]{k1},xmm3
vpscatterqd [edi+xmm7*8-128]{k1},xmm3
vpscatterqd dword ptr [edi+xmm7*8-128]{k1},xmm3
vpscatterqd [eax+xmm7*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterqd [esi+xmm7*2-512]{k1},xmm3
vpscatterqd dword ptr [esi+xmm7*2-512]{k1},xmm3
vpscatterqd [eax+xmm7*4+1]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4+1]{k1},xmm3
vpscatterqd [eax+xmm7*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterqd [eax+xmm7*4+512]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4+512]{k1},xmm3
vpscatterqd [eax+xmm7*4-512]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4-512]{k1},xmm3
vpscatterqd [eax+xmm7*4-516]{k1},xmm3
vpscatterqd dword ptr [eax+xmm7*4-516]{k1},xmm3
vpscatterqd [xmm0]{k1},xmm7
vpscatterqd dword ptr [xmm0]{k1},xmm7
vpscatterqd [xmm0*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm7
vpscatterqd [eax+xmm0]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0]{k1},xmm7
vpscatterqd [ebp+xmm0*2]{k1},xmm7
vpscatterqd dword ptr [ebp+xmm0*2]{k1},xmm7
vpscatterqd [esp+xmm0*4+64]{k1},xmm7
vpscatterqd dword ptr [esp+xmm0*4+64]{k1},xmm7
vpscatterqd [edi+xmm0*8-128]{k1},xmm7
vpscatterqd dword ptr [edi+xmm0*8-128]{k1},xmm7
vpscatterqd [eax+xmm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterqd [esi+xmm0*2-512]{k1},xmm7
vpscatterqd dword ptr [esi+xmm0*2-512]{k1},xmm7
vpscatterqd [eax+xmm0*4+1]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4+1]{k1},xmm7
vpscatterqd [eax+xmm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterqd [eax+xmm0*4+512]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4+512]{k1},xmm7
vpscatterqd [eax+xmm0*4-512]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4-512]{k1},xmm7
vpscatterqd [eax+xmm0*4-516]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4-516]{k1},xmm7
vpscatterqd [xmm3]{k1},xmm7
vpscatterqd dword ptr [xmm3]{k1},xmm7
vpscatterqd [xmm3*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm3*4+64]{k1},xmm7
vpscatterqd [eax+xmm3]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3]{k1},xmm7
vpscatterqd [ebp+xmm3*2]{k1},xmm7
vpscatterqd dword ptr [ebp+xmm3*2]{k1},xmm7
vpscatterqd [esp+xmm3*4+64]{k1},xmm7
vpscatterqd dword ptr [esp+xmm3*4+64]{k1},xmm7
vpscatterqd [edi+xmm3*8-128]{k1},xmm7
vpscatterqd dword ptr [edi+xmm3*8-128]{k1},xmm7
vpscatterqd [eax+xmm3*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterqd [esi+xmm3*2-512]{k1},xmm7
vpscatterqd dword ptr [esi+xmm3*2-512]{k1},xmm7
vpscatterqd [eax+xmm3*4+1]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4+1]{k1},xmm7
vpscatterqd [eax+xmm3*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterqd [eax+xmm3*4+512]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4+512]{k1},xmm7
vpscatterqd [eax+xmm3*4-512]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4-512]{k1},xmm7
vpscatterqd [eax+xmm3*4-516]{k1},xmm7
vpscatterqd dword ptr [eax+xmm3*4-516]{k1},xmm7
vpscatterqd [ymm3]{k1},xmm0
vpscatterqd dword ptr [ymm3]{k1},xmm0
vpscatterqd [ymm3*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm3*4+64]{k1},xmm0
vpscatterqd [eax+ymm3]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3]{k1},xmm0
vpscatterqd [ebp+ymm3*2]{k1},xmm0
vpscatterqd dword ptr [ebp+ymm3*2]{k1},xmm0
vpscatterqd [esp+ymm3*4+64]{k1},xmm0
vpscatterqd dword ptr [esp+ymm3*4+64]{k1},xmm0
vpscatterqd [edi+ymm3*8-128]{k1},xmm0
vpscatterqd dword ptr [edi+ymm3*8-128]{k1},xmm0
vpscatterqd [eax+ymm3*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4+508]{k1},xmm0
vpscatterqd [esi+ymm3*2-512]{k1},xmm0
vpscatterqd dword ptr [esi+ymm3*2-512]{k1},xmm0
vpscatterqd [eax+ymm3*4+1]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4+1]{k1},xmm0
vpscatterqd [eax+ymm3*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4+508]{k1},xmm0
vpscatterqd [eax+ymm3*4+512]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4+512]{k1},xmm0
vpscatterqd [eax+ymm3*4-512]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4-512]{k1},xmm0
vpscatterqd [eax+ymm3*4-516]{k1},xmm0
vpscatterqd dword ptr [eax+ymm3*4-516]{k1},xmm0
vpscatterqd [ymm7]{k1},xmm0
vpscatterqd dword ptr [ymm7]{k1},xmm0
vpscatterqd [ymm7*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm0
vpscatterqd [eax+ymm7]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7]{k1},xmm0
vpscatterqd [ebp+ymm7*2]{k1},xmm0
vpscatterqd dword ptr [ebp+ymm7*2]{k1},xmm0
vpscatterqd [esp+ymm7*4+64]{k1},xmm0
vpscatterqd dword ptr [esp+ymm7*4+64]{k1},xmm0
vpscatterqd [edi+ymm7*8-128]{k1},xmm0
vpscatterqd dword ptr [edi+ymm7*8-128]{k1},xmm0
vpscatterqd [eax+ymm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm0
vpscatterqd [esi+ymm7*2-512]{k1},xmm0
vpscatterqd dword ptr [esi+ymm7*2-512]{k1},xmm0
vpscatterqd [eax+ymm7*4+1]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4+1]{k1},xmm0
vpscatterqd [eax+ymm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm0
vpscatterqd [eax+ymm7*4+512]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4+512]{k1},xmm0
vpscatterqd [eax+ymm7*4-512]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4-512]{k1},xmm0
vpscatterqd [eax+ymm7*4-516]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4-516]{k1},xmm0
vpscatterqd [ymm0]{k1},xmm3
vpscatterqd dword ptr [ymm0]{k1},xmm3
vpscatterqd [ymm0*4+64]{k1},xmm3
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm3
vpscatterqd [eax+ymm0]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0]{k1},xmm3
vpscatterqd [ebp+ymm0*2]{k1},xmm3
vpscatterqd dword ptr [ebp+ymm0*2]{k1},xmm3
vpscatterqd [esp+ymm0*4+64]{k1},xmm3
vpscatterqd dword ptr [esp+ymm0*4+64]{k1},xmm3
vpscatterqd [edi+ymm0*8-128]{k1},xmm3
vpscatterqd dword ptr [edi+ymm0*8-128]{k1},xmm3
vpscatterqd [eax+ymm0*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm3
vpscatterqd [esi+ymm0*2-512]{k1},xmm3
vpscatterqd dword ptr [esi+ymm0*2-512]{k1},xmm3
vpscatterqd [eax+ymm0*4+1]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4+1]{k1},xmm3
vpscatterqd [eax+ymm0*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm3
vpscatterqd [eax+ymm0*4+512]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4+512]{k1},xmm3
vpscatterqd [eax+ymm0*4-512]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4-512]{k1},xmm3
vpscatterqd [eax+ymm0*4-516]{k1},xmm3
vpscatterqd dword ptr [eax+ymm0*4-516]{k1},xmm3
vpscatterqd [ymm7]{k1},xmm3
vpscatterqd dword ptr [ymm7]{k1},xmm3
vpscatterqd [ymm7*4+64]{k1},xmm3
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm3
vpscatterqd [eax+ymm7]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7]{k1},xmm3
vpscatterqd [ebp+ymm7*2]{k1},xmm3
vpscatterqd dword ptr [ebp+ymm7*2]{k1},xmm3
vpscatterqd [esp+ymm7*4+64]{k1},xmm3
vpscatterqd dword ptr [esp+ymm7*4+64]{k1},xmm3
vpscatterqd [edi+ymm7*8-128]{k1},xmm3
vpscatterqd dword ptr [edi+ymm7*8-128]{k1},xmm3
vpscatterqd [eax+ymm7*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm3
vpscatterqd [esi+ymm7*2-512]{k1},xmm3
vpscatterqd dword ptr [esi+ymm7*2-512]{k1},xmm3
vpscatterqd [eax+ymm7*4+1]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4+1]{k1},xmm3
vpscatterqd [eax+ymm7*4+508]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm3
vpscatterqd [eax+ymm7*4+512]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4+512]{k1},xmm3
vpscatterqd [eax+ymm7*4-512]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4-512]{k1},xmm3
vpscatterqd [eax+ymm7*4-516]{k1},xmm3
vpscatterqd dword ptr [eax+ymm7*4-516]{k1},xmm3
vpscatterqd [ymm0]{k1},xmm7
vpscatterqd dword ptr [ymm0]{k1},xmm7
vpscatterqd [ymm0*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm7
vpscatterqd [eax+ymm0]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0]{k1},xmm7
vpscatterqd [ebp+ymm0*2]{k1},xmm7
vpscatterqd dword ptr [ebp+ymm0*2]{k1},xmm7
vpscatterqd [esp+ymm0*4+64]{k1},xmm7
vpscatterqd dword ptr [esp+ymm0*4+64]{k1},xmm7
vpscatterqd [edi+ymm0*8-128]{k1},xmm7
vpscatterqd dword ptr [edi+ymm0*8-128]{k1},xmm7
vpscatterqd [eax+ymm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm7
vpscatterqd [esi+ymm0*2-512]{k1},xmm7
vpscatterqd dword ptr [esi+ymm0*2-512]{k1},xmm7
vpscatterqd [eax+ymm0*4+1]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4+1]{k1},xmm7
vpscatterqd [eax+ymm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm7
vpscatterqd [eax+ymm0*4+512]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4+512]{k1},xmm7
vpscatterqd [eax+ymm0*4-512]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4-512]{k1},xmm7
vpscatterqd [eax+ymm0*4-516]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4-516]{k1},xmm7
vpscatterqd [ymm3]{k1},xmm7
vpscatterqd dword ptr [ymm3]{k1},xmm7
vpscatterqd [ymm3*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm3*4+64]{k1},xmm7
vpscatterqd [eax+ymm3]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3]{k1},xmm7
vpscatterqd [ebp+ymm3*2]{k1},xmm7
vpscatterqd dword ptr [ebp+ymm3*2]{k1},xmm7
vpscatterqd [esp+ymm3*4+64]{k1},xmm7
vpscatterqd dword ptr [esp+ymm3*4+64]{k1},xmm7
vpscatterqd [edi+ymm3*8-128]{k1},xmm7
vpscatterqd dword ptr [edi+ymm3*8-128]{k1},xmm7
vpscatterqd [eax+ymm3*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4+508]{k1},xmm7
vpscatterqd [esi+ymm3*2-512]{k1},xmm7
vpscatterqd dword ptr [esi+ymm3*2-512]{k1},xmm7
vpscatterqd [eax+ymm3*4+1]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4+1]{k1},xmm7
vpscatterqd [eax+ymm3*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4+508]{k1},xmm7
vpscatterqd [eax+ymm3*4+512]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4+512]{k1},xmm7
vpscatterqd [eax+ymm3*4-512]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4-512]{k1},xmm7
vpscatterqd [eax+ymm3*4-516]{k1},xmm7
vpscatterqd dword ptr [eax+ymm3*4-516]{k1},xmm7
vpscatterqd [zmm3]{k1},ymm0
vpscatterqd dword ptr [zmm3]{k1},ymm0
vpscatterqd [zmm3*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm3*4+64]{k1},ymm0
vpscatterqd [eax+zmm3]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3]{k1},ymm0
vpscatterqd [ebp+zmm3*2]{k1},ymm0
vpscatterqd dword ptr [ebp+zmm3*2]{k1},ymm0
vpscatterqd [esp+zmm3*4+64]{k1},ymm0
vpscatterqd dword ptr [esp+zmm3*4+64]{k1},ymm0
vpscatterqd [edi+zmm3*8-128]{k1},ymm0
vpscatterqd dword ptr [edi+zmm3*8-128]{k1},ymm0
vpscatterqd [eax+zmm3*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4+508]{k1},ymm0
vpscatterqd [esi+zmm3*2-512]{k1},ymm0
vpscatterqd dword ptr [esi+zmm3*2-512]{k1},ymm0
vpscatterqd [eax+zmm3*4+1]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4+1]{k1},ymm0
vpscatterqd [eax+zmm3*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4+508]{k1},ymm0
vpscatterqd [eax+zmm3*4+512]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4+512]{k1},ymm0
vpscatterqd [eax+zmm3*4-512]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4-512]{k1},ymm0
vpscatterqd [eax+zmm3*4-516]{k1},ymm0
vpscatterqd dword ptr [eax+zmm3*4-516]{k1},ymm0
vpscatterqd [zmm7]{k1},ymm0
vpscatterqd dword ptr [zmm7]{k1},ymm0
vpscatterqd [zmm7*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm0
vpscatterqd [eax+zmm7]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7]{k1},ymm0
vpscatterqd [ebp+zmm7*2]{k1},ymm0
vpscatterqd dword ptr [ebp+zmm7*2]{k1},ymm0
vpscatterqd [esp+zmm7*4+64]{k1},ymm0
vpscatterqd dword ptr [esp+zmm7*4+64]{k1},ymm0
vpscatterqd [edi+zmm7*8-128]{k1},ymm0
vpscatterqd dword ptr [edi+zmm7*8-128]{k1},ymm0
vpscatterqd [eax+zmm7*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm0
vpscatterqd [esi+zmm7*2-512]{k1},ymm0
vpscatterqd dword ptr [esi+zmm7*2-512]{k1},ymm0
vpscatterqd [eax+zmm7*4+1]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4+1]{k1},ymm0
vpscatterqd [eax+zmm7*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm0
vpscatterqd [eax+zmm7*4+512]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4+512]{k1},ymm0
vpscatterqd [eax+zmm7*4-512]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4-512]{k1},ymm0
vpscatterqd [eax+zmm7*4-516]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4-516]{k1},ymm0
vpscatterqd [zmm0]{k1},ymm3
vpscatterqd dword ptr [zmm0]{k1},ymm3
vpscatterqd [zmm0*4+64]{k1},ymm3
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm3
vpscatterqd [eax+zmm0]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0]{k1},ymm3
vpscatterqd [ebp+zmm0*2]{k1},ymm3
vpscatterqd dword ptr [ebp+zmm0*2]{k1},ymm3
vpscatterqd [esp+zmm0*4+64]{k1},ymm3
vpscatterqd dword ptr [esp+zmm0*4+64]{k1},ymm3
vpscatterqd [edi+zmm0*8-128]{k1},ymm3
vpscatterqd dword ptr [edi+zmm0*8-128]{k1},ymm3
vpscatterqd [eax+zmm0*4+508]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm3
vpscatterqd [esi+zmm0*2-512]{k1},ymm3
vpscatterqd dword ptr [esi+zmm0*2-512]{k1},ymm3
vpscatterqd [eax+zmm0*4+1]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4+1]{k1},ymm3
vpscatterqd [eax+zmm0*4+508]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm3
vpscatterqd [eax+zmm0*4+512]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4+512]{k1},ymm3
vpscatterqd [eax+zmm0*4-512]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4-512]{k1},ymm3
vpscatterqd [eax+zmm0*4-516]{k1},ymm3
vpscatterqd dword ptr [eax+zmm0*4-516]{k1},ymm3
vpscatterqd [zmm7]{k1},ymm3
vpscatterqd dword ptr [zmm7]{k1},ymm3
vpscatterqd [zmm7*4+64]{k1},ymm3
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm3
vpscatterqd [eax+zmm7]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7]{k1},ymm3
vpscatterqd [ebp+zmm7*2]{k1},ymm3
vpscatterqd dword ptr [ebp+zmm7*2]{k1},ymm3
vpscatterqd [esp+zmm7*4+64]{k1},ymm3
vpscatterqd dword ptr [esp+zmm7*4+64]{k1},ymm3
vpscatterqd [edi+zmm7*8-128]{k1},ymm3
vpscatterqd dword ptr [edi+zmm7*8-128]{k1},ymm3
vpscatterqd [eax+zmm7*4+508]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm3
vpscatterqd [esi+zmm7*2-512]{k1},ymm3
vpscatterqd dword ptr [esi+zmm7*2-512]{k1},ymm3
vpscatterqd [eax+zmm7*4+1]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4+1]{k1},ymm3
vpscatterqd [eax+zmm7*4+508]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm3
vpscatterqd [eax+zmm7*4+512]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4+512]{k1},ymm3
vpscatterqd [eax+zmm7*4-512]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4-512]{k1},ymm3
vpscatterqd [eax+zmm7*4-516]{k1},ymm3
vpscatterqd dword ptr [eax+zmm7*4-516]{k1},ymm3
vpscatterqd [zmm0]{k1},ymm7
vpscatterqd dword ptr [zmm0]{k1},ymm7
vpscatterqd [zmm0*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm7
vpscatterqd [eax+zmm0]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0]{k1},ymm7
vpscatterqd [ebp+zmm0*2]{k1},ymm7
vpscatterqd dword ptr [ebp+zmm0*2]{k1},ymm7
vpscatterqd [esp+zmm0*4+64]{k1},ymm7
vpscatterqd dword ptr [esp+zmm0*4+64]{k1},ymm7
vpscatterqd [edi+zmm0*8-128]{k1},ymm7
vpscatterqd dword ptr [edi+zmm0*8-128]{k1},ymm7
vpscatterqd [eax+zmm0*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm7
vpscatterqd [esi+zmm0*2-512]{k1},ymm7
vpscatterqd dword ptr [esi+zmm0*2-512]{k1},ymm7
vpscatterqd [eax+zmm0*4+1]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4+1]{k1},ymm7
vpscatterqd [eax+zmm0*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm7
vpscatterqd [eax+zmm0*4+512]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4+512]{k1},ymm7
vpscatterqd [eax+zmm0*4-512]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4-512]{k1},ymm7
vpscatterqd [eax+zmm0*4-516]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4-516]{k1},ymm7
vpscatterqd [zmm3]{k1},ymm7
vpscatterqd dword ptr [zmm3]{k1},ymm7
vpscatterqd [zmm3*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm3*4+64]{k1},ymm7
vpscatterqd [eax+zmm3]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3]{k1},ymm7
vpscatterqd [ebp+zmm3*2]{k1},ymm7
vpscatterqd dword ptr [ebp+zmm3*2]{k1},ymm7
vpscatterqd [esp+zmm3*4+64]{k1},ymm7
vpscatterqd dword ptr [esp+zmm3*4+64]{k1},ymm7
vpscatterqd [edi+zmm3*8-128]{k1},ymm7
vpscatterqd dword ptr [edi+zmm3*8-128]{k1},ymm7
vpscatterqd [eax+zmm3*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4+508]{k1},ymm7
vpscatterqd [esi+zmm3*2-512]{k1},ymm7
vpscatterqd dword ptr [esi+zmm3*2-512]{k1},ymm7
vpscatterqd [eax+zmm3*4+1]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4+1]{k1},ymm7
vpscatterqd [eax+zmm3*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4+508]{k1},ymm7
vpscatterqd [eax+zmm3*4+512]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4+512]{k1},ymm7
vpscatterqd [eax+zmm3*4-512]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4-512]{k1},ymm7
vpscatterqd [eax+zmm3*4-516]{k1},ymm7
vpscatterqd dword ptr [eax+zmm3*4-516]{k1},ymm7
vpscatterqd dword ptr [xmm3]{k2},xmm0
vpscatterqd dword ptr [xmm3]{k3},xmm0
vpscatterqd dword ptr [xmm3]{k4},xmm0
vpscatterqd dword ptr [xmm3]{k5},xmm0
vpscatterqd dword ptr [xmm3]{k6},xmm0
vpscatterqd dword ptr [xmm3]{k7},xmm0
_TEXT ends
end
