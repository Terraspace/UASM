; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vscatterqps [xmm3]{k1},xmm0
vscatterqps dword ptr [xmm3]{k1},xmm0
vscatterqps [xmm3*4+64]{k1},xmm0
vscatterqps dword ptr [xmm3*4+64]{k1},xmm0
vscatterqps [eax+xmm3]{k1},xmm0
vscatterqps dword ptr [eax+xmm3]{k1},xmm0
vscatterqps [ebp+xmm3*2]{k1},xmm0
vscatterqps dword ptr [ebp+xmm3*2]{k1},xmm0
vscatterqps [esp+xmm3*4+64]{k1},xmm0
vscatterqps dword ptr [esp+xmm3*4+64]{k1},xmm0
vscatterqps [edi+xmm3*8-128]{k1},xmm0
vscatterqps dword ptr [edi+xmm3*8-128]{k1},xmm0
vscatterqps [eax+xmm3*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterqps [esi+xmm3*2-512]{k1},xmm0
vscatterqps dword ptr [esi+xmm3*2-512]{k1},xmm0
vscatterqps [eax+xmm3*4+1]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4+1]{k1},xmm0
vscatterqps [eax+xmm3*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterqps [eax+xmm3*4+512]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4+512]{k1},xmm0
vscatterqps [eax+xmm3*4-512]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4-512]{k1},xmm0
vscatterqps [eax+xmm3*4-516]{k1},xmm0
vscatterqps dword ptr [eax+xmm3*4-516]{k1},xmm0
vscatterqps [xmm7]{k1},xmm0
vscatterqps dword ptr [xmm7]{k1},xmm0
vscatterqps [xmm7*4+64]{k1},xmm0
vscatterqps dword ptr [xmm7*4+64]{k1},xmm0
vscatterqps [eax+xmm7]{k1},xmm0
vscatterqps dword ptr [eax+xmm7]{k1},xmm0
vscatterqps [ebp+xmm7*2]{k1},xmm0
vscatterqps dword ptr [ebp+xmm7*2]{k1},xmm0
vscatterqps [esp+xmm7*4+64]{k1},xmm0
vscatterqps dword ptr [esp+xmm7*4+64]{k1},xmm0
vscatterqps [edi+xmm7*8-128]{k1},xmm0
vscatterqps dword ptr [edi+xmm7*8-128]{k1},xmm0
vscatterqps [eax+xmm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterqps [esi+xmm7*2-512]{k1},xmm0
vscatterqps dword ptr [esi+xmm7*2-512]{k1},xmm0
vscatterqps [eax+xmm7*4+1]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4+1]{k1},xmm0
vscatterqps [eax+xmm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterqps [eax+xmm7*4+512]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4+512]{k1},xmm0
vscatterqps [eax+xmm7*4-512]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4-512]{k1},xmm0
vscatterqps [eax+xmm7*4-516]{k1},xmm0
vscatterqps dword ptr [eax+xmm7*4-516]{k1},xmm0
vscatterqps [xmm0]{k1},xmm3
vscatterqps dword ptr [xmm0]{k1},xmm3
vscatterqps [xmm0*4+64]{k1},xmm3
vscatterqps dword ptr [xmm0*4+64]{k1},xmm3
vscatterqps [eax+xmm0]{k1},xmm3
vscatterqps dword ptr [eax+xmm0]{k1},xmm3
vscatterqps [ebp+xmm0*2]{k1},xmm3
vscatterqps dword ptr [ebp+xmm0*2]{k1},xmm3
vscatterqps [esp+xmm0*4+64]{k1},xmm3
vscatterqps dword ptr [esp+xmm0*4+64]{k1},xmm3
vscatterqps [edi+xmm0*8-128]{k1},xmm3
vscatterqps dword ptr [edi+xmm0*8-128]{k1},xmm3
vscatterqps [eax+xmm0*4+508]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterqps [esi+xmm0*2-512]{k1},xmm3
vscatterqps dword ptr [esi+xmm0*2-512]{k1},xmm3
vscatterqps [eax+xmm0*4+1]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4+1]{k1},xmm3
vscatterqps [eax+xmm0*4+508]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterqps [eax+xmm0*4+512]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4+512]{k1},xmm3
vscatterqps [eax+xmm0*4-512]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4-512]{k1},xmm3
vscatterqps [eax+xmm0*4-516]{k1},xmm3
vscatterqps dword ptr [eax+xmm0*4-516]{k1},xmm3
vscatterqps [xmm7]{k1},xmm3
vscatterqps dword ptr [xmm7]{k1},xmm3
vscatterqps [xmm7*4+64]{k1},xmm3
vscatterqps dword ptr [xmm7*4+64]{k1},xmm3
vscatterqps [eax+xmm7]{k1},xmm3
vscatterqps dword ptr [eax+xmm7]{k1},xmm3
vscatterqps [ebp+xmm7*2]{k1},xmm3
vscatterqps dword ptr [ebp+xmm7*2]{k1},xmm3
vscatterqps [esp+xmm7*4+64]{k1},xmm3
vscatterqps dword ptr [esp+xmm7*4+64]{k1},xmm3
vscatterqps [edi+xmm7*8-128]{k1},xmm3
vscatterqps dword ptr [edi+xmm7*8-128]{k1},xmm3
vscatterqps [eax+xmm7*4+508]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterqps [esi+xmm7*2-512]{k1},xmm3
vscatterqps dword ptr [esi+xmm7*2-512]{k1},xmm3
vscatterqps [eax+xmm7*4+1]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4+1]{k1},xmm3
vscatterqps [eax+xmm7*4+508]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterqps [eax+xmm7*4+512]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4+512]{k1},xmm3
vscatterqps [eax+xmm7*4-512]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4-512]{k1},xmm3
vscatterqps [eax+xmm7*4-516]{k1},xmm3
vscatterqps dword ptr [eax+xmm7*4-516]{k1},xmm3
vscatterqps [xmm0]{k1},xmm7
vscatterqps dword ptr [xmm0]{k1},xmm7
vscatterqps [xmm0*4+64]{k1},xmm7
vscatterqps dword ptr [xmm0*4+64]{k1},xmm7
vscatterqps [eax+xmm0]{k1},xmm7
vscatterqps dword ptr [eax+xmm0]{k1},xmm7
vscatterqps [ebp+xmm0*2]{k1},xmm7
vscatterqps dword ptr [ebp+xmm0*2]{k1},xmm7
vscatterqps [esp+xmm0*4+64]{k1},xmm7
vscatterqps dword ptr [esp+xmm0*4+64]{k1},xmm7
vscatterqps [edi+xmm0*8-128]{k1},xmm7
vscatterqps dword ptr [edi+xmm0*8-128]{k1},xmm7
vscatterqps [eax+xmm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterqps [esi+xmm0*2-512]{k1},xmm7
vscatterqps dword ptr [esi+xmm0*2-512]{k1},xmm7
vscatterqps [eax+xmm0*4+1]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4+1]{k1},xmm7
vscatterqps [eax+xmm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterqps [eax+xmm0*4+512]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4+512]{k1},xmm7
vscatterqps [eax+xmm0*4-512]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4-512]{k1},xmm7
vscatterqps [eax+xmm0*4-516]{k1},xmm7
vscatterqps dword ptr [eax+xmm0*4-516]{k1},xmm7
vscatterqps [xmm3]{k1},xmm7
vscatterqps dword ptr [xmm3]{k1},xmm7
vscatterqps [xmm3*4+64]{k1},xmm7
vscatterqps dword ptr [xmm3*4+64]{k1},xmm7
vscatterqps [eax+xmm3]{k1},xmm7
vscatterqps dword ptr [eax+xmm3]{k1},xmm7
vscatterqps [ebp+xmm3*2]{k1},xmm7
vscatterqps dword ptr [ebp+xmm3*2]{k1},xmm7
vscatterqps [esp+xmm3*4+64]{k1},xmm7
vscatterqps dword ptr [esp+xmm3*4+64]{k1},xmm7
vscatterqps [edi+xmm3*8-128]{k1},xmm7
vscatterqps dword ptr [edi+xmm3*8-128]{k1},xmm7
vscatterqps [eax+xmm3*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterqps [esi+xmm3*2-512]{k1},xmm7
vscatterqps dword ptr [esi+xmm3*2-512]{k1},xmm7
vscatterqps [eax+xmm3*4+1]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4+1]{k1},xmm7
vscatterqps [eax+xmm3*4+508]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterqps [eax+xmm3*4+512]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4+512]{k1},xmm7
vscatterqps [eax+xmm3*4-512]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4-512]{k1},xmm7
vscatterqps [eax+xmm3*4-516]{k1},xmm7
vscatterqps dword ptr [eax+xmm3*4-516]{k1},xmm7
vscatterqps [ymm3]{k1},xmm0
vscatterqps dword ptr [ymm3]{k1},xmm0
vscatterqps [ymm3*4+64]{k1},xmm0
vscatterqps dword ptr [ymm3*4+64]{k1},xmm0
vscatterqps [eax+ymm3]{k1},xmm0
vscatterqps dword ptr [eax+ymm3]{k1},xmm0
vscatterqps [ebp+ymm3*2]{k1},xmm0
vscatterqps dword ptr [ebp+ymm3*2]{k1},xmm0
vscatterqps [esp+ymm3*4+64]{k1},xmm0
vscatterqps dword ptr [esp+ymm3*4+64]{k1},xmm0
vscatterqps [edi+ymm3*8-128]{k1},xmm0
vscatterqps dword ptr [edi+ymm3*8-128]{k1},xmm0
vscatterqps [eax+ymm3*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4+508]{k1},xmm0
vscatterqps [esi+ymm3*2-512]{k1},xmm0
vscatterqps dword ptr [esi+ymm3*2-512]{k1},xmm0
vscatterqps [eax+ymm3*4+1]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4+1]{k1},xmm0
vscatterqps [eax+ymm3*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4+508]{k1},xmm0
vscatterqps [eax+ymm3*4+512]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4+512]{k1},xmm0
vscatterqps [eax+ymm3*4-512]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4-512]{k1},xmm0
vscatterqps [eax+ymm3*4-516]{k1},xmm0
vscatterqps dword ptr [eax+ymm3*4-516]{k1},xmm0
vscatterqps [ymm7]{k1},xmm0
vscatterqps dword ptr [ymm7]{k1},xmm0
vscatterqps [ymm7*4+64]{k1},xmm0
vscatterqps dword ptr [ymm7*4+64]{k1},xmm0
vscatterqps [eax+ymm7]{k1},xmm0
vscatterqps dword ptr [eax+ymm7]{k1},xmm0
vscatterqps [ebp+ymm7*2]{k1},xmm0
vscatterqps dword ptr [ebp+ymm7*2]{k1},xmm0
vscatterqps [esp+ymm7*4+64]{k1},xmm0
vscatterqps dword ptr [esp+ymm7*4+64]{k1},xmm0
vscatterqps [edi+ymm7*8-128]{k1},xmm0
vscatterqps dword ptr [edi+ymm7*8-128]{k1},xmm0
vscatterqps [eax+ymm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm0
vscatterqps [esi+ymm7*2-512]{k1},xmm0
vscatterqps dword ptr [esi+ymm7*2-512]{k1},xmm0
vscatterqps [eax+ymm7*4+1]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4+1]{k1},xmm0
vscatterqps [eax+ymm7*4+508]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm0
vscatterqps [eax+ymm7*4+512]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4+512]{k1},xmm0
vscatterqps [eax+ymm7*4-512]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4-512]{k1},xmm0
vscatterqps [eax+ymm7*4-516]{k1},xmm0
vscatterqps dword ptr [eax+ymm7*4-516]{k1},xmm0
vscatterqps [ymm0]{k1},xmm3
vscatterqps dword ptr [ymm0]{k1},xmm3
vscatterqps [ymm0*4+64]{k1},xmm3
vscatterqps dword ptr [ymm0*4+64]{k1},xmm3
vscatterqps [eax+ymm0]{k1},xmm3
vscatterqps dword ptr [eax+ymm0]{k1},xmm3
vscatterqps [ebp+ymm0*2]{k1},xmm3
vscatterqps dword ptr [ebp+ymm0*2]{k1},xmm3
vscatterqps [esp+ymm0*4+64]{k1},xmm3
vscatterqps dword ptr [esp+ymm0*4+64]{k1},xmm3
vscatterqps [edi+ymm0*8-128]{k1},xmm3
vscatterqps dword ptr [edi+ymm0*8-128]{k1},xmm3
vscatterqps [eax+ymm0*4+508]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm3
vscatterqps [esi+ymm0*2-512]{k1},xmm3
vscatterqps dword ptr [esi+ymm0*2-512]{k1},xmm3
vscatterqps [eax+ymm0*4+1]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4+1]{k1},xmm3
vscatterqps [eax+ymm0*4+508]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm3
vscatterqps [eax+ymm0*4+512]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4+512]{k1},xmm3
vscatterqps [eax+ymm0*4-512]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4-512]{k1},xmm3
vscatterqps [eax+ymm0*4-516]{k1},xmm3
vscatterqps dword ptr [eax+ymm0*4-516]{k1},xmm3
vscatterqps [ymm7]{k1},xmm3
vscatterqps dword ptr [ymm7]{k1},xmm3
vscatterqps [ymm7*4+64]{k1},xmm3
vscatterqps dword ptr [ymm7*4+64]{k1},xmm3
vscatterqps [eax+ymm7]{k1},xmm3
vscatterqps dword ptr [eax+ymm7]{k1},xmm3
vscatterqps [ebp+ymm7*2]{k1},xmm3
vscatterqps dword ptr [ebp+ymm7*2]{k1},xmm3
vscatterqps [esp+ymm7*4+64]{k1},xmm3
vscatterqps dword ptr [esp+ymm7*4+64]{k1},xmm3
vscatterqps [edi+ymm7*8-128]{k1},xmm3
vscatterqps dword ptr [edi+ymm7*8-128]{k1},xmm3
vscatterqps [eax+ymm7*4+508]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm3
vscatterqps [esi+ymm7*2-512]{k1},xmm3
vscatterqps dword ptr [esi+ymm7*2-512]{k1},xmm3
vscatterqps [eax+ymm7*4+1]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4+1]{k1},xmm3
vscatterqps [eax+ymm7*4+508]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4+508]{k1},xmm3
vscatterqps [eax+ymm7*4+512]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4+512]{k1},xmm3
vscatterqps [eax+ymm7*4-512]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4-512]{k1},xmm3
vscatterqps [eax+ymm7*4-516]{k1},xmm3
vscatterqps dword ptr [eax+ymm7*4-516]{k1},xmm3
vscatterqps [ymm0]{k1},xmm7
vscatterqps dword ptr [ymm0]{k1},xmm7
vscatterqps [ymm0*4+64]{k1},xmm7
vscatterqps dword ptr [ymm0*4+64]{k1},xmm7
vscatterqps [eax+ymm0]{k1},xmm7
vscatterqps dword ptr [eax+ymm0]{k1},xmm7
vscatterqps [ebp+ymm0*2]{k1},xmm7
vscatterqps dword ptr [ebp+ymm0*2]{k1},xmm7
vscatterqps [esp+ymm0*4+64]{k1},xmm7
vscatterqps dword ptr [esp+ymm0*4+64]{k1},xmm7
vscatterqps [edi+ymm0*8-128]{k1},xmm7
vscatterqps dword ptr [edi+ymm0*8-128]{k1},xmm7
vscatterqps [eax+ymm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm7
vscatterqps [esi+ymm0*2-512]{k1},xmm7
vscatterqps dword ptr [esi+ymm0*2-512]{k1},xmm7
vscatterqps [eax+ymm0*4+1]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4+1]{k1},xmm7
vscatterqps [eax+ymm0*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4+508]{k1},xmm7
vscatterqps [eax+ymm0*4+512]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4+512]{k1},xmm7
vscatterqps [eax+ymm0*4-512]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4-512]{k1},xmm7
vscatterqps [eax+ymm0*4-516]{k1},xmm7
vscatterqps dword ptr [eax+ymm0*4-516]{k1},xmm7
vscatterqps [ymm3]{k1},xmm7
vscatterqps dword ptr [ymm3]{k1},xmm7
vscatterqps [ymm3*4+64]{k1},xmm7
vscatterqps dword ptr [ymm3*4+64]{k1},xmm7
vscatterqps [eax+ymm3]{k1},xmm7
vscatterqps dword ptr [eax+ymm3]{k1},xmm7
vscatterqps [ebp+ymm3*2]{k1},xmm7
vscatterqps dword ptr [ebp+ymm3*2]{k1},xmm7
vscatterqps [esp+ymm3*4+64]{k1},xmm7
vscatterqps dword ptr [esp+ymm3*4+64]{k1},xmm7
vscatterqps [edi+ymm3*8-128]{k1},xmm7
vscatterqps dword ptr [edi+ymm3*8-128]{k1},xmm7
vscatterqps [eax+ymm3*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4+508]{k1},xmm7
vscatterqps [esi+ymm3*2-512]{k1},xmm7
vscatterqps dword ptr [esi+ymm3*2-512]{k1},xmm7
vscatterqps [eax+ymm3*4+1]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4+1]{k1},xmm7
vscatterqps [eax+ymm3*4+508]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4+508]{k1},xmm7
vscatterqps [eax+ymm3*4+512]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4+512]{k1},xmm7
vscatterqps [eax+ymm3*4-512]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4-512]{k1},xmm7
vscatterqps [eax+ymm3*4-516]{k1},xmm7
vscatterqps dword ptr [eax+ymm3*4-516]{k1},xmm7
vscatterqps [zmm3]{k1},ymm0
vscatterqps dword ptr [zmm3]{k1},ymm0
vscatterqps [zmm3*4+64]{k1},ymm0
vscatterqps dword ptr [zmm3*4+64]{k1},ymm0
vscatterqps [eax+zmm3]{k1},ymm0
vscatterqps dword ptr [eax+zmm3]{k1},ymm0
vscatterqps [ebp+zmm3*2]{k1},ymm0
vscatterqps dword ptr [ebp+zmm3*2]{k1},ymm0
vscatterqps [esp+zmm3*4+64]{k1},ymm0
vscatterqps dword ptr [esp+zmm3*4+64]{k1},ymm0
vscatterqps [edi+zmm3*8-128]{k1},ymm0
vscatterqps dword ptr [edi+zmm3*8-128]{k1},ymm0
vscatterqps [eax+zmm3*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4+508]{k1},ymm0
vscatterqps [esi+zmm3*2-512]{k1},ymm0
vscatterqps dword ptr [esi+zmm3*2-512]{k1},ymm0
vscatterqps [eax+zmm3*4+1]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4+1]{k1},ymm0
vscatterqps [eax+zmm3*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4+508]{k1},ymm0
vscatterqps [eax+zmm3*4+512]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4+512]{k1},ymm0
vscatterqps [eax+zmm3*4-512]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4-512]{k1},ymm0
vscatterqps [eax+zmm3*4-516]{k1},ymm0
vscatterqps dword ptr [eax+zmm3*4-516]{k1},ymm0
vscatterqps [zmm7]{k1},ymm0
vscatterqps dword ptr [zmm7]{k1},ymm0
vscatterqps [zmm7*4+64]{k1},ymm0
vscatterqps dword ptr [zmm7*4+64]{k1},ymm0
vscatterqps [eax+zmm7]{k1},ymm0
vscatterqps dword ptr [eax+zmm7]{k1},ymm0
vscatterqps [ebp+zmm7*2]{k1},ymm0
vscatterqps dword ptr [ebp+zmm7*2]{k1},ymm0
vscatterqps [esp+zmm7*4+64]{k1},ymm0
vscatterqps dword ptr [esp+zmm7*4+64]{k1},ymm0
vscatterqps [edi+zmm7*8-128]{k1},ymm0
vscatterqps dword ptr [edi+zmm7*8-128]{k1},ymm0
vscatterqps [eax+zmm7*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm0
vscatterqps [esi+zmm7*2-512]{k1},ymm0
vscatterqps dword ptr [esi+zmm7*2-512]{k1},ymm0
vscatterqps [eax+zmm7*4+1]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4+1]{k1},ymm0
vscatterqps [eax+zmm7*4+508]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm0
vscatterqps [eax+zmm7*4+512]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4+512]{k1},ymm0
vscatterqps [eax+zmm7*4-512]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4-512]{k1},ymm0
vscatterqps [eax+zmm7*4-516]{k1},ymm0
vscatterqps dword ptr [eax+zmm7*4-516]{k1},ymm0
vscatterqps [zmm0]{k1},ymm3
vscatterqps dword ptr [zmm0]{k1},ymm3
vscatterqps [zmm0*4+64]{k1},ymm3
vscatterqps dword ptr [zmm0*4+64]{k1},ymm3
vscatterqps [eax+zmm0]{k1},ymm3
vscatterqps dword ptr [eax+zmm0]{k1},ymm3
vscatterqps [ebp+zmm0*2]{k1},ymm3
vscatterqps dword ptr [ebp+zmm0*2]{k1},ymm3
vscatterqps [esp+zmm0*4+64]{k1},ymm3
vscatterqps dword ptr [esp+zmm0*4+64]{k1},ymm3
vscatterqps [edi+zmm0*8-128]{k1},ymm3
vscatterqps dword ptr [edi+zmm0*8-128]{k1},ymm3
vscatterqps [eax+zmm0*4+508]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm3
vscatterqps [esi+zmm0*2-512]{k1},ymm3
vscatterqps dword ptr [esi+zmm0*2-512]{k1},ymm3
vscatterqps [eax+zmm0*4+1]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4+1]{k1},ymm3
vscatterqps [eax+zmm0*4+508]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm3
vscatterqps [eax+zmm0*4+512]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4+512]{k1},ymm3
vscatterqps [eax+zmm0*4-512]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4-512]{k1},ymm3
vscatterqps [eax+zmm0*4-516]{k1},ymm3
vscatterqps dword ptr [eax+zmm0*4-516]{k1},ymm3
vscatterqps [zmm7]{k1},ymm3
vscatterqps dword ptr [zmm7]{k1},ymm3
vscatterqps [zmm7*4+64]{k1},ymm3
vscatterqps dword ptr [zmm7*4+64]{k1},ymm3
vscatterqps [eax+zmm7]{k1},ymm3
vscatterqps dword ptr [eax+zmm7]{k1},ymm3
vscatterqps [ebp+zmm7*2]{k1},ymm3
vscatterqps dword ptr [ebp+zmm7*2]{k1},ymm3
vscatterqps [esp+zmm7*4+64]{k1},ymm3
vscatterqps dword ptr [esp+zmm7*4+64]{k1},ymm3
vscatterqps [edi+zmm7*8-128]{k1},ymm3
vscatterqps dword ptr [edi+zmm7*8-128]{k1},ymm3
vscatterqps [eax+zmm7*4+508]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm3
vscatterqps [esi+zmm7*2-512]{k1},ymm3
vscatterqps dword ptr [esi+zmm7*2-512]{k1},ymm3
vscatterqps [eax+zmm7*4+1]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4+1]{k1},ymm3
vscatterqps [eax+zmm7*4+508]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4+508]{k1},ymm3
vscatterqps [eax+zmm7*4+512]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4+512]{k1},ymm3
vscatterqps [eax+zmm7*4-512]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4-512]{k1},ymm3
vscatterqps [eax+zmm7*4-516]{k1},ymm3
vscatterqps dword ptr [eax+zmm7*4-516]{k1},ymm3
vscatterqps [zmm0]{k1},ymm7
vscatterqps dword ptr [zmm0]{k1},ymm7
vscatterqps [zmm0*4+64]{k1},ymm7
vscatterqps dword ptr [zmm0*4+64]{k1},ymm7
vscatterqps [eax+zmm0]{k1},ymm7
vscatterqps dword ptr [eax+zmm0]{k1},ymm7
vscatterqps [ebp+zmm0*2]{k1},ymm7
vscatterqps dword ptr [ebp+zmm0*2]{k1},ymm7
vscatterqps [esp+zmm0*4+64]{k1},ymm7
vscatterqps dword ptr [esp+zmm0*4+64]{k1},ymm7
vscatterqps [edi+zmm0*8-128]{k1},ymm7
vscatterqps dword ptr [edi+zmm0*8-128]{k1},ymm7
vscatterqps [eax+zmm0*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm7
vscatterqps [esi+zmm0*2-512]{k1},ymm7
vscatterqps dword ptr [esi+zmm0*2-512]{k1},ymm7
vscatterqps [eax+zmm0*4+1]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4+1]{k1},ymm7
vscatterqps [eax+zmm0*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4+508]{k1},ymm7
vscatterqps [eax+zmm0*4+512]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4+512]{k1},ymm7
vscatterqps [eax+zmm0*4-512]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4-512]{k1},ymm7
vscatterqps [eax+zmm0*4-516]{k1},ymm7
vscatterqps dword ptr [eax+zmm0*4-516]{k1},ymm7
vscatterqps [zmm3]{k1},ymm7
vscatterqps dword ptr [zmm3]{k1},ymm7
vscatterqps [zmm3*4+64]{k1},ymm7
vscatterqps dword ptr [zmm3*4+64]{k1},ymm7
vscatterqps [eax+zmm3]{k1},ymm7
vscatterqps dword ptr [eax+zmm3]{k1},ymm7
vscatterqps [ebp+zmm3*2]{k1},ymm7
vscatterqps dword ptr [ebp+zmm3*2]{k1},ymm7
vscatterqps [esp+zmm3*4+64]{k1},ymm7
vscatterqps dword ptr [esp+zmm3*4+64]{k1},ymm7
vscatterqps [edi+zmm3*8-128]{k1},ymm7
vscatterqps dword ptr [edi+zmm3*8-128]{k1},ymm7
vscatterqps [eax+zmm3*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4+508]{k1},ymm7
vscatterqps [esi+zmm3*2-512]{k1},ymm7
vscatterqps dword ptr [esi+zmm3*2-512]{k1},ymm7
vscatterqps [eax+zmm3*4+1]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4+1]{k1},ymm7
vscatterqps [eax+zmm3*4+508]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4+508]{k1},ymm7
vscatterqps [eax+zmm3*4+512]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4+512]{k1},ymm7
vscatterqps [eax+zmm3*4-512]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4-512]{k1},ymm7
vscatterqps [eax+zmm3*4-516]{k1},ymm7
vscatterqps dword ptr [eax+zmm3*4-516]{k1},ymm7
vscatterqps dword ptr [xmm3]{k2},xmm0
vscatterqps dword ptr [xmm3]{k3},xmm0
vscatterqps dword ptr [xmm3]{k4},xmm0
vscatterqps dword ptr [xmm3]{k5},xmm0
vscatterqps dword ptr [xmm3]{k6},xmm0
vscatterqps dword ptr [xmm3]{k7},xmm0
_TEXT ends
end
