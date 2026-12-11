; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vmovhps [eax],xmm0
vmovhps qword ptr [eax],xmm0
vmovhps [ebp],xmm0
vmovhps qword ptr [ebp],xmm0
vmovhps [eax+ecx*4+64],xmm0
vmovhps qword ptr [eax+ecx*4+64],xmm0
vmovhps [eax*4+64],xmm0
vmovhps qword ptr [eax*4+64],xmm0
vmovhps [eax+1],xmm0
vmovhps qword ptr [eax+1],xmm0
vmovhps [eax+1016],xmm0
vmovhps qword ptr [eax+1016],xmm0
vmovhps [eax+1024],xmm0
vmovhps qword ptr [eax+1024],xmm0
vmovhps [eax-1024],xmm0
vmovhps qword ptr [eax-1024],xmm0
vmovhps [eax-1032],xmm0
vmovhps qword ptr [eax-1032],xmm0
vmovhps [eax],xmm1
vmovhps qword ptr [eax],xmm1
vmovhps [ebp],xmm1
vmovhps qword ptr [ebp],xmm1
vmovhps [eax+ecx*4+64],xmm1
vmovhps qword ptr [eax+ecx*4+64],xmm1
vmovhps [eax*4+64],xmm1
vmovhps qword ptr [eax*4+64],xmm1
vmovhps [eax+1],xmm1
vmovhps qword ptr [eax+1],xmm1
vmovhps [eax+1016],xmm1
vmovhps qword ptr [eax+1016],xmm1
vmovhps [eax+1024],xmm1
vmovhps qword ptr [eax+1024],xmm1
vmovhps [eax-1024],xmm1
vmovhps qword ptr [eax-1024],xmm1
vmovhps [eax-1032],xmm1
vmovhps qword ptr [eax-1032],xmm1
vmovhps [eax],xmm2
vmovhps qword ptr [eax],xmm2
vmovhps [ebp],xmm2
vmovhps qword ptr [ebp],xmm2
vmovhps [eax+ecx*4+64],xmm2
vmovhps qword ptr [eax+ecx*4+64],xmm2
vmovhps [eax*4+64],xmm2
vmovhps qword ptr [eax*4+64],xmm2
vmovhps [eax+1],xmm2
vmovhps qword ptr [eax+1],xmm2
vmovhps [eax+1016],xmm2
vmovhps qword ptr [eax+1016],xmm2
vmovhps [eax+1024],xmm2
vmovhps qword ptr [eax+1024],xmm2
vmovhps [eax-1024],xmm2
vmovhps qword ptr [eax-1024],xmm2
vmovhps [eax-1032],xmm2
vmovhps qword ptr [eax-1032],xmm2
vmovhps [eax],xmm3
vmovhps qword ptr [eax],xmm3
vmovhps [ebp],xmm3
vmovhps qword ptr [ebp],xmm3
vmovhps [eax+ecx*4+64],xmm3
vmovhps qword ptr [eax+ecx*4+64],xmm3
vmovhps [eax*4+64],xmm3
vmovhps qword ptr [eax*4+64],xmm3
vmovhps [eax+1],xmm3
vmovhps qword ptr [eax+1],xmm3
vmovhps [eax+1016],xmm3
vmovhps qword ptr [eax+1016],xmm3
vmovhps [eax+1024],xmm3
vmovhps qword ptr [eax+1024],xmm3
vmovhps [eax-1024],xmm3
vmovhps qword ptr [eax-1024],xmm3
vmovhps [eax-1032],xmm3
vmovhps qword ptr [eax-1032],xmm3
vmovhps [eax],xmm4
vmovhps qword ptr [eax],xmm4
vmovhps [ebp],xmm4
vmovhps qword ptr [ebp],xmm4
vmovhps [eax+ecx*4+64],xmm4
vmovhps qword ptr [eax+ecx*4+64],xmm4
vmovhps [eax*4+64],xmm4
vmovhps qword ptr [eax*4+64],xmm4
vmovhps [eax+1],xmm4
vmovhps qword ptr [eax+1],xmm4
vmovhps [eax+1016],xmm4
vmovhps qword ptr [eax+1016],xmm4
vmovhps [eax+1024],xmm4
vmovhps qword ptr [eax+1024],xmm4
vmovhps [eax-1024],xmm4
vmovhps qword ptr [eax-1024],xmm4
vmovhps [eax-1032],xmm4
vmovhps qword ptr [eax-1032],xmm4
vmovhps [eax],xmm5
vmovhps qword ptr [eax],xmm5
vmovhps [ebp],xmm5
vmovhps qword ptr [ebp],xmm5
vmovhps [eax+ecx*4+64],xmm5
vmovhps qword ptr [eax+ecx*4+64],xmm5
vmovhps [eax*4+64],xmm5
vmovhps qword ptr [eax*4+64],xmm5
vmovhps [eax+1],xmm5
vmovhps qword ptr [eax+1],xmm5
vmovhps [eax+1016],xmm5
vmovhps qword ptr [eax+1016],xmm5
vmovhps [eax+1024],xmm5
vmovhps qword ptr [eax+1024],xmm5
vmovhps [eax-1024],xmm5
vmovhps qword ptr [eax-1024],xmm5
vmovhps [eax-1032],xmm5
vmovhps qword ptr [eax-1032],xmm5
vmovhps [eax],xmm6
vmovhps qword ptr [eax],xmm6
vmovhps [ebp],xmm6
vmovhps qword ptr [ebp],xmm6
vmovhps [eax+ecx*4+64],xmm6
vmovhps qword ptr [eax+ecx*4+64],xmm6
vmovhps [eax*4+64],xmm6
vmovhps qword ptr [eax*4+64],xmm6
vmovhps [eax+1],xmm6
vmovhps qword ptr [eax+1],xmm6
vmovhps [eax+1016],xmm6
vmovhps qword ptr [eax+1016],xmm6
vmovhps [eax+1024],xmm6
vmovhps qword ptr [eax+1024],xmm6
vmovhps [eax-1024],xmm6
vmovhps qword ptr [eax-1024],xmm6
vmovhps [eax-1032],xmm6
vmovhps qword ptr [eax-1032],xmm6
vmovhps [eax],xmm7
vmovhps qword ptr [eax],xmm7
vmovhps [ebp],xmm7
vmovhps qword ptr [ebp],xmm7
vmovhps [eax+ecx*4+64],xmm7
vmovhps qword ptr [eax+ecx*4+64],xmm7
vmovhps [eax*4+64],xmm7
vmovhps qword ptr [eax*4+64],xmm7
vmovhps [eax+1],xmm7
vmovhps qword ptr [eax+1],xmm7
vmovhps [eax+1016],xmm7
vmovhps qword ptr [eax+1016],xmm7
vmovhps [eax+1024],xmm7
vmovhps qword ptr [eax+1024],xmm7
vmovhps [eax-1024],xmm7
vmovhps qword ptr [eax-1024],xmm7
vmovhps [eax-1032],xmm7
vmovhps qword ptr [eax-1032],xmm7
vmovhps xmm0,xmm0,qword ptr [eax]
vmovhps xmm0,xmm0,qword ptr [ebp]
vmovhps xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm0,qword ptr [eax*4+64]
vmovhps xmm0,xmm0,qword ptr [eax+1]
vmovhps xmm0,xmm0,qword ptr [eax+1016]
vmovhps xmm0,xmm0,qword ptr [eax+1024]
vmovhps xmm0,xmm0,qword ptr [eax-1024]
vmovhps xmm0,xmm0,qword ptr [eax-1032]
vmovhps xmm0,xmm7,qword ptr [eax]
vmovhps xmm0,xmm7,qword ptr [ebp]
vmovhps xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm7,qword ptr [eax*4+64]
vmovhps xmm0,xmm7,qword ptr [eax+1]
vmovhps xmm0,xmm7,qword ptr [eax+1016]
vmovhps xmm0,xmm7,qword ptr [eax+1024]
vmovhps xmm0,xmm7,qword ptr [eax-1024]
vmovhps xmm0,xmm7,qword ptr [eax-1032]
vmovhps xmm1,xmm0,qword ptr [eax]
vmovhps xmm1,xmm0,qword ptr [ebp]
vmovhps xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm0,qword ptr [eax*4+64]
vmovhps xmm1,xmm0,qword ptr [eax+1]
vmovhps xmm1,xmm0,qword ptr [eax+1016]
vmovhps xmm1,xmm0,qword ptr [eax+1024]
vmovhps xmm1,xmm0,qword ptr [eax-1024]
vmovhps xmm1,xmm0,qword ptr [eax-1032]
vmovhps xmm1,xmm7,qword ptr [eax]
vmovhps xmm1,xmm7,qword ptr [ebp]
vmovhps xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm7,qword ptr [eax*4+64]
vmovhps xmm1,xmm7,qword ptr [eax+1]
vmovhps xmm1,xmm7,qword ptr [eax+1016]
vmovhps xmm1,xmm7,qword ptr [eax+1024]
vmovhps xmm1,xmm7,qword ptr [eax-1024]
vmovhps xmm1,xmm7,qword ptr [eax-1032]
vmovhps xmm2,xmm0,qword ptr [eax]
vmovhps xmm2,xmm0,qword ptr [ebp]
vmovhps xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm0,qword ptr [eax*4+64]
vmovhps xmm2,xmm0,qword ptr [eax+1]
vmovhps xmm2,xmm0,qword ptr [eax+1016]
vmovhps xmm2,xmm0,qword ptr [eax+1024]
vmovhps xmm2,xmm0,qword ptr [eax-1024]
vmovhps xmm2,xmm0,qword ptr [eax-1032]
vmovhps xmm2,xmm7,qword ptr [eax]
vmovhps xmm2,xmm7,qword ptr [ebp]
vmovhps xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm7,qword ptr [eax*4+64]
vmovhps xmm2,xmm7,qword ptr [eax+1]
vmovhps xmm2,xmm7,qword ptr [eax+1016]
vmovhps xmm2,xmm7,qword ptr [eax+1024]
vmovhps xmm2,xmm7,qword ptr [eax-1024]
vmovhps xmm2,xmm7,qword ptr [eax-1032]
vmovhps xmm3,xmm0,qword ptr [eax]
vmovhps xmm3,xmm0,qword ptr [ebp]
vmovhps xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm0,qword ptr [eax*4+64]
vmovhps xmm3,xmm0,qword ptr [eax+1]
vmovhps xmm3,xmm0,qword ptr [eax+1016]
vmovhps xmm3,xmm0,qword ptr [eax+1024]
vmovhps xmm3,xmm0,qword ptr [eax-1024]
vmovhps xmm3,xmm0,qword ptr [eax-1032]
vmovhps xmm3,xmm7,qword ptr [eax]
vmovhps xmm3,xmm7,qword ptr [ebp]
vmovhps xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm7,qword ptr [eax*4+64]
vmovhps xmm3,xmm7,qword ptr [eax+1]
vmovhps xmm3,xmm7,qword ptr [eax+1016]
vmovhps xmm3,xmm7,qword ptr [eax+1024]
vmovhps xmm3,xmm7,qword ptr [eax-1024]
vmovhps xmm3,xmm7,qword ptr [eax-1032]
vmovhps xmm4,xmm0,qword ptr [eax]
vmovhps xmm4,xmm0,qword ptr [ebp]
vmovhps xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm0,qword ptr [eax*4+64]
vmovhps xmm4,xmm0,qword ptr [eax+1]
vmovhps xmm4,xmm0,qword ptr [eax+1016]
vmovhps xmm4,xmm0,qword ptr [eax+1024]
vmovhps xmm4,xmm0,qword ptr [eax-1024]
vmovhps xmm4,xmm0,qword ptr [eax-1032]
vmovhps xmm4,xmm7,qword ptr [eax]
vmovhps xmm4,xmm7,qword ptr [ebp]
vmovhps xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm7,qword ptr [eax*4+64]
vmovhps xmm4,xmm7,qword ptr [eax+1]
vmovhps xmm4,xmm7,qword ptr [eax+1016]
vmovhps xmm4,xmm7,qword ptr [eax+1024]
vmovhps xmm4,xmm7,qword ptr [eax-1024]
vmovhps xmm4,xmm7,qword ptr [eax-1032]
vmovhps xmm5,xmm0,qword ptr [eax]
vmovhps xmm5,xmm0,qword ptr [ebp]
vmovhps xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm0,qword ptr [eax*4+64]
vmovhps xmm5,xmm0,qword ptr [eax+1]
vmovhps xmm5,xmm0,qword ptr [eax+1016]
vmovhps xmm5,xmm0,qword ptr [eax+1024]
vmovhps xmm5,xmm0,qword ptr [eax-1024]
vmovhps xmm5,xmm0,qword ptr [eax-1032]
vmovhps xmm5,xmm7,qword ptr [eax]
vmovhps xmm5,xmm7,qword ptr [ebp]
vmovhps xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm7,qword ptr [eax*4+64]
vmovhps xmm5,xmm7,qword ptr [eax+1]
vmovhps xmm5,xmm7,qword ptr [eax+1016]
vmovhps xmm5,xmm7,qword ptr [eax+1024]
vmovhps xmm5,xmm7,qword ptr [eax-1024]
vmovhps xmm5,xmm7,qword ptr [eax-1032]
vmovhps xmm6,xmm0,qword ptr [eax]
vmovhps xmm6,xmm0,qword ptr [ebp]
vmovhps xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm0,qword ptr [eax*4+64]
vmovhps xmm6,xmm0,qword ptr [eax+1]
vmovhps xmm6,xmm0,qword ptr [eax+1016]
vmovhps xmm6,xmm0,qword ptr [eax+1024]
vmovhps xmm6,xmm0,qword ptr [eax-1024]
vmovhps xmm6,xmm0,qword ptr [eax-1032]
vmovhps xmm6,xmm7,qword ptr [eax]
vmovhps xmm6,xmm7,qword ptr [ebp]
vmovhps xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm7,qword ptr [eax*4+64]
vmovhps xmm6,xmm7,qword ptr [eax+1]
vmovhps xmm6,xmm7,qword ptr [eax+1016]
vmovhps xmm6,xmm7,qword ptr [eax+1024]
vmovhps xmm6,xmm7,qword ptr [eax-1024]
vmovhps xmm6,xmm7,qword ptr [eax-1032]
vmovhps xmm7,xmm0,qword ptr [eax]
vmovhps xmm7,xmm0,qword ptr [ebp]
vmovhps xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm0,qword ptr [eax*4+64]
vmovhps xmm7,xmm0,qword ptr [eax+1]
vmovhps xmm7,xmm0,qword ptr [eax+1016]
vmovhps xmm7,xmm0,qword ptr [eax+1024]
vmovhps xmm7,xmm0,qword ptr [eax-1024]
vmovhps xmm7,xmm0,qword ptr [eax-1032]
vmovhps xmm7,xmm7,qword ptr [eax]
vmovhps xmm7,xmm7,qword ptr [ebp]
vmovhps xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm7,qword ptr [eax*4+64]
vmovhps xmm7,xmm7,qword ptr [eax+1]
vmovhps xmm7,xmm7,qword ptr [eax+1016]
vmovhps xmm7,xmm7,qword ptr [eax+1024]
vmovhps xmm7,xmm7,qword ptr [eax-1024]
vmovhps xmm7,xmm7,qword ptr [eax-1032]
_TEXT ends
end
