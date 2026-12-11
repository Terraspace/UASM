; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpscatterdd [xmm3]{k1},xmm0
vpscatterdd dword ptr [xmm3]{k1},xmm0
vpscatterdd [xmm3*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm3*4+64]{k1},xmm0
vpscatterdd [eax+xmm3]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3]{k1},xmm0
vpscatterdd [ebp+xmm3*2]{k1},xmm0
vpscatterdd dword ptr [ebp+xmm3*2]{k1},xmm0
vpscatterdd [esp+xmm3*4+64]{k1},xmm0
vpscatterdd dword ptr [esp+xmm3*4+64]{k1},xmm0
vpscatterdd [edi+xmm3*8-128]{k1},xmm0
vpscatterdd dword ptr [edi+xmm3*8-128]{k1},xmm0
vpscatterdd [eax+xmm3*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterdd [esi+xmm3*2-512]{k1},xmm0
vpscatterdd dword ptr [esi+xmm3*2-512]{k1},xmm0
vpscatterdd [eax+xmm3*4+1]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4+1]{k1},xmm0
vpscatterdd [eax+xmm3*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4+508]{k1},xmm0
vpscatterdd [eax+xmm3*4+512]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4+512]{k1},xmm0
vpscatterdd [eax+xmm3*4-512]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4-512]{k1},xmm0
vpscatterdd [eax+xmm3*4-516]{k1},xmm0
vpscatterdd dword ptr [eax+xmm3*4-516]{k1},xmm0
vpscatterdd [xmm7]{k1},xmm0
vpscatterdd dword ptr [xmm7]{k1},xmm0
vpscatterdd [xmm7*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm0
vpscatterdd [eax+xmm7]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7]{k1},xmm0
vpscatterdd [ebp+xmm7*2]{k1},xmm0
vpscatterdd dword ptr [ebp+xmm7*2]{k1},xmm0
vpscatterdd [esp+xmm7*4+64]{k1},xmm0
vpscatterdd dword ptr [esp+xmm7*4+64]{k1},xmm0
vpscatterdd [edi+xmm7*8-128]{k1},xmm0
vpscatterdd dword ptr [edi+xmm7*8-128]{k1},xmm0
vpscatterdd [eax+xmm7*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterdd [esi+xmm7*2-512]{k1},xmm0
vpscatterdd dword ptr [esi+xmm7*2-512]{k1},xmm0
vpscatterdd [eax+xmm7*4+1]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4+1]{k1},xmm0
vpscatterdd [eax+xmm7*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterdd [eax+xmm7*4+512]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4+512]{k1},xmm0
vpscatterdd [eax+xmm7*4-512]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4-512]{k1},xmm0
vpscatterdd [eax+xmm7*4-516]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4-516]{k1},xmm0
vpscatterdd [xmm0]{k1},xmm3
vpscatterdd dword ptr [xmm0]{k1},xmm3
vpscatterdd [xmm0*4+64]{k1},xmm3
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm3
vpscatterdd [eax+xmm0]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0]{k1},xmm3
vpscatterdd [ebp+xmm0*2]{k1},xmm3
vpscatterdd dword ptr [ebp+xmm0*2]{k1},xmm3
vpscatterdd [esp+xmm0*4+64]{k1},xmm3
vpscatterdd dword ptr [esp+xmm0*4+64]{k1},xmm3
vpscatterdd [edi+xmm0*8-128]{k1},xmm3
vpscatterdd dword ptr [edi+xmm0*8-128]{k1},xmm3
vpscatterdd [eax+xmm0*4+508]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterdd [esi+xmm0*2-512]{k1},xmm3
vpscatterdd dword ptr [esi+xmm0*2-512]{k1},xmm3
vpscatterdd [eax+xmm0*4+1]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4+1]{k1},xmm3
vpscatterdd [eax+xmm0*4+508]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm3
vpscatterdd [eax+xmm0*4+512]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4+512]{k1},xmm3
vpscatterdd [eax+xmm0*4-512]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4-512]{k1},xmm3
vpscatterdd [eax+xmm0*4-516]{k1},xmm3
vpscatterdd dword ptr [eax+xmm0*4-516]{k1},xmm3
vpscatterdd [xmm7]{k1},xmm3
vpscatterdd dword ptr [xmm7]{k1},xmm3
vpscatterdd [xmm7*4+64]{k1},xmm3
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm3
vpscatterdd [eax+xmm7]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7]{k1},xmm3
vpscatterdd [ebp+xmm7*2]{k1},xmm3
vpscatterdd dword ptr [ebp+xmm7*2]{k1},xmm3
vpscatterdd [esp+xmm7*4+64]{k1},xmm3
vpscatterdd dword ptr [esp+xmm7*4+64]{k1},xmm3
vpscatterdd [edi+xmm7*8-128]{k1},xmm3
vpscatterdd dword ptr [edi+xmm7*8-128]{k1},xmm3
vpscatterdd [eax+xmm7*4+508]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterdd [esi+xmm7*2-512]{k1},xmm3
vpscatterdd dword ptr [esi+xmm7*2-512]{k1},xmm3
vpscatterdd [eax+xmm7*4+1]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4+1]{k1},xmm3
vpscatterdd [eax+xmm7*4+508]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm3
vpscatterdd [eax+xmm7*4+512]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4+512]{k1},xmm3
vpscatterdd [eax+xmm7*4-512]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4-512]{k1},xmm3
vpscatterdd [eax+xmm7*4-516]{k1},xmm3
vpscatterdd dword ptr [eax+xmm7*4-516]{k1},xmm3
vpscatterdd [xmm0]{k1},xmm7
vpscatterdd dword ptr [xmm0]{k1},xmm7
vpscatterdd [xmm0*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm7
vpscatterdd [eax+xmm0]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0]{k1},xmm7
vpscatterdd [ebp+xmm0*2]{k1},xmm7
vpscatterdd dword ptr [ebp+xmm0*2]{k1},xmm7
vpscatterdd [esp+xmm0*4+64]{k1},xmm7
vpscatterdd dword ptr [esp+xmm0*4+64]{k1},xmm7
vpscatterdd [edi+xmm0*8-128]{k1},xmm7
vpscatterdd dword ptr [edi+xmm0*8-128]{k1},xmm7
vpscatterdd [eax+xmm0*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterdd [esi+xmm0*2-512]{k1},xmm7
vpscatterdd dword ptr [esi+xmm0*2-512]{k1},xmm7
vpscatterdd [eax+xmm0*4+1]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4+1]{k1},xmm7
vpscatterdd [eax+xmm0*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterdd [eax+xmm0*4+512]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4+512]{k1},xmm7
vpscatterdd [eax+xmm0*4-512]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4-512]{k1},xmm7
vpscatterdd [eax+xmm0*4-516]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4-516]{k1},xmm7
vpscatterdd [xmm3]{k1},xmm7
vpscatterdd dword ptr [xmm3]{k1},xmm7
vpscatterdd [xmm3*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm3*4+64]{k1},xmm7
vpscatterdd [eax+xmm3]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3]{k1},xmm7
vpscatterdd [ebp+xmm3*2]{k1},xmm7
vpscatterdd dword ptr [ebp+xmm3*2]{k1},xmm7
vpscatterdd [esp+xmm3*4+64]{k1},xmm7
vpscatterdd dword ptr [esp+xmm3*4+64]{k1},xmm7
vpscatterdd [edi+xmm3*8-128]{k1},xmm7
vpscatterdd dword ptr [edi+xmm3*8-128]{k1},xmm7
vpscatterdd [eax+xmm3*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterdd [esi+xmm3*2-512]{k1},xmm7
vpscatterdd dword ptr [esi+xmm3*2-512]{k1},xmm7
vpscatterdd [eax+xmm3*4+1]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4+1]{k1},xmm7
vpscatterdd [eax+xmm3*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4+508]{k1},xmm7
vpscatterdd [eax+xmm3*4+512]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4+512]{k1},xmm7
vpscatterdd [eax+xmm3*4-512]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4-512]{k1},xmm7
vpscatterdd [eax+xmm3*4-516]{k1},xmm7
vpscatterdd dword ptr [eax+xmm3*4-516]{k1},xmm7
vpscatterdd [ymm3]{k1},ymm0
vpscatterdd dword ptr [ymm3]{k1},ymm0
vpscatterdd [ymm3*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm3*4+64]{k1},ymm0
vpscatterdd [eax+ymm3]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3]{k1},ymm0
vpscatterdd [ebp+ymm3*2]{k1},ymm0
vpscatterdd dword ptr [ebp+ymm3*2]{k1},ymm0
vpscatterdd [esp+ymm3*4+64]{k1},ymm0
vpscatterdd dword ptr [esp+ymm3*4+64]{k1},ymm0
vpscatterdd [edi+ymm3*8-128]{k1},ymm0
vpscatterdd dword ptr [edi+ymm3*8-128]{k1},ymm0
vpscatterdd [eax+ymm3*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4+508]{k1},ymm0
vpscatterdd [esi+ymm3*2-512]{k1},ymm0
vpscatterdd dword ptr [esi+ymm3*2-512]{k1},ymm0
vpscatterdd [eax+ymm3*4+1]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4+1]{k1},ymm0
vpscatterdd [eax+ymm3*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4+508]{k1},ymm0
vpscatterdd [eax+ymm3*4+512]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4+512]{k1},ymm0
vpscatterdd [eax+ymm3*4-512]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4-512]{k1},ymm0
vpscatterdd [eax+ymm3*4-516]{k1},ymm0
vpscatterdd dword ptr [eax+ymm3*4-516]{k1},ymm0
vpscatterdd [ymm7]{k1},ymm0
vpscatterdd dword ptr [ymm7]{k1},ymm0
vpscatterdd [ymm7*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm0
vpscatterdd [eax+ymm7]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7]{k1},ymm0
vpscatterdd [ebp+ymm7*2]{k1},ymm0
vpscatterdd dword ptr [ebp+ymm7*2]{k1},ymm0
vpscatterdd [esp+ymm7*4+64]{k1},ymm0
vpscatterdd dword ptr [esp+ymm7*4+64]{k1},ymm0
vpscatterdd [edi+ymm7*8-128]{k1},ymm0
vpscatterdd dword ptr [edi+ymm7*8-128]{k1},ymm0
vpscatterdd [eax+ymm7*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm0
vpscatterdd [esi+ymm7*2-512]{k1},ymm0
vpscatterdd dword ptr [esi+ymm7*2-512]{k1},ymm0
vpscatterdd [eax+ymm7*4+1]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4+1]{k1},ymm0
vpscatterdd [eax+ymm7*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm0
vpscatterdd [eax+ymm7*4+512]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4+512]{k1},ymm0
vpscatterdd [eax+ymm7*4-512]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4-512]{k1},ymm0
vpscatterdd [eax+ymm7*4-516]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4-516]{k1},ymm0
vpscatterdd [ymm0]{k1},ymm3
vpscatterdd dword ptr [ymm0]{k1},ymm3
vpscatterdd [ymm0*4+64]{k1},ymm3
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm3
vpscatterdd [eax+ymm0]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0]{k1},ymm3
vpscatterdd [ebp+ymm0*2]{k1},ymm3
vpscatterdd dword ptr [ebp+ymm0*2]{k1},ymm3
vpscatterdd [esp+ymm0*4+64]{k1},ymm3
vpscatterdd dword ptr [esp+ymm0*4+64]{k1},ymm3
vpscatterdd [edi+ymm0*8-128]{k1},ymm3
vpscatterdd dword ptr [edi+ymm0*8-128]{k1},ymm3
vpscatterdd [eax+ymm0*4+508]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm3
vpscatterdd [esi+ymm0*2-512]{k1},ymm3
vpscatterdd dword ptr [esi+ymm0*2-512]{k1},ymm3
vpscatterdd [eax+ymm0*4+1]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4+1]{k1},ymm3
vpscatterdd [eax+ymm0*4+508]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm3
vpscatterdd [eax+ymm0*4+512]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4+512]{k1},ymm3
vpscatterdd [eax+ymm0*4-512]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4-512]{k1},ymm3
vpscatterdd [eax+ymm0*4-516]{k1},ymm3
vpscatterdd dword ptr [eax+ymm0*4-516]{k1},ymm3
vpscatterdd [ymm7]{k1},ymm3
vpscatterdd dword ptr [ymm7]{k1},ymm3
vpscatterdd [ymm7*4+64]{k1},ymm3
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm3
vpscatterdd [eax+ymm7]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7]{k1},ymm3
vpscatterdd [ebp+ymm7*2]{k1},ymm3
vpscatterdd dword ptr [ebp+ymm7*2]{k1},ymm3
vpscatterdd [esp+ymm7*4+64]{k1},ymm3
vpscatterdd dword ptr [esp+ymm7*4+64]{k1},ymm3
vpscatterdd [edi+ymm7*8-128]{k1},ymm3
vpscatterdd dword ptr [edi+ymm7*8-128]{k1},ymm3
vpscatterdd [eax+ymm7*4+508]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm3
vpscatterdd [esi+ymm7*2-512]{k1},ymm3
vpscatterdd dword ptr [esi+ymm7*2-512]{k1},ymm3
vpscatterdd [eax+ymm7*4+1]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4+1]{k1},ymm3
vpscatterdd [eax+ymm7*4+508]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm3
vpscatterdd [eax+ymm7*4+512]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4+512]{k1},ymm3
vpscatterdd [eax+ymm7*4-512]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4-512]{k1},ymm3
vpscatterdd [eax+ymm7*4-516]{k1},ymm3
vpscatterdd dword ptr [eax+ymm7*4-516]{k1},ymm3
vpscatterdd [ymm0]{k1},ymm7
vpscatterdd dword ptr [ymm0]{k1},ymm7
vpscatterdd [ymm0*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm7
vpscatterdd [eax+ymm0]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0]{k1},ymm7
vpscatterdd [ebp+ymm0*2]{k1},ymm7
vpscatterdd dword ptr [ebp+ymm0*2]{k1},ymm7
vpscatterdd [esp+ymm0*4+64]{k1},ymm7
vpscatterdd dword ptr [esp+ymm0*4+64]{k1},ymm7
vpscatterdd [edi+ymm0*8-128]{k1},ymm7
vpscatterdd dword ptr [edi+ymm0*8-128]{k1},ymm7
vpscatterdd [eax+ymm0*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm7
vpscatterdd [esi+ymm0*2-512]{k1},ymm7
vpscatterdd dword ptr [esi+ymm0*2-512]{k1},ymm7
vpscatterdd [eax+ymm0*4+1]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4+1]{k1},ymm7
vpscatterdd [eax+ymm0*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm7
vpscatterdd [eax+ymm0*4+512]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4+512]{k1},ymm7
vpscatterdd [eax+ymm0*4-512]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4-512]{k1},ymm7
vpscatterdd [eax+ymm0*4-516]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4-516]{k1},ymm7
vpscatterdd [ymm3]{k1},ymm7
vpscatterdd dword ptr [ymm3]{k1},ymm7
vpscatterdd [ymm3*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm3*4+64]{k1},ymm7
vpscatterdd [eax+ymm3]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3]{k1},ymm7
vpscatterdd [ebp+ymm3*2]{k1},ymm7
vpscatterdd dword ptr [ebp+ymm3*2]{k1},ymm7
vpscatterdd [esp+ymm3*4+64]{k1},ymm7
vpscatterdd dword ptr [esp+ymm3*4+64]{k1},ymm7
vpscatterdd [edi+ymm3*8-128]{k1},ymm7
vpscatterdd dword ptr [edi+ymm3*8-128]{k1},ymm7
vpscatterdd [eax+ymm3*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4+508]{k1},ymm7
vpscatterdd [esi+ymm3*2-512]{k1},ymm7
vpscatterdd dword ptr [esi+ymm3*2-512]{k1},ymm7
vpscatterdd [eax+ymm3*4+1]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4+1]{k1},ymm7
vpscatterdd [eax+ymm3*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4+508]{k1},ymm7
vpscatterdd [eax+ymm3*4+512]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4+512]{k1},ymm7
vpscatterdd [eax+ymm3*4-512]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4-512]{k1},ymm7
vpscatterdd [eax+ymm3*4-516]{k1},ymm7
vpscatterdd dword ptr [eax+ymm3*4-516]{k1},ymm7
vpscatterdd [zmm3]{k1},zmm0
vpscatterdd dword ptr [zmm3]{k1},zmm0
vpscatterdd [zmm3*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm3*4+64]{k1},zmm0
vpscatterdd [eax+zmm3]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3]{k1},zmm0
vpscatterdd [ebp+zmm3*2]{k1},zmm0
vpscatterdd dword ptr [ebp+zmm3*2]{k1},zmm0
vpscatterdd [esp+zmm3*4+64]{k1},zmm0
vpscatterdd dword ptr [esp+zmm3*4+64]{k1},zmm0
vpscatterdd [edi+zmm3*8-128]{k1},zmm0
vpscatterdd dword ptr [edi+zmm3*8-128]{k1},zmm0
vpscatterdd [eax+zmm3*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4+508]{k1},zmm0
vpscatterdd [esi+zmm3*2-512]{k1},zmm0
vpscatterdd dword ptr [esi+zmm3*2-512]{k1},zmm0
vpscatterdd [eax+zmm3*4+1]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4+1]{k1},zmm0
vpscatterdd [eax+zmm3*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4+508]{k1},zmm0
vpscatterdd [eax+zmm3*4+512]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4+512]{k1},zmm0
vpscatterdd [eax+zmm3*4-512]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4-512]{k1},zmm0
vpscatterdd [eax+zmm3*4-516]{k1},zmm0
vpscatterdd dword ptr [eax+zmm3*4-516]{k1},zmm0
vpscatterdd [zmm7]{k1},zmm0
vpscatterdd dword ptr [zmm7]{k1},zmm0
vpscatterdd [zmm7*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm0
vpscatterdd [eax+zmm7]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7]{k1},zmm0
vpscatterdd [ebp+zmm7*2]{k1},zmm0
vpscatterdd dword ptr [ebp+zmm7*2]{k1},zmm0
vpscatterdd [esp+zmm7*4+64]{k1},zmm0
vpscatterdd dword ptr [esp+zmm7*4+64]{k1},zmm0
vpscatterdd [edi+zmm7*8-128]{k1},zmm0
vpscatterdd dword ptr [edi+zmm7*8-128]{k1},zmm0
vpscatterdd [eax+zmm7*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm0
vpscatterdd [esi+zmm7*2-512]{k1},zmm0
vpscatterdd dword ptr [esi+zmm7*2-512]{k1},zmm0
vpscatterdd [eax+zmm7*4+1]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4+1]{k1},zmm0
vpscatterdd [eax+zmm7*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm0
vpscatterdd [eax+zmm7*4+512]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4+512]{k1},zmm0
vpscatterdd [eax+zmm7*4-512]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4-512]{k1},zmm0
vpscatterdd [eax+zmm7*4-516]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4-516]{k1},zmm0
vpscatterdd [zmm0]{k1},zmm3
vpscatterdd dword ptr [zmm0]{k1},zmm3
vpscatterdd [zmm0*4+64]{k1},zmm3
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm3
vpscatterdd [eax+zmm0]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0]{k1},zmm3
vpscatterdd [ebp+zmm0*2]{k1},zmm3
vpscatterdd dword ptr [ebp+zmm0*2]{k1},zmm3
vpscatterdd [esp+zmm0*4+64]{k1},zmm3
vpscatterdd dword ptr [esp+zmm0*4+64]{k1},zmm3
vpscatterdd [edi+zmm0*8-128]{k1},zmm3
vpscatterdd dword ptr [edi+zmm0*8-128]{k1},zmm3
vpscatterdd [eax+zmm0*4+508]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm3
vpscatterdd [esi+zmm0*2-512]{k1},zmm3
vpscatterdd dword ptr [esi+zmm0*2-512]{k1},zmm3
vpscatterdd [eax+zmm0*4+1]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4+1]{k1},zmm3
vpscatterdd [eax+zmm0*4+508]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm3
vpscatterdd [eax+zmm0*4+512]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4+512]{k1},zmm3
vpscatterdd [eax+zmm0*4-512]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4-512]{k1},zmm3
vpscatterdd [eax+zmm0*4-516]{k1},zmm3
vpscatterdd dword ptr [eax+zmm0*4-516]{k1},zmm3
vpscatterdd [zmm7]{k1},zmm3
vpscatterdd dword ptr [zmm7]{k1},zmm3
vpscatterdd [zmm7*4+64]{k1},zmm3
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm3
vpscatterdd [eax+zmm7]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7]{k1},zmm3
vpscatterdd [ebp+zmm7*2]{k1},zmm3
vpscatterdd dword ptr [ebp+zmm7*2]{k1},zmm3
vpscatterdd [esp+zmm7*4+64]{k1},zmm3
vpscatterdd dword ptr [esp+zmm7*4+64]{k1},zmm3
vpscatterdd [edi+zmm7*8-128]{k1},zmm3
vpscatterdd dword ptr [edi+zmm7*8-128]{k1},zmm3
vpscatterdd [eax+zmm7*4+508]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm3
vpscatterdd [esi+zmm7*2-512]{k1},zmm3
vpscatterdd dword ptr [esi+zmm7*2-512]{k1},zmm3
vpscatterdd [eax+zmm7*4+1]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4+1]{k1},zmm3
vpscatterdd [eax+zmm7*4+508]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm3
vpscatterdd [eax+zmm7*4+512]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4+512]{k1},zmm3
vpscatterdd [eax+zmm7*4-512]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4-512]{k1},zmm3
vpscatterdd [eax+zmm7*4-516]{k1},zmm3
vpscatterdd dword ptr [eax+zmm7*4-516]{k1},zmm3
vpscatterdd [zmm0]{k1},zmm7
vpscatterdd dword ptr [zmm0]{k1},zmm7
vpscatterdd [zmm0*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm7
vpscatterdd [eax+zmm0]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0]{k1},zmm7
vpscatterdd [ebp+zmm0*2]{k1},zmm7
vpscatterdd dword ptr [ebp+zmm0*2]{k1},zmm7
vpscatterdd [esp+zmm0*4+64]{k1},zmm7
vpscatterdd dword ptr [esp+zmm0*4+64]{k1},zmm7
vpscatterdd [edi+zmm0*8-128]{k1},zmm7
vpscatterdd dword ptr [edi+zmm0*8-128]{k1},zmm7
vpscatterdd [eax+zmm0*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm7
vpscatterdd [esi+zmm0*2-512]{k1},zmm7
vpscatterdd dword ptr [esi+zmm0*2-512]{k1},zmm7
vpscatterdd [eax+zmm0*4+1]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4+1]{k1},zmm7
vpscatterdd [eax+zmm0*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm7
vpscatterdd [eax+zmm0*4+512]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4+512]{k1},zmm7
vpscatterdd [eax+zmm0*4-512]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4-512]{k1},zmm7
vpscatterdd [eax+zmm0*4-516]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4-516]{k1},zmm7
vpscatterdd [zmm3]{k1},zmm7
vpscatterdd dword ptr [zmm3]{k1},zmm7
vpscatterdd [zmm3*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm3*4+64]{k1},zmm7
vpscatterdd [eax+zmm3]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3]{k1},zmm7
vpscatterdd [ebp+zmm3*2]{k1},zmm7
vpscatterdd dword ptr [ebp+zmm3*2]{k1},zmm7
vpscatterdd [esp+zmm3*4+64]{k1},zmm7
vpscatterdd dword ptr [esp+zmm3*4+64]{k1},zmm7
vpscatterdd [edi+zmm3*8-128]{k1},zmm7
vpscatterdd dword ptr [edi+zmm3*8-128]{k1},zmm7
vpscatterdd [eax+zmm3*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4+508]{k1},zmm7
vpscatterdd [esi+zmm3*2-512]{k1},zmm7
vpscatterdd dword ptr [esi+zmm3*2-512]{k1},zmm7
vpscatterdd [eax+zmm3*4+1]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4+1]{k1},zmm7
vpscatterdd [eax+zmm3*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4+508]{k1},zmm7
vpscatterdd [eax+zmm3*4+512]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4+512]{k1},zmm7
vpscatterdd [eax+zmm3*4-512]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4-512]{k1},zmm7
vpscatterdd [eax+zmm3*4-516]{k1},zmm7
vpscatterdd dword ptr [eax+zmm3*4-516]{k1},zmm7
vpscatterdd dword ptr [xmm3]{k2},xmm0
vpscatterdd dword ptr [xmm3]{k3},xmm0
vpscatterdd dword ptr [xmm3]{k4},xmm0
vpscatterdd dword ptr [xmm3]{k5},xmm0
vpscatterdd dword ptr [xmm3]{k6},xmm0
vpscatterdd dword ptr [xmm3]{k7},xmm0
_TEXT ends
end
