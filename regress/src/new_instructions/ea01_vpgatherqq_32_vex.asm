; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vpgatherqq xmm0,[xmm3],xmm1
vpgatherqq xmm0,qword ptr [xmm3],xmm1
vpgatherqq xmm0,[xmm3*4+64],xmm1
vpgatherqq xmm0,qword ptr [xmm3*4+64],xmm1
vpgatherqq xmm0,[eax+xmm3],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3],xmm1
vpgatherqq xmm0,[ebp+xmm3*2],xmm1
vpgatherqq xmm0,qword ptr [ebp+xmm3*2],xmm1
vpgatherqq xmm0,[esp+xmm3*4+64],xmm1
vpgatherqq xmm0,qword ptr [esp+xmm3*4+64],xmm1
vpgatherqq xmm0,[edi+xmm3*8-128],xmm1
vpgatherqq xmm0,qword ptr [edi+xmm3*8-128],xmm1
vpgatherqq xmm0,[eax+xmm3*4+508],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4+508],xmm1
vpgatherqq xmm0,[esi+xmm3*2-512],xmm1
vpgatherqq xmm0,qword ptr [esi+xmm3*2-512],xmm1
vpgatherqq xmm0,[eax+xmm3*4+1],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4+1],xmm1
vpgatherqq xmm0,[eax+xmm3*4+1016],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4+1016],xmm1
vpgatherqq xmm0,[eax+xmm3*4+1024],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4+1024],xmm1
vpgatherqq xmm0,[eax+xmm3*4-1024],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4-1024],xmm1
vpgatherqq xmm0,[eax+xmm3*4-1032],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm3*4-1032],xmm1
vpgatherqq xmm0,[xmm7],xmm1
vpgatherqq xmm0,qword ptr [xmm7],xmm1
vpgatherqq xmm0,[xmm7*4+64],xmm1
vpgatherqq xmm0,qword ptr [xmm7*4+64],xmm1
vpgatherqq xmm0,[eax+xmm7],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7],xmm1
vpgatherqq xmm0,[ebp+xmm7*2],xmm1
vpgatherqq xmm0,qword ptr [ebp+xmm7*2],xmm1
vpgatherqq xmm0,[esp+xmm7*4+64],xmm1
vpgatherqq xmm0,qword ptr [esp+xmm7*4+64],xmm1
vpgatherqq xmm0,[edi+xmm7*8-128],xmm1
vpgatherqq xmm0,qword ptr [edi+xmm7*8-128],xmm1
vpgatherqq xmm0,[eax+xmm7*4+508],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4+508],xmm1
vpgatherqq xmm0,[esi+xmm7*2-512],xmm1
vpgatherqq xmm0,qword ptr [esi+xmm7*2-512],xmm1
vpgatherqq xmm0,[eax+xmm7*4+1],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4+1],xmm1
vpgatherqq xmm0,[eax+xmm7*4+1016],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4+1016],xmm1
vpgatherqq xmm0,[eax+xmm7*4+1024],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4+1024],xmm1
vpgatherqq xmm0,[eax+xmm7*4-1024],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4-1024],xmm1
vpgatherqq xmm0,[eax+xmm7*4-1032],xmm1
vpgatherqq xmm0,qword ptr [eax+xmm7*4-1032],xmm1
vpgatherqq xmm3,[xmm0],xmm1
vpgatherqq xmm3,qword ptr [xmm0],xmm1
vpgatherqq xmm3,[xmm0*4+64],xmm1
vpgatherqq xmm3,qword ptr [xmm0*4+64],xmm1
vpgatherqq xmm3,[eax+xmm0],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0],xmm1
vpgatherqq xmm3,[ebp+xmm0*2],xmm1
vpgatherqq xmm3,qword ptr [ebp+xmm0*2],xmm1
vpgatherqq xmm3,[esp+xmm0*4+64],xmm1
vpgatherqq xmm3,qword ptr [esp+xmm0*4+64],xmm1
vpgatherqq xmm3,[edi+xmm0*8-128],xmm1
vpgatherqq xmm3,qword ptr [edi+xmm0*8-128],xmm1
vpgatherqq xmm3,[eax+xmm0*4+508],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4+508],xmm1
vpgatherqq xmm3,[esi+xmm0*2-512],xmm1
vpgatherqq xmm3,qword ptr [esi+xmm0*2-512],xmm1
vpgatherqq xmm3,[eax+xmm0*4+1],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4+1],xmm1
vpgatherqq xmm3,[eax+xmm0*4+1016],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4+1016],xmm1
vpgatherqq xmm3,[eax+xmm0*4+1024],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4+1024],xmm1
vpgatherqq xmm3,[eax+xmm0*4-1024],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4-1024],xmm1
vpgatherqq xmm3,[eax+xmm0*4-1032],xmm1
vpgatherqq xmm3,qword ptr [eax+xmm0*4-1032],xmm1
vpgatherqq xmm3,[xmm7],xmm0
vpgatherqq xmm3,qword ptr [xmm7],xmm0
vpgatherqq xmm3,[xmm7*4+64],xmm0
vpgatherqq xmm3,qword ptr [xmm7*4+64],xmm0
vpgatherqq xmm3,[eax+xmm7],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7],xmm0
vpgatherqq xmm3,[ebp+xmm7*2],xmm0
vpgatherqq xmm3,qword ptr [ebp+xmm7*2],xmm0
vpgatherqq xmm3,[esp+xmm7*4+64],xmm0
vpgatherqq xmm3,qword ptr [esp+xmm7*4+64],xmm0
vpgatherqq xmm3,[edi+xmm7*8-128],xmm0
vpgatherqq xmm3,qword ptr [edi+xmm7*8-128],xmm0
vpgatherqq xmm3,[eax+xmm7*4+508],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4+508],xmm0
vpgatherqq xmm3,[esi+xmm7*2-512],xmm0
vpgatherqq xmm3,qword ptr [esi+xmm7*2-512],xmm0
vpgatherqq xmm3,[eax+xmm7*4+1],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4+1],xmm0
vpgatherqq xmm3,[eax+xmm7*4+1016],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4+1016],xmm0
vpgatherqq xmm3,[eax+xmm7*4+1024],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4+1024],xmm0
vpgatherqq xmm3,[eax+xmm7*4-1024],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4-1024],xmm0
vpgatherqq xmm3,[eax+xmm7*4-1032],xmm0
vpgatherqq xmm3,qword ptr [eax+xmm7*4-1032],xmm0
vpgatherqq xmm7,[xmm0],xmm1
vpgatherqq xmm7,qword ptr [xmm0],xmm1
vpgatherqq xmm7,[xmm0*4+64],xmm1
vpgatherqq xmm7,qword ptr [xmm0*4+64],xmm1
vpgatherqq xmm7,[eax+xmm0],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0],xmm1
vpgatherqq xmm7,[ebp+xmm0*2],xmm1
vpgatherqq xmm7,qword ptr [ebp+xmm0*2],xmm1
vpgatherqq xmm7,[esp+xmm0*4+64],xmm1
vpgatherqq xmm7,qword ptr [esp+xmm0*4+64],xmm1
vpgatherqq xmm7,[edi+xmm0*8-128],xmm1
vpgatherqq xmm7,qword ptr [edi+xmm0*8-128],xmm1
vpgatherqq xmm7,[eax+xmm0*4+508],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4+508],xmm1
vpgatherqq xmm7,[esi+xmm0*2-512],xmm1
vpgatherqq xmm7,qword ptr [esi+xmm0*2-512],xmm1
vpgatherqq xmm7,[eax+xmm0*4+1],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4+1],xmm1
vpgatherqq xmm7,[eax+xmm0*4+1016],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4+1016],xmm1
vpgatherqq xmm7,[eax+xmm0*4+1024],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4+1024],xmm1
vpgatherqq xmm7,[eax+xmm0*4-1024],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4-1024],xmm1
vpgatherqq xmm7,[eax+xmm0*4-1032],xmm1
vpgatherqq xmm7,qword ptr [eax+xmm0*4-1032],xmm1
vpgatherqq xmm7,[xmm3],xmm0
vpgatherqq xmm7,qword ptr [xmm3],xmm0
vpgatherqq xmm7,[xmm3*4+64],xmm0
vpgatherqq xmm7,qword ptr [xmm3*4+64],xmm0
vpgatherqq xmm7,[eax+xmm3],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3],xmm0
vpgatherqq xmm7,[ebp+xmm3*2],xmm0
vpgatherqq xmm7,qword ptr [ebp+xmm3*2],xmm0
vpgatherqq xmm7,[esp+xmm3*4+64],xmm0
vpgatherqq xmm7,qword ptr [esp+xmm3*4+64],xmm0
vpgatherqq xmm7,[edi+xmm3*8-128],xmm0
vpgatherqq xmm7,qword ptr [edi+xmm3*8-128],xmm0
vpgatherqq xmm7,[eax+xmm3*4+508],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4+508],xmm0
vpgatherqq xmm7,[esi+xmm3*2-512],xmm0
vpgatherqq xmm7,qword ptr [esi+xmm3*2-512],xmm0
vpgatherqq xmm7,[eax+xmm3*4+1],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4+1],xmm0
vpgatherqq xmm7,[eax+xmm3*4+1016],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4+1016],xmm0
vpgatherqq xmm7,[eax+xmm3*4+1024],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4+1024],xmm0
vpgatherqq xmm7,[eax+xmm3*4-1024],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4-1024],xmm0
vpgatherqq xmm7,[eax+xmm3*4-1032],xmm0
vpgatherqq xmm7,qword ptr [eax+xmm3*4-1032],xmm0
vpgatherqq ymm0,[ymm3],ymm1
vpgatherqq ymm0,qword ptr [ymm3],ymm1
vpgatherqq ymm0,[ymm3*4+64],ymm1
vpgatherqq ymm0,qword ptr [ymm3*4+64],ymm1
vpgatherqq ymm0,[eax+ymm3],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3],ymm1
vpgatherqq ymm0,[ebp+ymm3*2],ymm1
vpgatherqq ymm0,qword ptr [ebp+ymm3*2],ymm1
vpgatherqq ymm0,[esp+ymm3*4+64],ymm1
vpgatherqq ymm0,qword ptr [esp+ymm3*4+64],ymm1
vpgatherqq ymm0,[edi+ymm3*8-128],ymm1
vpgatherqq ymm0,qword ptr [edi+ymm3*8-128],ymm1
vpgatherqq ymm0,[eax+ymm3*4+508],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4+508],ymm1
vpgatherqq ymm0,[esi+ymm3*2-512],ymm1
vpgatherqq ymm0,qword ptr [esi+ymm3*2-512],ymm1
vpgatherqq ymm0,[eax+ymm3*4+1],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4+1],ymm1
vpgatherqq ymm0,[eax+ymm3*4+1016],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4+1016],ymm1
vpgatherqq ymm0,[eax+ymm3*4+1024],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4+1024],ymm1
vpgatherqq ymm0,[eax+ymm3*4-1024],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4-1024],ymm1
vpgatherqq ymm0,[eax+ymm3*4-1032],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm3*4-1032],ymm1
vpgatherqq ymm0,[ymm7],ymm1
vpgatherqq ymm0,qword ptr [ymm7],ymm1
vpgatherqq ymm0,[ymm7*4+64],ymm1
vpgatherqq ymm0,qword ptr [ymm7*4+64],ymm1
vpgatherqq ymm0,[eax+ymm7],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7],ymm1
vpgatherqq ymm0,[ebp+ymm7*2],ymm1
vpgatherqq ymm0,qword ptr [ebp+ymm7*2],ymm1
vpgatherqq ymm0,[esp+ymm7*4+64],ymm1
vpgatherqq ymm0,qword ptr [esp+ymm7*4+64],ymm1
vpgatherqq ymm0,[edi+ymm7*8-128],ymm1
vpgatherqq ymm0,qword ptr [edi+ymm7*8-128],ymm1
vpgatherqq ymm0,[eax+ymm7*4+508],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4+508],ymm1
vpgatherqq ymm0,[esi+ymm7*2-512],ymm1
vpgatherqq ymm0,qword ptr [esi+ymm7*2-512],ymm1
vpgatherqq ymm0,[eax+ymm7*4+1],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4+1],ymm1
vpgatherqq ymm0,[eax+ymm7*4+1016],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4+1016],ymm1
vpgatherqq ymm0,[eax+ymm7*4+1024],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4+1024],ymm1
vpgatherqq ymm0,[eax+ymm7*4-1024],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4-1024],ymm1
vpgatherqq ymm0,[eax+ymm7*4-1032],ymm1
vpgatherqq ymm0,qword ptr [eax+ymm7*4-1032],ymm1
vpgatherqq ymm3,[ymm0],ymm1
vpgatherqq ymm3,qword ptr [ymm0],ymm1
vpgatherqq ymm3,[ymm0*4+64],ymm1
vpgatherqq ymm3,qword ptr [ymm0*4+64],ymm1
vpgatherqq ymm3,[eax+ymm0],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0],ymm1
vpgatherqq ymm3,[ebp+ymm0*2],ymm1
vpgatherqq ymm3,qword ptr [ebp+ymm0*2],ymm1
vpgatherqq ymm3,[esp+ymm0*4+64],ymm1
vpgatherqq ymm3,qword ptr [esp+ymm0*4+64],ymm1
vpgatherqq ymm3,[edi+ymm0*8-128],ymm1
vpgatherqq ymm3,qword ptr [edi+ymm0*8-128],ymm1
vpgatherqq ymm3,[eax+ymm0*4+508],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4+508],ymm1
vpgatherqq ymm3,[esi+ymm0*2-512],ymm1
vpgatherqq ymm3,qword ptr [esi+ymm0*2-512],ymm1
vpgatherqq ymm3,[eax+ymm0*4+1],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4+1],ymm1
vpgatherqq ymm3,[eax+ymm0*4+1016],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4+1016],ymm1
vpgatherqq ymm3,[eax+ymm0*4+1024],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4+1024],ymm1
vpgatherqq ymm3,[eax+ymm0*4-1024],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4-1024],ymm1
vpgatherqq ymm3,[eax+ymm0*4-1032],ymm1
vpgatherqq ymm3,qword ptr [eax+ymm0*4-1032],ymm1
vpgatherqq ymm3,[ymm7],ymm0
vpgatherqq ymm3,qword ptr [ymm7],ymm0
vpgatherqq ymm3,[ymm7*4+64],ymm0
vpgatherqq ymm3,qword ptr [ymm7*4+64],ymm0
vpgatherqq ymm3,[eax+ymm7],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7],ymm0
vpgatherqq ymm3,[ebp+ymm7*2],ymm0
vpgatherqq ymm3,qword ptr [ebp+ymm7*2],ymm0
vpgatherqq ymm3,[esp+ymm7*4+64],ymm0
vpgatherqq ymm3,qword ptr [esp+ymm7*4+64],ymm0
vpgatherqq ymm3,[edi+ymm7*8-128],ymm0
vpgatherqq ymm3,qword ptr [edi+ymm7*8-128],ymm0
vpgatherqq ymm3,[eax+ymm7*4+508],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4+508],ymm0
vpgatherqq ymm3,[esi+ymm7*2-512],ymm0
vpgatherqq ymm3,qword ptr [esi+ymm7*2-512],ymm0
vpgatherqq ymm3,[eax+ymm7*4+1],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4+1],ymm0
vpgatherqq ymm3,[eax+ymm7*4+1016],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4+1016],ymm0
vpgatherqq ymm3,[eax+ymm7*4+1024],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4+1024],ymm0
vpgatherqq ymm3,[eax+ymm7*4-1024],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4-1024],ymm0
vpgatherqq ymm3,[eax+ymm7*4-1032],ymm0
vpgatherqq ymm3,qword ptr [eax+ymm7*4-1032],ymm0
vpgatherqq ymm7,[ymm0],ymm1
vpgatherqq ymm7,qword ptr [ymm0],ymm1
vpgatherqq ymm7,[ymm0*4+64],ymm1
vpgatherqq ymm7,qword ptr [ymm0*4+64],ymm1
vpgatherqq ymm7,[eax+ymm0],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0],ymm1
vpgatherqq ymm7,[ebp+ymm0*2],ymm1
vpgatherqq ymm7,qword ptr [ebp+ymm0*2],ymm1
vpgatherqq ymm7,[esp+ymm0*4+64],ymm1
vpgatherqq ymm7,qword ptr [esp+ymm0*4+64],ymm1
vpgatherqq ymm7,[edi+ymm0*8-128],ymm1
vpgatherqq ymm7,qword ptr [edi+ymm0*8-128],ymm1
vpgatherqq ymm7,[eax+ymm0*4+508],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4+508],ymm1
vpgatherqq ymm7,[esi+ymm0*2-512],ymm1
vpgatherqq ymm7,qword ptr [esi+ymm0*2-512],ymm1
vpgatherqq ymm7,[eax+ymm0*4+1],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4+1],ymm1
vpgatherqq ymm7,[eax+ymm0*4+1016],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4+1016],ymm1
vpgatherqq ymm7,[eax+ymm0*4+1024],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4+1024],ymm1
vpgatherqq ymm7,[eax+ymm0*4-1024],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4-1024],ymm1
vpgatherqq ymm7,[eax+ymm0*4-1032],ymm1
vpgatherqq ymm7,qword ptr [eax+ymm0*4-1032],ymm1
vpgatherqq ymm7,[ymm3],ymm0
vpgatherqq ymm7,qword ptr [ymm3],ymm0
vpgatherqq ymm7,[ymm3*4+64],ymm0
vpgatherqq ymm7,qword ptr [ymm3*4+64],ymm0
vpgatherqq ymm7,[eax+ymm3],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3],ymm0
vpgatherqq ymm7,[ebp+ymm3*2],ymm0
vpgatherqq ymm7,qword ptr [ebp+ymm3*2],ymm0
vpgatherqq ymm7,[esp+ymm3*4+64],ymm0
vpgatherqq ymm7,qword ptr [esp+ymm3*4+64],ymm0
vpgatherqq ymm7,[edi+ymm3*8-128],ymm0
vpgatherqq ymm7,qword ptr [edi+ymm3*8-128],ymm0
vpgatherqq ymm7,[eax+ymm3*4+508],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4+508],ymm0
vpgatherqq ymm7,[esi+ymm3*2-512],ymm0
vpgatherqq ymm7,qword ptr [esi+ymm3*2-512],ymm0
vpgatherqq ymm7,[eax+ymm3*4+1],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4+1],ymm0
vpgatherqq ymm7,[eax+ymm3*4+1016],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4+1016],ymm0
vpgatherqq ymm7,[eax+ymm3*4+1024],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4+1024],ymm0
vpgatherqq ymm7,[eax+ymm3*4-1024],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4-1024],ymm0
vpgatherqq ymm7,[eax+ymm3*4-1032],ymm0
vpgatherqq ymm7,qword ptr [eax+ymm3*4-1032],ymm0
_TEXT ends
end
