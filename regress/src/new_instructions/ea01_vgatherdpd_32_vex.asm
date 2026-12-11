; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use32
vgatherdpd xmm0,[xmm3],xmm1
vgatherdpd xmm0,qword ptr [xmm3],xmm1
vgatherdpd xmm0,[xmm3*4+64],xmm1
vgatherdpd xmm0,qword ptr [xmm3*4+64],xmm1
vgatherdpd xmm0,[eax+xmm3],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3],xmm1
vgatherdpd xmm0,[ebp+xmm3*2],xmm1
vgatherdpd xmm0,qword ptr [ebp+xmm3*2],xmm1
vgatherdpd xmm0,[esp+xmm3*4+64],xmm1
vgatherdpd xmm0,qword ptr [esp+xmm3*4+64],xmm1
vgatherdpd xmm0,[edi+xmm3*8-128],xmm1
vgatherdpd xmm0,qword ptr [edi+xmm3*8-128],xmm1
vgatherdpd xmm0,[eax+xmm3*4+508],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4+508],xmm1
vgatherdpd xmm0,[esi+xmm3*2-512],xmm1
vgatherdpd xmm0,qword ptr [esi+xmm3*2-512],xmm1
vgatherdpd xmm0,[eax+xmm3*4+1],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4+1],xmm1
vgatherdpd xmm0,[eax+xmm3*4+1016],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4+1016],xmm1
vgatherdpd xmm0,[eax+xmm3*4+1024],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4+1024],xmm1
vgatherdpd xmm0,[eax+xmm3*4-1024],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4-1024],xmm1
vgatherdpd xmm0,[eax+xmm3*4-1032],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm3*4-1032],xmm1
vgatherdpd xmm0,[xmm7],xmm1
vgatherdpd xmm0,qword ptr [xmm7],xmm1
vgatherdpd xmm0,[xmm7*4+64],xmm1
vgatherdpd xmm0,qword ptr [xmm7*4+64],xmm1
vgatherdpd xmm0,[eax+xmm7],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7],xmm1
vgatherdpd xmm0,[ebp+xmm7*2],xmm1
vgatherdpd xmm0,qword ptr [ebp+xmm7*2],xmm1
vgatherdpd xmm0,[esp+xmm7*4+64],xmm1
vgatherdpd xmm0,qword ptr [esp+xmm7*4+64],xmm1
vgatherdpd xmm0,[edi+xmm7*8-128],xmm1
vgatherdpd xmm0,qword ptr [edi+xmm7*8-128],xmm1
vgatherdpd xmm0,[eax+xmm7*4+508],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4+508],xmm1
vgatherdpd xmm0,[esi+xmm7*2-512],xmm1
vgatherdpd xmm0,qword ptr [esi+xmm7*2-512],xmm1
vgatherdpd xmm0,[eax+xmm7*4+1],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4+1],xmm1
vgatherdpd xmm0,[eax+xmm7*4+1016],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4+1016],xmm1
vgatherdpd xmm0,[eax+xmm7*4+1024],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4+1024],xmm1
vgatherdpd xmm0,[eax+xmm7*4-1024],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4-1024],xmm1
vgatherdpd xmm0,[eax+xmm7*4-1032],xmm1
vgatherdpd xmm0,qword ptr [eax+xmm7*4-1032],xmm1
vgatherdpd xmm3,[xmm0],xmm1
vgatherdpd xmm3,qword ptr [xmm0],xmm1
vgatherdpd xmm3,[xmm0*4+64],xmm1
vgatherdpd xmm3,qword ptr [xmm0*4+64],xmm1
vgatherdpd xmm3,[eax+xmm0],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0],xmm1
vgatherdpd xmm3,[ebp+xmm0*2],xmm1
vgatherdpd xmm3,qword ptr [ebp+xmm0*2],xmm1
vgatherdpd xmm3,[esp+xmm0*4+64],xmm1
vgatherdpd xmm3,qword ptr [esp+xmm0*4+64],xmm1
vgatherdpd xmm3,[edi+xmm0*8-128],xmm1
vgatherdpd xmm3,qword ptr [edi+xmm0*8-128],xmm1
vgatherdpd xmm3,[eax+xmm0*4+508],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4+508],xmm1
vgatherdpd xmm3,[esi+xmm0*2-512],xmm1
vgatherdpd xmm3,qword ptr [esi+xmm0*2-512],xmm1
vgatherdpd xmm3,[eax+xmm0*4+1],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4+1],xmm1
vgatherdpd xmm3,[eax+xmm0*4+1016],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4+1016],xmm1
vgatherdpd xmm3,[eax+xmm0*4+1024],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4+1024],xmm1
vgatherdpd xmm3,[eax+xmm0*4-1024],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4-1024],xmm1
vgatherdpd xmm3,[eax+xmm0*4-1032],xmm1
vgatherdpd xmm3,qword ptr [eax+xmm0*4-1032],xmm1
vgatherdpd xmm3,[xmm7],xmm0
vgatherdpd xmm3,qword ptr [xmm7],xmm0
vgatherdpd xmm3,[xmm7*4+64],xmm0
vgatherdpd xmm3,qword ptr [xmm7*4+64],xmm0
vgatherdpd xmm3,[eax+xmm7],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7],xmm0
vgatherdpd xmm3,[ebp+xmm7*2],xmm0
vgatherdpd xmm3,qword ptr [ebp+xmm7*2],xmm0
vgatherdpd xmm3,[esp+xmm7*4+64],xmm0
vgatherdpd xmm3,qword ptr [esp+xmm7*4+64],xmm0
vgatherdpd xmm3,[edi+xmm7*8-128],xmm0
vgatherdpd xmm3,qword ptr [edi+xmm7*8-128],xmm0
vgatherdpd xmm3,[eax+xmm7*4+508],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4+508],xmm0
vgatherdpd xmm3,[esi+xmm7*2-512],xmm0
vgatherdpd xmm3,qword ptr [esi+xmm7*2-512],xmm0
vgatherdpd xmm3,[eax+xmm7*4+1],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4+1],xmm0
vgatherdpd xmm3,[eax+xmm7*4+1016],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4+1016],xmm0
vgatherdpd xmm3,[eax+xmm7*4+1024],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4+1024],xmm0
vgatherdpd xmm3,[eax+xmm7*4-1024],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4-1024],xmm0
vgatherdpd xmm3,[eax+xmm7*4-1032],xmm0
vgatherdpd xmm3,qword ptr [eax+xmm7*4-1032],xmm0
vgatherdpd xmm7,[xmm0],xmm1
vgatherdpd xmm7,qword ptr [xmm0],xmm1
vgatherdpd xmm7,[xmm0*4+64],xmm1
vgatherdpd xmm7,qword ptr [xmm0*4+64],xmm1
vgatherdpd xmm7,[eax+xmm0],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0],xmm1
vgatherdpd xmm7,[ebp+xmm0*2],xmm1
vgatherdpd xmm7,qword ptr [ebp+xmm0*2],xmm1
vgatherdpd xmm7,[esp+xmm0*4+64],xmm1
vgatherdpd xmm7,qword ptr [esp+xmm0*4+64],xmm1
vgatherdpd xmm7,[edi+xmm0*8-128],xmm1
vgatherdpd xmm7,qword ptr [edi+xmm0*8-128],xmm1
vgatherdpd xmm7,[eax+xmm0*4+508],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4+508],xmm1
vgatherdpd xmm7,[esi+xmm0*2-512],xmm1
vgatherdpd xmm7,qword ptr [esi+xmm0*2-512],xmm1
vgatherdpd xmm7,[eax+xmm0*4+1],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4+1],xmm1
vgatherdpd xmm7,[eax+xmm0*4+1016],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4+1016],xmm1
vgatherdpd xmm7,[eax+xmm0*4+1024],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4+1024],xmm1
vgatherdpd xmm7,[eax+xmm0*4-1024],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4-1024],xmm1
vgatherdpd xmm7,[eax+xmm0*4-1032],xmm1
vgatherdpd xmm7,qword ptr [eax+xmm0*4-1032],xmm1
vgatherdpd xmm7,[xmm3],xmm0
vgatherdpd xmm7,qword ptr [xmm3],xmm0
vgatherdpd xmm7,[xmm3*4+64],xmm0
vgatherdpd xmm7,qword ptr [xmm3*4+64],xmm0
vgatherdpd xmm7,[eax+xmm3],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3],xmm0
vgatherdpd xmm7,[ebp+xmm3*2],xmm0
vgatherdpd xmm7,qword ptr [ebp+xmm3*2],xmm0
vgatherdpd xmm7,[esp+xmm3*4+64],xmm0
vgatherdpd xmm7,qword ptr [esp+xmm3*4+64],xmm0
vgatherdpd xmm7,[edi+xmm3*8-128],xmm0
vgatherdpd xmm7,qword ptr [edi+xmm3*8-128],xmm0
vgatherdpd xmm7,[eax+xmm3*4+508],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4+508],xmm0
vgatherdpd xmm7,[esi+xmm3*2-512],xmm0
vgatherdpd xmm7,qword ptr [esi+xmm3*2-512],xmm0
vgatherdpd xmm7,[eax+xmm3*4+1],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4+1],xmm0
vgatherdpd xmm7,[eax+xmm3*4+1016],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4+1016],xmm0
vgatherdpd xmm7,[eax+xmm3*4+1024],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4+1024],xmm0
vgatherdpd xmm7,[eax+xmm3*4-1024],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4-1024],xmm0
vgatherdpd xmm7,[eax+xmm3*4-1032],xmm0
vgatherdpd xmm7,qword ptr [eax+xmm3*4-1032],xmm0
vgatherdpd ymm0,[xmm3],ymm1
vgatherdpd ymm0,qword ptr [xmm3],ymm1
vgatherdpd ymm0,[xmm3*4+64],ymm1
vgatherdpd ymm0,qword ptr [xmm3*4+64],ymm1
vgatherdpd ymm0,[eax+xmm3],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3],ymm1
vgatherdpd ymm0,[ebp+xmm3*2],ymm1
vgatherdpd ymm0,qword ptr [ebp+xmm3*2],ymm1
vgatherdpd ymm0,[esp+xmm3*4+64],ymm1
vgatherdpd ymm0,qword ptr [esp+xmm3*4+64],ymm1
vgatherdpd ymm0,[edi+xmm3*8-128],ymm1
vgatherdpd ymm0,qword ptr [edi+xmm3*8-128],ymm1
vgatherdpd ymm0,[eax+xmm3*4+508],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4+508],ymm1
vgatherdpd ymm0,[esi+xmm3*2-512],ymm1
vgatherdpd ymm0,qword ptr [esi+xmm3*2-512],ymm1
vgatherdpd ymm0,[eax+xmm3*4+1],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4+1],ymm1
vgatherdpd ymm0,[eax+xmm3*4+1016],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4+1016],ymm1
vgatherdpd ymm0,[eax+xmm3*4+1024],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4+1024],ymm1
vgatherdpd ymm0,[eax+xmm3*4-1024],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4-1024],ymm1
vgatherdpd ymm0,[eax+xmm3*4-1032],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm3*4-1032],ymm1
vgatherdpd ymm0,[xmm7],ymm1
vgatherdpd ymm0,qword ptr [xmm7],ymm1
vgatherdpd ymm0,[xmm7*4+64],ymm1
vgatherdpd ymm0,qword ptr [xmm7*4+64],ymm1
vgatherdpd ymm0,[eax+xmm7],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7],ymm1
vgatherdpd ymm0,[ebp+xmm7*2],ymm1
vgatherdpd ymm0,qword ptr [ebp+xmm7*2],ymm1
vgatherdpd ymm0,[esp+xmm7*4+64],ymm1
vgatherdpd ymm0,qword ptr [esp+xmm7*4+64],ymm1
vgatherdpd ymm0,[edi+xmm7*8-128],ymm1
vgatherdpd ymm0,qword ptr [edi+xmm7*8-128],ymm1
vgatherdpd ymm0,[eax+xmm7*4+508],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4+508],ymm1
vgatherdpd ymm0,[esi+xmm7*2-512],ymm1
vgatherdpd ymm0,qword ptr [esi+xmm7*2-512],ymm1
vgatherdpd ymm0,[eax+xmm7*4+1],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4+1],ymm1
vgatherdpd ymm0,[eax+xmm7*4+1016],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4+1016],ymm1
vgatherdpd ymm0,[eax+xmm7*4+1024],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4+1024],ymm1
vgatherdpd ymm0,[eax+xmm7*4-1024],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4-1024],ymm1
vgatherdpd ymm0,[eax+xmm7*4-1032],ymm1
vgatherdpd ymm0,qword ptr [eax+xmm7*4-1032],ymm1
vgatherdpd ymm3,[xmm0],ymm1
vgatherdpd ymm3,qword ptr [xmm0],ymm1
vgatherdpd ymm3,[xmm0*4+64],ymm1
vgatherdpd ymm3,qword ptr [xmm0*4+64],ymm1
vgatherdpd ymm3,[eax+xmm0],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0],ymm1
vgatherdpd ymm3,[ebp+xmm0*2],ymm1
vgatherdpd ymm3,qword ptr [ebp+xmm0*2],ymm1
vgatherdpd ymm3,[esp+xmm0*4+64],ymm1
vgatherdpd ymm3,qword ptr [esp+xmm0*4+64],ymm1
vgatherdpd ymm3,[edi+xmm0*8-128],ymm1
vgatherdpd ymm3,qword ptr [edi+xmm0*8-128],ymm1
vgatherdpd ymm3,[eax+xmm0*4+508],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4+508],ymm1
vgatherdpd ymm3,[esi+xmm0*2-512],ymm1
vgatherdpd ymm3,qword ptr [esi+xmm0*2-512],ymm1
vgatherdpd ymm3,[eax+xmm0*4+1],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4+1],ymm1
vgatherdpd ymm3,[eax+xmm0*4+1016],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4+1016],ymm1
vgatherdpd ymm3,[eax+xmm0*4+1024],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4+1024],ymm1
vgatherdpd ymm3,[eax+xmm0*4-1024],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4-1024],ymm1
vgatherdpd ymm3,[eax+xmm0*4-1032],ymm1
vgatherdpd ymm3,qword ptr [eax+xmm0*4-1032],ymm1
vgatherdpd ymm3,[xmm7],ymm0
vgatherdpd ymm3,qword ptr [xmm7],ymm0
vgatherdpd ymm3,[xmm7*4+64],ymm0
vgatherdpd ymm3,qword ptr [xmm7*4+64],ymm0
vgatherdpd ymm3,[eax+xmm7],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7],ymm0
vgatherdpd ymm3,[ebp+xmm7*2],ymm0
vgatherdpd ymm3,qword ptr [ebp+xmm7*2],ymm0
vgatherdpd ymm3,[esp+xmm7*4+64],ymm0
vgatherdpd ymm3,qword ptr [esp+xmm7*4+64],ymm0
vgatherdpd ymm3,[edi+xmm7*8-128],ymm0
vgatherdpd ymm3,qword ptr [edi+xmm7*8-128],ymm0
vgatherdpd ymm3,[eax+xmm7*4+508],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4+508],ymm0
vgatherdpd ymm3,[esi+xmm7*2-512],ymm0
vgatherdpd ymm3,qword ptr [esi+xmm7*2-512],ymm0
vgatherdpd ymm3,[eax+xmm7*4+1],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4+1],ymm0
vgatherdpd ymm3,[eax+xmm7*4+1016],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4+1016],ymm0
vgatherdpd ymm3,[eax+xmm7*4+1024],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4+1024],ymm0
vgatherdpd ymm3,[eax+xmm7*4-1024],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4-1024],ymm0
vgatherdpd ymm3,[eax+xmm7*4-1032],ymm0
vgatherdpd ymm3,qword ptr [eax+xmm7*4-1032],ymm0
vgatherdpd ymm7,[xmm0],ymm1
vgatherdpd ymm7,qword ptr [xmm0],ymm1
vgatherdpd ymm7,[xmm0*4+64],ymm1
vgatherdpd ymm7,qword ptr [xmm0*4+64],ymm1
vgatherdpd ymm7,[eax+xmm0],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0],ymm1
vgatherdpd ymm7,[ebp+xmm0*2],ymm1
vgatherdpd ymm7,qword ptr [ebp+xmm0*2],ymm1
vgatherdpd ymm7,[esp+xmm0*4+64],ymm1
vgatherdpd ymm7,qword ptr [esp+xmm0*4+64],ymm1
vgatherdpd ymm7,[edi+xmm0*8-128],ymm1
vgatherdpd ymm7,qword ptr [edi+xmm0*8-128],ymm1
vgatherdpd ymm7,[eax+xmm0*4+508],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4+508],ymm1
vgatherdpd ymm7,[esi+xmm0*2-512],ymm1
vgatherdpd ymm7,qword ptr [esi+xmm0*2-512],ymm1
vgatherdpd ymm7,[eax+xmm0*4+1],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4+1],ymm1
vgatherdpd ymm7,[eax+xmm0*4+1016],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4+1016],ymm1
vgatherdpd ymm7,[eax+xmm0*4+1024],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4+1024],ymm1
vgatherdpd ymm7,[eax+xmm0*4-1024],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4-1024],ymm1
vgatherdpd ymm7,[eax+xmm0*4-1032],ymm1
vgatherdpd ymm7,qword ptr [eax+xmm0*4-1032],ymm1
vgatherdpd ymm7,[xmm3],ymm0
vgatherdpd ymm7,qword ptr [xmm3],ymm0
vgatherdpd ymm7,[xmm3*4+64],ymm0
vgatherdpd ymm7,qword ptr [xmm3*4+64],ymm0
vgatherdpd ymm7,[eax+xmm3],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3],ymm0
vgatherdpd ymm7,[ebp+xmm3*2],ymm0
vgatherdpd ymm7,qword ptr [ebp+xmm3*2],ymm0
vgatherdpd ymm7,[esp+xmm3*4+64],ymm0
vgatherdpd ymm7,qword ptr [esp+xmm3*4+64],ymm0
vgatherdpd ymm7,[edi+xmm3*8-128],ymm0
vgatherdpd ymm7,qword ptr [edi+xmm3*8-128],ymm0
vgatherdpd ymm7,[eax+xmm3*4+508],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4+508],ymm0
vgatherdpd ymm7,[esi+xmm3*2-512],ymm0
vgatherdpd ymm7,qword ptr [esi+xmm3*2-512],ymm0
vgatherdpd ymm7,[eax+xmm3*4+1],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4+1],ymm0
vgatherdpd ymm7,[eax+xmm3*4+1016],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4+1016],ymm0
vgatherdpd ymm7,[eax+xmm3*4+1024],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4+1024],ymm0
vgatherdpd ymm7,[eax+xmm3*4-1024],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4-1024],ymm0
vgatherdpd ymm7,[eax+xmm3*4-1032],ymm0
vgatherdpd ymm7,qword ptr [eax+xmm3*4-1032],ymm0
_TEXT ends
end
