; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpgatherdd xmm0,[xmm3],xmm1
vpgatherdd xmm0,dword ptr [xmm3],xmm1
vpgatherdd xmm0,[xmm3*4+64],xmm1
vpgatherdd xmm0,dword ptr [xmm3*4+64],xmm1
vpgatherdd xmm0,[eax+xmm3],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3],xmm1
vpgatherdd xmm0,[ebp+xmm3*2],xmm1
vpgatherdd xmm0,dword ptr [ebp+xmm3*2],xmm1
vpgatherdd xmm0,[esp+xmm3*4+64],xmm1
vpgatherdd xmm0,dword ptr [esp+xmm3*4+64],xmm1
vpgatherdd xmm0,[edi+xmm3*8-128],xmm1
vpgatherdd xmm0,dword ptr [edi+xmm3*8-128],xmm1
vpgatherdd xmm0,[eax+xmm3*4+508],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4+508],xmm1
vpgatherdd xmm0,[esi+xmm3*2-512],xmm1
vpgatherdd xmm0,dword ptr [esi+xmm3*2-512],xmm1
vpgatherdd xmm0,[eax+xmm3*4+1],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4+1],xmm1
vpgatherdd xmm0,[eax+xmm3*4+508],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4+508],xmm1
vpgatherdd xmm0,[eax+xmm3*4+512],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4+512],xmm1
vpgatherdd xmm0,[eax+xmm3*4-512],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4-512],xmm1
vpgatherdd xmm0,[eax+xmm3*4-516],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm3*4-516],xmm1
vpgatherdd xmm0,[xmm7],xmm1
vpgatherdd xmm0,dword ptr [xmm7],xmm1
vpgatherdd xmm0,[xmm7*4+64],xmm1
vpgatherdd xmm0,dword ptr [xmm7*4+64],xmm1
vpgatherdd xmm0,[eax+xmm7],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7],xmm1
vpgatherdd xmm0,[ebp+xmm7*2],xmm1
vpgatherdd xmm0,dword ptr [ebp+xmm7*2],xmm1
vpgatherdd xmm0,[esp+xmm7*4+64],xmm1
vpgatherdd xmm0,dword ptr [esp+xmm7*4+64],xmm1
vpgatherdd xmm0,[edi+xmm7*8-128],xmm1
vpgatherdd xmm0,dword ptr [edi+xmm7*8-128],xmm1
vpgatherdd xmm0,[eax+xmm7*4+508],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4+508],xmm1
vpgatherdd xmm0,[esi+xmm7*2-512],xmm1
vpgatherdd xmm0,dword ptr [esi+xmm7*2-512],xmm1
vpgatherdd xmm0,[eax+xmm7*4+1],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4+1],xmm1
vpgatherdd xmm0,[eax+xmm7*4+508],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4+508],xmm1
vpgatherdd xmm0,[eax+xmm7*4+512],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4+512],xmm1
vpgatherdd xmm0,[eax+xmm7*4-512],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4-512],xmm1
vpgatherdd xmm0,[eax+xmm7*4-516],xmm1
vpgatherdd xmm0,dword ptr [eax+xmm7*4-516],xmm1
vpgatherdd xmm3,[xmm0],xmm1
vpgatherdd xmm3,dword ptr [xmm0],xmm1
vpgatherdd xmm3,[xmm0*4+64],xmm1
vpgatherdd xmm3,dword ptr [xmm0*4+64],xmm1
vpgatherdd xmm3,[eax+xmm0],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0],xmm1
vpgatherdd xmm3,[ebp+xmm0*2],xmm1
vpgatherdd xmm3,dword ptr [ebp+xmm0*2],xmm1
vpgatherdd xmm3,[esp+xmm0*4+64],xmm1
vpgatherdd xmm3,dword ptr [esp+xmm0*4+64],xmm1
vpgatherdd xmm3,[edi+xmm0*8-128],xmm1
vpgatherdd xmm3,dword ptr [edi+xmm0*8-128],xmm1
vpgatherdd xmm3,[eax+xmm0*4+508],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4+508],xmm1
vpgatherdd xmm3,[esi+xmm0*2-512],xmm1
vpgatherdd xmm3,dword ptr [esi+xmm0*2-512],xmm1
vpgatherdd xmm3,[eax+xmm0*4+1],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4+1],xmm1
vpgatherdd xmm3,[eax+xmm0*4+508],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4+508],xmm1
vpgatherdd xmm3,[eax+xmm0*4+512],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4+512],xmm1
vpgatherdd xmm3,[eax+xmm0*4-512],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4-512],xmm1
vpgatherdd xmm3,[eax+xmm0*4-516],xmm1
vpgatherdd xmm3,dword ptr [eax+xmm0*4-516],xmm1
vpgatherdd xmm3,[xmm7],xmm0
vpgatherdd xmm3,dword ptr [xmm7],xmm0
vpgatherdd xmm3,[xmm7*4+64],xmm0
vpgatherdd xmm3,dword ptr [xmm7*4+64],xmm0
vpgatherdd xmm3,[eax+xmm7],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7],xmm0
vpgatherdd xmm3,[ebp+xmm7*2],xmm0
vpgatherdd xmm3,dword ptr [ebp+xmm7*2],xmm0
vpgatherdd xmm3,[esp+xmm7*4+64],xmm0
vpgatherdd xmm3,dword ptr [esp+xmm7*4+64],xmm0
vpgatherdd xmm3,[edi+xmm7*8-128],xmm0
vpgatherdd xmm3,dword ptr [edi+xmm7*8-128],xmm0
vpgatherdd xmm3,[eax+xmm7*4+508],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4+508],xmm0
vpgatherdd xmm3,[esi+xmm7*2-512],xmm0
vpgatherdd xmm3,dword ptr [esi+xmm7*2-512],xmm0
vpgatherdd xmm3,[eax+xmm7*4+1],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4+1],xmm0
vpgatherdd xmm3,[eax+xmm7*4+508],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4+508],xmm0
vpgatherdd xmm3,[eax+xmm7*4+512],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4+512],xmm0
vpgatherdd xmm3,[eax+xmm7*4-512],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4-512],xmm0
vpgatherdd xmm3,[eax+xmm7*4-516],xmm0
vpgatherdd xmm3,dword ptr [eax+xmm7*4-516],xmm0
vpgatherdd xmm7,[xmm0],xmm1
vpgatherdd xmm7,dword ptr [xmm0],xmm1
vpgatherdd xmm7,[xmm0*4+64],xmm1
vpgatherdd xmm7,dword ptr [xmm0*4+64],xmm1
vpgatherdd xmm7,[eax+xmm0],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0],xmm1
vpgatherdd xmm7,[ebp+xmm0*2],xmm1
vpgatherdd xmm7,dword ptr [ebp+xmm0*2],xmm1
vpgatherdd xmm7,[esp+xmm0*4+64],xmm1
vpgatherdd xmm7,dword ptr [esp+xmm0*4+64],xmm1
vpgatherdd xmm7,[edi+xmm0*8-128],xmm1
vpgatherdd xmm7,dword ptr [edi+xmm0*8-128],xmm1
vpgatherdd xmm7,[eax+xmm0*4+508],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4+508],xmm1
vpgatherdd xmm7,[esi+xmm0*2-512],xmm1
vpgatherdd xmm7,dword ptr [esi+xmm0*2-512],xmm1
vpgatherdd xmm7,[eax+xmm0*4+1],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4+1],xmm1
vpgatherdd xmm7,[eax+xmm0*4+508],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4+508],xmm1
vpgatherdd xmm7,[eax+xmm0*4+512],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4+512],xmm1
vpgatherdd xmm7,[eax+xmm0*4-512],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4-512],xmm1
vpgatherdd xmm7,[eax+xmm0*4-516],xmm1
vpgatherdd xmm7,dword ptr [eax+xmm0*4-516],xmm1
vpgatherdd xmm7,[xmm3],xmm0
vpgatherdd xmm7,dword ptr [xmm3],xmm0
vpgatherdd xmm7,[xmm3*4+64],xmm0
vpgatherdd xmm7,dword ptr [xmm3*4+64],xmm0
vpgatherdd xmm7,[eax+xmm3],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3],xmm0
vpgatherdd xmm7,[ebp+xmm3*2],xmm0
vpgatherdd xmm7,dword ptr [ebp+xmm3*2],xmm0
vpgatherdd xmm7,[esp+xmm3*4+64],xmm0
vpgatherdd xmm7,dword ptr [esp+xmm3*4+64],xmm0
vpgatherdd xmm7,[edi+xmm3*8-128],xmm0
vpgatherdd xmm7,dword ptr [edi+xmm3*8-128],xmm0
vpgatherdd xmm7,[eax+xmm3*4+508],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4+508],xmm0
vpgatherdd xmm7,[esi+xmm3*2-512],xmm0
vpgatherdd xmm7,dword ptr [esi+xmm3*2-512],xmm0
vpgatherdd xmm7,[eax+xmm3*4+1],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4+1],xmm0
vpgatherdd xmm7,[eax+xmm3*4+508],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4+508],xmm0
vpgatherdd xmm7,[eax+xmm3*4+512],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4+512],xmm0
vpgatherdd xmm7,[eax+xmm3*4-512],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4-512],xmm0
vpgatherdd xmm7,[eax+xmm3*4-516],xmm0
vpgatherdd xmm7,dword ptr [eax+xmm3*4-516],xmm0
vpgatherdd ymm0,[ymm3],ymm1
vpgatherdd ymm0,dword ptr [ymm3],ymm1
vpgatherdd ymm0,[ymm3*4+64],ymm1
vpgatherdd ymm0,dword ptr [ymm3*4+64],ymm1
vpgatherdd ymm0,[eax+ymm3],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3],ymm1
vpgatherdd ymm0,[ebp+ymm3*2],ymm1
vpgatherdd ymm0,dword ptr [ebp+ymm3*2],ymm1
vpgatherdd ymm0,[esp+ymm3*4+64],ymm1
vpgatherdd ymm0,dword ptr [esp+ymm3*4+64],ymm1
vpgatherdd ymm0,[edi+ymm3*8-128],ymm1
vpgatherdd ymm0,dword ptr [edi+ymm3*8-128],ymm1
vpgatherdd ymm0,[eax+ymm3*4+508],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4+508],ymm1
vpgatherdd ymm0,[esi+ymm3*2-512],ymm1
vpgatherdd ymm0,dword ptr [esi+ymm3*2-512],ymm1
vpgatherdd ymm0,[eax+ymm3*4+1],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4+1],ymm1
vpgatherdd ymm0,[eax+ymm3*4+508],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4+508],ymm1
vpgatherdd ymm0,[eax+ymm3*4+512],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4+512],ymm1
vpgatherdd ymm0,[eax+ymm3*4-512],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4-512],ymm1
vpgatherdd ymm0,[eax+ymm3*4-516],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm3*4-516],ymm1
vpgatherdd ymm0,[ymm7],ymm1
vpgatherdd ymm0,dword ptr [ymm7],ymm1
vpgatherdd ymm0,[ymm7*4+64],ymm1
vpgatherdd ymm0,dword ptr [ymm7*4+64],ymm1
vpgatherdd ymm0,[eax+ymm7],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7],ymm1
vpgatherdd ymm0,[ebp+ymm7*2],ymm1
vpgatherdd ymm0,dword ptr [ebp+ymm7*2],ymm1
vpgatherdd ymm0,[esp+ymm7*4+64],ymm1
vpgatherdd ymm0,dword ptr [esp+ymm7*4+64],ymm1
vpgatherdd ymm0,[edi+ymm7*8-128],ymm1
vpgatherdd ymm0,dword ptr [edi+ymm7*8-128],ymm1
vpgatherdd ymm0,[eax+ymm7*4+508],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4+508],ymm1
vpgatherdd ymm0,[esi+ymm7*2-512],ymm1
vpgatherdd ymm0,dword ptr [esi+ymm7*2-512],ymm1
vpgatherdd ymm0,[eax+ymm7*4+1],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4+1],ymm1
vpgatherdd ymm0,[eax+ymm7*4+508],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4+508],ymm1
vpgatherdd ymm0,[eax+ymm7*4+512],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4+512],ymm1
vpgatherdd ymm0,[eax+ymm7*4-512],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4-512],ymm1
vpgatherdd ymm0,[eax+ymm7*4-516],ymm1
vpgatherdd ymm0,dword ptr [eax+ymm7*4-516],ymm1
vpgatherdd ymm3,[ymm0],ymm1
vpgatherdd ymm3,dword ptr [ymm0],ymm1
vpgatherdd ymm3,[ymm0*4+64],ymm1
vpgatherdd ymm3,dword ptr [ymm0*4+64],ymm1
vpgatherdd ymm3,[eax+ymm0],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0],ymm1
vpgatherdd ymm3,[ebp+ymm0*2],ymm1
vpgatherdd ymm3,dword ptr [ebp+ymm0*2],ymm1
vpgatherdd ymm3,[esp+ymm0*4+64],ymm1
vpgatherdd ymm3,dword ptr [esp+ymm0*4+64],ymm1
vpgatherdd ymm3,[edi+ymm0*8-128],ymm1
vpgatherdd ymm3,dword ptr [edi+ymm0*8-128],ymm1
vpgatherdd ymm3,[eax+ymm0*4+508],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4+508],ymm1
vpgatherdd ymm3,[esi+ymm0*2-512],ymm1
vpgatherdd ymm3,dword ptr [esi+ymm0*2-512],ymm1
vpgatherdd ymm3,[eax+ymm0*4+1],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4+1],ymm1
vpgatherdd ymm3,[eax+ymm0*4+508],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4+508],ymm1
vpgatherdd ymm3,[eax+ymm0*4+512],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4+512],ymm1
vpgatherdd ymm3,[eax+ymm0*4-512],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4-512],ymm1
vpgatherdd ymm3,[eax+ymm0*4-516],ymm1
vpgatherdd ymm3,dword ptr [eax+ymm0*4-516],ymm1
vpgatherdd ymm3,[ymm7],ymm0
vpgatherdd ymm3,dword ptr [ymm7],ymm0
vpgatherdd ymm3,[ymm7*4+64],ymm0
vpgatherdd ymm3,dword ptr [ymm7*4+64],ymm0
vpgatherdd ymm3,[eax+ymm7],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7],ymm0
vpgatherdd ymm3,[ebp+ymm7*2],ymm0
vpgatherdd ymm3,dword ptr [ebp+ymm7*2],ymm0
vpgatherdd ymm3,[esp+ymm7*4+64],ymm0
vpgatherdd ymm3,dword ptr [esp+ymm7*4+64],ymm0
vpgatherdd ymm3,[edi+ymm7*8-128],ymm0
vpgatherdd ymm3,dword ptr [edi+ymm7*8-128],ymm0
vpgatherdd ymm3,[eax+ymm7*4+508],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4+508],ymm0
vpgatherdd ymm3,[esi+ymm7*2-512],ymm0
vpgatherdd ymm3,dword ptr [esi+ymm7*2-512],ymm0
vpgatherdd ymm3,[eax+ymm7*4+1],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4+1],ymm0
vpgatherdd ymm3,[eax+ymm7*4+508],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4+508],ymm0
vpgatherdd ymm3,[eax+ymm7*4+512],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4+512],ymm0
vpgatherdd ymm3,[eax+ymm7*4-512],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4-512],ymm0
vpgatherdd ymm3,[eax+ymm7*4-516],ymm0
vpgatherdd ymm3,dword ptr [eax+ymm7*4-516],ymm0
vpgatherdd ymm7,[ymm0],ymm1
vpgatherdd ymm7,dword ptr [ymm0],ymm1
vpgatherdd ymm7,[ymm0*4+64],ymm1
vpgatherdd ymm7,dword ptr [ymm0*4+64],ymm1
vpgatherdd ymm7,[eax+ymm0],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0],ymm1
vpgatherdd ymm7,[ebp+ymm0*2],ymm1
vpgatherdd ymm7,dword ptr [ebp+ymm0*2],ymm1
vpgatherdd ymm7,[esp+ymm0*4+64],ymm1
vpgatherdd ymm7,dword ptr [esp+ymm0*4+64],ymm1
vpgatherdd ymm7,[edi+ymm0*8-128],ymm1
vpgatherdd ymm7,dword ptr [edi+ymm0*8-128],ymm1
vpgatherdd ymm7,[eax+ymm0*4+508],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4+508],ymm1
vpgatherdd ymm7,[esi+ymm0*2-512],ymm1
vpgatherdd ymm7,dword ptr [esi+ymm0*2-512],ymm1
vpgatherdd ymm7,[eax+ymm0*4+1],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4+1],ymm1
vpgatherdd ymm7,[eax+ymm0*4+508],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4+508],ymm1
vpgatherdd ymm7,[eax+ymm0*4+512],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4+512],ymm1
vpgatherdd ymm7,[eax+ymm0*4-512],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4-512],ymm1
vpgatherdd ymm7,[eax+ymm0*4-516],ymm1
vpgatherdd ymm7,dword ptr [eax+ymm0*4-516],ymm1
vpgatherdd ymm7,[ymm3],ymm0
vpgatherdd ymm7,dword ptr [ymm3],ymm0
vpgatherdd ymm7,[ymm3*4+64],ymm0
vpgatherdd ymm7,dword ptr [ymm3*4+64],ymm0
vpgatherdd ymm7,[eax+ymm3],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3],ymm0
vpgatherdd ymm7,[ebp+ymm3*2],ymm0
vpgatherdd ymm7,dword ptr [ebp+ymm3*2],ymm0
vpgatherdd ymm7,[esp+ymm3*4+64],ymm0
vpgatherdd ymm7,dword ptr [esp+ymm3*4+64],ymm0
vpgatherdd ymm7,[edi+ymm3*8-128],ymm0
vpgatherdd ymm7,dword ptr [edi+ymm3*8-128],ymm0
vpgatherdd ymm7,[eax+ymm3*4+508],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4+508],ymm0
vpgatherdd ymm7,[esi+ymm3*2-512],ymm0
vpgatherdd ymm7,dword ptr [esi+ymm3*2-512],ymm0
vpgatherdd ymm7,[eax+ymm3*4+1],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4+1],ymm0
vpgatherdd ymm7,[eax+ymm3*4+508],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4+508],ymm0
vpgatherdd ymm7,[eax+ymm3*4+512],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4+512],ymm0
vpgatherdd ymm7,[eax+ymm3*4-512],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4-512],ymm0
vpgatherdd ymm7,[eax+ymm3*4-516],ymm0
vpgatherdd ymm7,dword ptr [eax+ymm3*4-516],ymm0
_TEXT ends
end
