; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vscatterdps [xmm3]{k1},xmm0
vscatterdps dword ptr [xmm3]{k1},xmm0
vscatterdps [xmm3*4+64]{k1},xmm0
vscatterdps dword ptr [xmm3*4+64]{k1},xmm0
vscatterdps [eax+xmm3]{k1},xmm0
vscatterdps dword ptr [eax+xmm3]{k1},xmm0
vscatterdps [ebp+xmm3*2]{k1},xmm0
vscatterdps dword ptr [ebp+xmm3*2]{k1},xmm0
vscatterdps [esp+xmm3*4+64]{k1},xmm0
vscatterdps dword ptr [esp+xmm3*4+64]{k1},xmm0
vscatterdps [edi+xmm3*8-128]{k1},xmm0
vscatterdps dword ptr [edi+xmm3*8-128]{k1},xmm0
vscatterdps [eax+xmm3*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterdps [esi+xmm3*2-512]{k1},xmm0
vscatterdps dword ptr [esi+xmm3*2-512]{k1},xmm0
vscatterdps [eax+xmm3*4+1]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4+1]{k1},xmm0
vscatterdps [eax+xmm3*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4+508]{k1},xmm0
vscatterdps [eax+xmm3*4+512]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4+512]{k1},xmm0
vscatterdps [eax+xmm3*4-512]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4-512]{k1},xmm0
vscatterdps [eax+xmm3*4-516]{k1},xmm0
vscatterdps dword ptr [eax+xmm3*4-516]{k1},xmm0
vscatterdps [xmm7]{k1},xmm0
vscatterdps dword ptr [xmm7]{k1},xmm0
vscatterdps [xmm7*4+64]{k1},xmm0
vscatterdps dword ptr [xmm7*4+64]{k1},xmm0
vscatterdps [eax+xmm7]{k1},xmm0
vscatterdps dword ptr [eax+xmm7]{k1},xmm0
vscatterdps [ebp+xmm7*2]{k1},xmm0
vscatterdps dword ptr [ebp+xmm7*2]{k1},xmm0
vscatterdps [esp+xmm7*4+64]{k1},xmm0
vscatterdps dword ptr [esp+xmm7*4+64]{k1},xmm0
vscatterdps [edi+xmm7*8-128]{k1},xmm0
vscatterdps dword ptr [edi+xmm7*8-128]{k1},xmm0
vscatterdps [eax+xmm7*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterdps [esi+xmm7*2-512]{k1},xmm0
vscatterdps dword ptr [esi+xmm7*2-512]{k1},xmm0
vscatterdps [eax+xmm7*4+1]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4+1]{k1},xmm0
vscatterdps [eax+xmm7*4+508]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterdps [eax+xmm7*4+512]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4+512]{k1},xmm0
vscatterdps [eax+xmm7*4-512]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4-512]{k1},xmm0
vscatterdps [eax+xmm7*4-516]{k1},xmm0
vscatterdps dword ptr [eax+xmm7*4-516]{k1},xmm0
vscatterdps [xmm0]{k1},xmm3
vscatterdps dword ptr [xmm0]{k1},xmm3
vscatterdps [xmm0*4+64]{k1},xmm3
vscatterdps dword ptr [xmm0*4+64]{k1},xmm3
vscatterdps [eax+xmm0]{k1},xmm3
vscatterdps dword ptr [eax+xmm0]{k1},xmm3
vscatterdps [ebp+xmm0*2]{k1},xmm3
vscatterdps dword ptr [ebp+xmm0*2]{k1},xmm3
vscatterdps [esp+xmm0*4+64]{k1},xmm3
vscatterdps dword ptr [esp+xmm0*4+64]{k1},xmm3
vscatterdps [edi+xmm0*8-128]{k1},xmm3
vscatterdps dword ptr [edi+xmm0*8-128]{k1},xmm3
vscatterdps [eax+xmm0*4+508]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterdps [esi+xmm0*2-512]{k1},xmm3
vscatterdps dword ptr [esi+xmm0*2-512]{k1},xmm3
vscatterdps [eax+xmm0*4+1]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4+1]{k1},xmm3
vscatterdps [eax+xmm0*4+508]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm3
vscatterdps [eax+xmm0*4+512]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4+512]{k1},xmm3
vscatterdps [eax+xmm0*4-512]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4-512]{k1},xmm3
vscatterdps [eax+xmm0*4-516]{k1},xmm3
vscatterdps dword ptr [eax+xmm0*4-516]{k1},xmm3
vscatterdps [xmm7]{k1},xmm3
vscatterdps dword ptr [xmm7]{k1},xmm3
vscatterdps [xmm7*4+64]{k1},xmm3
vscatterdps dword ptr [xmm7*4+64]{k1},xmm3
vscatterdps [eax+xmm7]{k1},xmm3
vscatterdps dword ptr [eax+xmm7]{k1},xmm3
vscatterdps [ebp+xmm7*2]{k1},xmm3
vscatterdps dword ptr [ebp+xmm7*2]{k1},xmm3
vscatterdps [esp+xmm7*4+64]{k1},xmm3
vscatterdps dword ptr [esp+xmm7*4+64]{k1},xmm3
vscatterdps [edi+xmm7*8-128]{k1},xmm3
vscatterdps dword ptr [edi+xmm7*8-128]{k1},xmm3
vscatterdps [eax+xmm7*4+508]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterdps [esi+xmm7*2-512]{k1},xmm3
vscatterdps dword ptr [esi+xmm7*2-512]{k1},xmm3
vscatterdps [eax+xmm7*4+1]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4+1]{k1},xmm3
vscatterdps [eax+xmm7*4+508]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4+508]{k1},xmm3
vscatterdps [eax+xmm7*4+512]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4+512]{k1},xmm3
vscatterdps [eax+xmm7*4-512]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4-512]{k1},xmm3
vscatterdps [eax+xmm7*4-516]{k1},xmm3
vscatterdps dword ptr [eax+xmm7*4-516]{k1},xmm3
vscatterdps [xmm0]{k1},xmm7
vscatterdps dword ptr [xmm0]{k1},xmm7
vscatterdps [xmm0*4+64]{k1},xmm7
vscatterdps dword ptr [xmm0*4+64]{k1},xmm7
vscatterdps [eax+xmm0]{k1},xmm7
vscatterdps dword ptr [eax+xmm0]{k1},xmm7
vscatterdps [ebp+xmm0*2]{k1},xmm7
vscatterdps dword ptr [ebp+xmm0*2]{k1},xmm7
vscatterdps [esp+xmm0*4+64]{k1},xmm7
vscatterdps dword ptr [esp+xmm0*4+64]{k1},xmm7
vscatterdps [edi+xmm0*8-128]{k1},xmm7
vscatterdps dword ptr [edi+xmm0*8-128]{k1},xmm7
vscatterdps [eax+xmm0*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterdps [esi+xmm0*2-512]{k1},xmm7
vscatterdps dword ptr [esi+xmm0*2-512]{k1},xmm7
vscatterdps [eax+xmm0*4+1]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4+1]{k1},xmm7
vscatterdps [eax+xmm0*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterdps [eax+xmm0*4+512]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4+512]{k1},xmm7
vscatterdps [eax+xmm0*4-512]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4-512]{k1},xmm7
vscatterdps [eax+xmm0*4-516]{k1},xmm7
vscatterdps dword ptr [eax+xmm0*4-516]{k1},xmm7
vscatterdps [xmm3]{k1},xmm7
vscatterdps dword ptr [xmm3]{k1},xmm7
vscatterdps [xmm3*4+64]{k1},xmm7
vscatterdps dword ptr [xmm3*4+64]{k1},xmm7
vscatterdps [eax+xmm3]{k1},xmm7
vscatterdps dword ptr [eax+xmm3]{k1},xmm7
vscatterdps [ebp+xmm3*2]{k1},xmm7
vscatterdps dword ptr [ebp+xmm3*2]{k1},xmm7
vscatterdps [esp+xmm3*4+64]{k1},xmm7
vscatterdps dword ptr [esp+xmm3*4+64]{k1},xmm7
vscatterdps [edi+xmm3*8-128]{k1},xmm7
vscatterdps dword ptr [edi+xmm3*8-128]{k1},xmm7
vscatterdps [eax+xmm3*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterdps [esi+xmm3*2-512]{k1},xmm7
vscatterdps dword ptr [esi+xmm3*2-512]{k1},xmm7
vscatterdps [eax+xmm3*4+1]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4+1]{k1},xmm7
vscatterdps [eax+xmm3*4+508]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4+508]{k1},xmm7
vscatterdps [eax+xmm3*4+512]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4+512]{k1},xmm7
vscatterdps [eax+xmm3*4-512]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4-512]{k1},xmm7
vscatterdps [eax+xmm3*4-516]{k1},xmm7
vscatterdps dword ptr [eax+xmm3*4-516]{k1},xmm7
vscatterdps [ymm3]{k1},ymm0
vscatterdps dword ptr [ymm3]{k1},ymm0
vscatterdps [ymm3*4+64]{k1},ymm0
vscatterdps dword ptr [ymm3*4+64]{k1},ymm0
vscatterdps [eax+ymm3]{k1},ymm0
vscatterdps dword ptr [eax+ymm3]{k1},ymm0
vscatterdps [ebp+ymm3*2]{k1},ymm0
vscatterdps dword ptr [ebp+ymm3*2]{k1},ymm0
vscatterdps [esp+ymm3*4+64]{k1},ymm0
vscatterdps dword ptr [esp+ymm3*4+64]{k1},ymm0
vscatterdps [edi+ymm3*8-128]{k1},ymm0
vscatterdps dword ptr [edi+ymm3*8-128]{k1},ymm0
vscatterdps [eax+ymm3*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4+508]{k1},ymm0
vscatterdps [esi+ymm3*2-512]{k1},ymm0
vscatterdps dword ptr [esi+ymm3*2-512]{k1},ymm0
vscatterdps [eax+ymm3*4+1]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4+1]{k1},ymm0
vscatterdps [eax+ymm3*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4+508]{k1},ymm0
vscatterdps [eax+ymm3*4+512]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4+512]{k1},ymm0
vscatterdps [eax+ymm3*4-512]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4-512]{k1},ymm0
vscatterdps [eax+ymm3*4-516]{k1},ymm0
vscatterdps dword ptr [eax+ymm3*4-516]{k1},ymm0
vscatterdps [ymm7]{k1},ymm0
vscatterdps dword ptr [ymm7]{k1},ymm0
vscatterdps [ymm7*4+64]{k1},ymm0
vscatterdps dword ptr [ymm7*4+64]{k1},ymm0
vscatterdps [eax+ymm7]{k1},ymm0
vscatterdps dword ptr [eax+ymm7]{k1},ymm0
vscatterdps [ebp+ymm7*2]{k1},ymm0
vscatterdps dword ptr [ebp+ymm7*2]{k1},ymm0
vscatterdps [esp+ymm7*4+64]{k1},ymm0
vscatterdps dword ptr [esp+ymm7*4+64]{k1},ymm0
vscatterdps [edi+ymm7*8-128]{k1},ymm0
vscatterdps dword ptr [edi+ymm7*8-128]{k1},ymm0
vscatterdps [eax+ymm7*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm0
vscatterdps [esi+ymm7*2-512]{k1},ymm0
vscatterdps dword ptr [esi+ymm7*2-512]{k1},ymm0
vscatterdps [eax+ymm7*4+1]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4+1]{k1},ymm0
vscatterdps [eax+ymm7*4+508]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm0
vscatterdps [eax+ymm7*4+512]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4+512]{k1},ymm0
vscatterdps [eax+ymm7*4-512]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4-512]{k1},ymm0
vscatterdps [eax+ymm7*4-516]{k1},ymm0
vscatterdps dword ptr [eax+ymm7*4-516]{k1},ymm0
vscatterdps [ymm0]{k1},ymm3
vscatterdps dword ptr [ymm0]{k1},ymm3
vscatterdps [ymm0*4+64]{k1},ymm3
vscatterdps dword ptr [ymm0*4+64]{k1},ymm3
vscatterdps [eax+ymm0]{k1},ymm3
vscatterdps dword ptr [eax+ymm0]{k1},ymm3
vscatterdps [ebp+ymm0*2]{k1},ymm3
vscatterdps dword ptr [ebp+ymm0*2]{k1},ymm3
vscatterdps [esp+ymm0*4+64]{k1},ymm3
vscatterdps dword ptr [esp+ymm0*4+64]{k1},ymm3
vscatterdps [edi+ymm0*8-128]{k1},ymm3
vscatterdps dword ptr [edi+ymm0*8-128]{k1},ymm3
vscatterdps [eax+ymm0*4+508]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm3
vscatterdps [esi+ymm0*2-512]{k1},ymm3
vscatterdps dword ptr [esi+ymm0*2-512]{k1},ymm3
vscatterdps [eax+ymm0*4+1]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4+1]{k1},ymm3
vscatterdps [eax+ymm0*4+508]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm3
vscatterdps [eax+ymm0*4+512]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4+512]{k1},ymm3
vscatterdps [eax+ymm0*4-512]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4-512]{k1},ymm3
vscatterdps [eax+ymm0*4-516]{k1},ymm3
vscatterdps dword ptr [eax+ymm0*4-516]{k1},ymm3
vscatterdps [ymm7]{k1},ymm3
vscatterdps dword ptr [ymm7]{k1},ymm3
vscatterdps [ymm7*4+64]{k1},ymm3
vscatterdps dword ptr [ymm7*4+64]{k1},ymm3
vscatterdps [eax+ymm7]{k1},ymm3
vscatterdps dword ptr [eax+ymm7]{k1},ymm3
vscatterdps [ebp+ymm7*2]{k1},ymm3
vscatterdps dword ptr [ebp+ymm7*2]{k1},ymm3
vscatterdps [esp+ymm7*4+64]{k1},ymm3
vscatterdps dword ptr [esp+ymm7*4+64]{k1},ymm3
vscatterdps [edi+ymm7*8-128]{k1},ymm3
vscatterdps dword ptr [edi+ymm7*8-128]{k1},ymm3
vscatterdps [eax+ymm7*4+508]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm3
vscatterdps [esi+ymm7*2-512]{k1},ymm3
vscatterdps dword ptr [esi+ymm7*2-512]{k1},ymm3
vscatterdps [eax+ymm7*4+1]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4+1]{k1},ymm3
vscatterdps [eax+ymm7*4+508]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4+508]{k1},ymm3
vscatterdps [eax+ymm7*4+512]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4+512]{k1},ymm3
vscatterdps [eax+ymm7*4-512]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4-512]{k1},ymm3
vscatterdps [eax+ymm7*4-516]{k1},ymm3
vscatterdps dword ptr [eax+ymm7*4-516]{k1},ymm3
vscatterdps [ymm0]{k1},ymm7
vscatterdps dword ptr [ymm0]{k1},ymm7
vscatterdps [ymm0*4+64]{k1},ymm7
vscatterdps dword ptr [ymm0*4+64]{k1},ymm7
vscatterdps [eax+ymm0]{k1},ymm7
vscatterdps dword ptr [eax+ymm0]{k1},ymm7
vscatterdps [ebp+ymm0*2]{k1},ymm7
vscatterdps dword ptr [ebp+ymm0*2]{k1},ymm7
vscatterdps [esp+ymm0*4+64]{k1},ymm7
vscatterdps dword ptr [esp+ymm0*4+64]{k1},ymm7
vscatterdps [edi+ymm0*8-128]{k1},ymm7
vscatterdps dword ptr [edi+ymm0*8-128]{k1},ymm7
vscatterdps [eax+ymm0*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm7
vscatterdps [esi+ymm0*2-512]{k1},ymm7
vscatterdps dword ptr [esi+ymm0*2-512]{k1},ymm7
vscatterdps [eax+ymm0*4+1]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4+1]{k1},ymm7
vscatterdps [eax+ymm0*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4+508]{k1},ymm7
vscatterdps [eax+ymm0*4+512]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4+512]{k1},ymm7
vscatterdps [eax+ymm0*4-512]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4-512]{k1},ymm7
vscatterdps [eax+ymm0*4-516]{k1},ymm7
vscatterdps dword ptr [eax+ymm0*4-516]{k1},ymm7
vscatterdps [ymm3]{k1},ymm7
vscatterdps dword ptr [ymm3]{k1},ymm7
vscatterdps [ymm3*4+64]{k1},ymm7
vscatterdps dword ptr [ymm3*4+64]{k1},ymm7
vscatterdps [eax+ymm3]{k1},ymm7
vscatterdps dword ptr [eax+ymm3]{k1},ymm7
vscatterdps [ebp+ymm3*2]{k1},ymm7
vscatterdps dword ptr [ebp+ymm3*2]{k1},ymm7
vscatterdps [esp+ymm3*4+64]{k1},ymm7
vscatterdps dword ptr [esp+ymm3*4+64]{k1},ymm7
vscatterdps [edi+ymm3*8-128]{k1},ymm7
vscatterdps dword ptr [edi+ymm3*8-128]{k1},ymm7
vscatterdps [eax+ymm3*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4+508]{k1},ymm7
vscatterdps [esi+ymm3*2-512]{k1},ymm7
vscatterdps dword ptr [esi+ymm3*2-512]{k1},ymm7
vscatterdps [eax+ymm3*4+1]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4+1]{k1},ymm7
vscatterdps [eax+ymm3*4+508]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4+508]{k1},ymm7
vscatterdps [eax+ymm3*4+512]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4+512]{k1},ymm7
vscatterdps [eax+ymm3*4-512]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4-512]{k1},ymm7
vscatterdps [eax+ymm3*4-516]{k1},ymm7
vscatterdps dword ptr [eax+ymm3*4-516]{k1},ymm7
vscatterdps [zmm3]{k1},zmm0
vscatterdps dword ptr [zmm3]{k1},zmm0
vscatterdps [zmm3*4+64]{k1},zmm0
vscatterdps dword ptr [zmm3*4+64]{k1},zmm0
vscatterdps [eax+zmm3]{k1},zmm0
vscatterdps dword ptr [eax+zmm3]{k1},zmm0
vscatterdps [ebp+zmm3*2]{k1},zmm0
vscatterdps dword ptr [ebp+zmm3*2]{k1},zmm0
vscatterdps [esp+zmm3*4+64]{k1},zmm0
vscatterdps dword ptr [esp+zmm3*4+64]{k1},zmm0
vscatterdps [edi+zmm3*8-128]{k1},zmm0
vscatterdps dword ptr [edi+zmm3*8-128]{k1},zmm0
vscatterdps [eax+zmm3*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4+508]{k1},zmm0
vscatterdps [esi+zmm3*2-512]{k1},zmm0
vscatterdps dword ptr [esi+zmm3*2-512]{k1},zmm0
vscatterdps [eax+zmm3*4+1]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4+1]{k1},zmm0
vscatterdps [eax+zmm3*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4+508]{k1},zmm0
vscatterdps [eax+zmm3*4+512]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4+512]{k1},zmm0
vscatterdps [eax+zmm3*4-512]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4-512]{k1},zmm0
vscatterdps [eax+zmm3*4-516]{k1},zmm0
vscatterdps dword ptr [eax+zmm3*4-516]{k1},zmm0
vscatterdps [zmm7]{k1},zmm0
vscatterdps dword ptr [zmm7]{k1},zmm0
vscatterdps [zmm7*4+64]{k1},zmm0
vscatterdps dword ptr [zmm7*4+64]{k1},zmm0
vscatterdps [eax+zmm7]{k1},zmm0
vscatterdps dword ptr [eax+zmm7]{k1},zmm0
vscatterdps [ebp+zmm7*2]{k1},zmm0
vscatterdps dword ptr [ebp+zmm7*2]{k1},zmm0
vscatterdps [esp+zmm7*4+64]{k1},zmm0
vscatterdps dword ptr [esp+zmm7*4+64]{k1},zmm0
vscatterdps [edi+zmm7*8-128]{k1},zmm0
vscatterdps dword ptr [edi+zmm7*8-128]{k1},zmm0
vscatterdps [eax+zmm7*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm0
vscatterdps [esi+zmm7*2-512]{k1},zmm0
vscatterdps dword ptr [esi+zmm7*2-512]{k1},zmm0
vscatterdps [eax+zmm7*4+1]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4+1]{k1},zmm0
vscatterdps [eax+zmm7*4+508]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm0
vscatterdps [eax+zmm7*4+512]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4+512]{k1},zmm0
vscatterdps [eax+zmm7*4-512]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4-512]{k1},zmm0
vscatterdps [eax+zmm7*4-516]{k1},zmm0
vscatterdps dword ptr [eax+zmm7*4-516]{k1},zmm0
vscatterdps [zmm0]{k1},zmm3
vscatterdps dword ptr [zmm0]{k1},zmm3
vscatterdps [zmm0*4+64]{k1},zmm3
vscatterdps dword ptr [zmm0*4+64]{k1},zmm3
vscatterdps [eax+zmm0]{k1},zmm3
vscatterdps dword ptr [eax+zmm0]{k1},zmm3
vscatterdps [ebp+zmm0*2]{k1},zmm3
vscatterdps dword ptr [ebp+zmm0*2]{k1},zmm3
vscatterdps [esp+zmm0*4+64]{k1},zmm3
vscatterdps dword ptr [esp+zmm0*4+64]{k1},zmm3
vscatterdps [edi+zmm0*8-128]{k1},zmm3
vscatterdps dword ptr [edi+zmm0*8-128]{k1},zmm3
vscatterdps [eax+zmm0*4+508]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm3
vscatterdps [esi+zmm0*2-512]{k1},zmm3
vscatterdps dword ptr [esi+zmm0*2-512]{k1},zmm3
vscatterdps [eax+zmm0*4+1]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4+1]{k1},zmm3
vscatterdps [eax+zmm0*4+508]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm3
vscatterdps [eax+zmm0*4+512]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4+512]{k1},zmm3
vscatterdps [eax+zmm0*4-512]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4-512]{k1},zmm3
vscatterdps [eax+zmm0*4-516]{k1},zmm3
vscatterdps dword ptr [eax+zmm0*4-516]{k1},zmm3
vscatterdps [zmm7]{k1},zmm3
vscatterdps dword ptr [zmm7]{k1},zmm3
vscatterdps [zmm7*4+64]{k1},zmm3
vscatterdps dword ptr [zmm7*4+64]{k1},zmm3
vscatterdps [eax+zmm7]{k1},zmm3
vscatterdps dword ptr [eax+zmm7]{k1},zmm3
vscatterdps [ebp+zmm7*2]{k1},zmm3
vscatterdps dword ptr [ebp+zmm7*2]{k1},zmm3
vscatterdps [esp+zmm7*4+64]{k1},zmm3
vscatterdps dword ptr [esp+zmm7*4+64]{k1},zmm3
vscatterdps [edi+zmm7*8-128]{k1},zmm3
vscatterdps dword ptr [edi+zmm7*8-128]{k1},zmm3
vscatterdps [eax+zmm7*4+508]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm3
vscatterdps [esi+zmm7*2-512]{k1},zmm3
vscatterdps dword ptr [esi+zmm7*2-512]{k1},zmm3
vscatterdps [eax+zmm7*4+1]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4+1]{k1},zmm3
vscatterdps [eax+zmm7*4+508]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4+508]{k1},zmm3
vscatterdps [eax+zmm7*4+512]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4+512]{k1},zmm3
vscatterdps [eax+zmm7*4-512]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4-512]{k1},zmm3
vscatterdps [eax+zmm7*4-516]{k1},zmm3
vscatterdps dword ptr [eax+zmm7*4-516]{k1},zmm3
vscatterdps [zmm0]{k1},zmm7
vscatterdps dword ptr [zmm0]{k1},zmm7
vscatterdps [zmm0*4+64]{k1},zmm7
vscatterdps dword ptr [zmm0*4+64]{k1},zmm7
vscatterdps [eax+zmm0]{k1},zmm7
vscatterdps dword ptr [eax+zmm0]{k1},zmm7
vscatterdps [ebp+zmm0*2]{k1},zmm7
vscatterdps dword ptr [ebp+zmm0*2]{k1},zmm7
vscatterdps [esp+zmm0*4+64]{k1},zmm7
vscatterdps dword ptr [esp+zmm0*4+64]{k1},zmm7
vscatterdps [edi+zmm0*8-128]{k1},zmm7
vscatterdps dword ptr [edi+zmm0*8-128]{k1},zmm7
vscatterdps [eax+zmm0*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm7
vscatterdps [esi+zmm0*2-512]{k1},zmm7
vscatterdps dword ptr [esi+zmm0*2-512]{k1},zmm7
vscatterdps [eax+zmm0*4+1]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4+1]{k1},zmm7
vscatterdps [eax+zmm0*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4+508]{k1},zmm7
vscatterdps [eax+zmm0*4+512]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4+512]{k1},zmm7
vscatterdps [eax+zmm0*4-512]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4-512]{k1},zmm7
vscatterdps [eax+zmm0*4-516]{k1},zmm7
vscatterdps dword ptr [eax+zmm0*4-516]{k1},zmm7
vscatterdps [zmm3]{k1},zmm7
vscatterdps dword ptr [zmm3]{k1},zmm7
vscatterdps [zmm3*4+64]{k1},zmm7
vscatterdps dword ptr [zmm3*4+64]{k1},zmm7
vscatterdps [eax+zmm3]{k1},zmm7
vscatterdps dword ptr [eax+zmm3]{k1},zmm7
vscatterdps [ebp+zmm3*2]{k1},zmm7
vscatterdps dword ptr [ebp+zmm3*2]{k1},zmm7
vscatterdps [esp+zmm3*4+64]{k1},zmm7
vscatterdps dword ptr [esp+zmm3*4+64]{k1},zmm7
vscatterdps [edi+zmm3*8-128]{k1},zmm7
vscatterdps dword ptr [edi+zmm3*8-128]{k1},zmm7
vscatterdps [eax+zmm3*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4+508]{k1},zmm7
vscatterdps [esi+zmm3*2-512]{k1},zmm7
vscatterdps dword ptr [esi+zmm3*2-512]{k1},zmm7
vscatterdps [eax+zmm3*4+1]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4+1]{k1},zmm7
vscatterdps [eax+zmm3*4+508]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4+508]{k1},zmm7
vscatterdps [eax+zmm3*4+512]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4+512]{k1},zmm7
vscatterdps [eax+zmm3*4-512]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4-512]{k1},zmm7
vscatterdps [eax+zmm3*4-516]{k1},zmm7
vscatterdps dword ptr [eax+zmm3*4-516]{k1},zmm7
vscatterdps dword ptr [xmm3]{k2},xmm0
vscatterdps dword ptr [xmm3]{k3},xmm0
vscatterdps dword ptr [xmm3]{k4},xmm0
vscatterdps dword ptr [xmm3]{k5},xmm0
vscatterdps dword ptr [xmm3]{k6},xmm0
vscatterdps dword ptr [xmm3]{k7},xmm0
_TEXT ends
end
