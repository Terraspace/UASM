; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vmovlps [eax],xmm0
vmovlps qword ptr [eax],xmm0
vmovlps [ebp],xmm0
vmovlps qword ptr [ebp],xmm0
vmovlps [eax+ecx*4+64],xmm0
vmovlps qword ptr [eax+ecx*4+64],xmm0
vmovlps [eax*4+64],xmm0
vmovlps qword ptr [eax*4+64],xmm0
vmovlps [eax+1],xmm0
vmovlps qword ptr [eax+1],xmm0
vmovlps [eax+1016],xmm0
vmovlps qword ptr [eax+1016],xmm0
vmovlps [eax+1024],xmm0
vmovlps qword ptr [eax+1024],xmm0
vmovlps [eax-1024],xmm0
vmovlps qword ptr [eax-1024],xmm0
vmovlps [eax-1032],xmm0
vmovlps qword ptr [eax-1032],xmm0
vmovlps [eax],xmm1
vmovlps qword ptr [eax],xmm1
vmovlps [ebp],xmm1
vmovlps qword ptr [ebp],xmm1
vmovlps [eax+ecx*4+64],xmm1
vmovlps qword ptr [eax+ecx*4+64],xmm1
vmovlps [eax*4+64],xmm1
vmovlps qword ptr [eax*4+64],xmm1
vmovlps [eax+1],xmm1
vmovlps qword ptr [eax+1],xmm1
vmovlps [eax+1016],xmm1
vmovlps qword ptr [eax+1016],xmm1
vmovlps [eax+1024],xmm1
vmovlps qword ptr [eax+1024],xmm1
vmovlps [eax-1024],xmm1
vmovlps qword ptr [eax-1024],xmm1
vmovlps [eax-1032],xmm1
vmovlps qword ptr [eax-1032],xmm1
vmovlps [eax],xmm2
vmovlps qword ptr [eax],xmm2
vmovlps [ebp],xmm2
vmovlps qword ptr [ebp],xmm2
vmovlps [eax+ecx*4+64],xmm2
vmovlps qword ptr [eax+ecx*4+64],xmm2
vmovlps [eax*4+64],xmm2
vmovlps qword ptr [eax*4+64],xmm2
vmovlps [eax+1],xmm2
vmovlps qword ptr [eax+1],xmm2
vmovlps [eax+1016],xmm2
vmovlps qword ptr [eax+1016],xmm2
vmovlps [eax+1024],xmm2
vmovlps qword ptr [eax+1024],xmm2
vmovlps [eax-1024],xmm2
vmovlps qword ptr [eax-1024],xmm2
vmovlps [eax-1032],xmm2
vmovlps qword ptr [eax-1032],xmm2
vmovlps [eax],xmm3
vmovlps qword ptr [eax],xmm3
vmovlps [ebp],xmm3
vmovlps qword ptr [ebp],xmm3
vmovlps [eax+ecx*4+64],xmm3
vmovlps qword ptr [eax+ecx*4+64],xmm3
vmovlps [eax*4+64],xmm3
vmovlps qword ptr [eax*4+64],xmm3
vmovlps [eax+1],xmm3
vmovlps qword ptr [eax+1],xmm3
vmovlps [eax+1016],xmm3
vmovlps qword ptr [eax+1016],xmm3
vmovlps [eax+1024],xmm3
vmovlps qword ptr [eax+1024],xmm3
vmovlps [eax-1024],xmm3
vmovlps qword ptr [eax-1024],xmm3
vmovlps [eax-1032],xmm3
vmovlps qword ptr [eax-1032],xmm3
vmovlps [eax],xmm4
vmovlps qword ptr [eax],xmm4
vmovlps [ebp],xmm4
vmovlps qword ptr [ebp],xmm4
vmovlps [eax+ecx*4+64],xmm4
vmovlps qword ptr [eax+ecx*4+64],xmm4
vmovlps [eax*4+64],xmm4
vmovlps qword ptr [eax*4+64],xmm4
vmovlps [eax+1],xmm4
vmovlps qword ptr [eax+1],xmm4
vmovlps [eax+1016],xmm4
vmovlps qword ptr [eax+1016],xmm4
vmovlps [eax+1024],xmm4
vmovlps qword ptr [eax+1024],xmm4
vmovlps [eax-1024],xmm4
vmovlps qword ptr [eax-1024],xmm4
vmovlps [eax-1032],xmm4
vmovlps qword ptr [eax-1032],xmm4
vmovlps [eax],xmm5
vmovlps qword ptr [eax],xmm5
vmovlps [ebp],xmm5
vmovlps qword ptr [ebp],xmm5
vmovlps [eax+ecx*4+64],xmm5
vmovlps qword ptr [eax+ecx*4+64],xmm5
vmovlps [eax*4+64],xmm5
vmovlps qword ptr [eax*4+64],xmm5
vmovlps [eax+1],xmm5
vmovlps qword ptr [eax+1],xmm5
vmovlps [eax+1016],xmm5
vmovlps qword ptr [eax+1016],xmm5
vmovlps [eax+1024],xmm5
vmovlps qword ptr [eax+1024],xmm5
vmovlps [eax-1024],xmm5
vmovlps qword ptr [eax-1024],xmm5
vmovlps [eax-1032],xmm5
vmovlps qword ptr [eax-1032],xmm5
vmovlps [eax],xmm6
vmovlps qword ptr [eax],xmm6
vmovlps [ebp],xmm6
vmovlps qword ptr [ebp],xmm6
vmovlps [eax+ecx*4+64],xmm6
vmovlps qword ptr [eax+ecx*4+64],xmm6
vmovlps [eax*4+64],xmm6
vmovlps qword ptr [eax*4+64],xmm6
vmovlps [eax+1],xmm6
vmovlps qword ptr [eax+1],xmm6
vmovlps [eax+1016],xmm6
vmovlps qword ptr [eax+1016],xmm6
vmovlps [eax+1024],xmm6
vmovlps qword ptr [eax+1024],xmm6
vmovlps [eax-1024],xmm6
vmovlps qword ptr [eax-1024],xmm6
vmovlps [eax-1032],xmm6
vmovlps qword ptr [eax-1032],xmm6
vmovlps [eax],xmm7
vmovlps qword ptr [eax],xmm7
vmovlps [ebp],xmm7
vmovlps qword ptr [ebp],xmm7
vmovlps [eax+ecx*4+64],xmm7
vmovlps qword ptr [eax+ecx*4+64],xmm7
vmovlps [eax*4+64],xmm7
vmovlps qword ptr [eax*4+64],xmm7
vmovlps [eax+1],xmm7
vmovlps qword ptr [eax+1],xmm7
vmovlps [eax+1016],xmm7
vmovlps qword ptr [eax+1016],xmm7
vmovlps [eax+1024],xmm7
vmovlps qword ptr [eax+1024],xmm7
vmovlps [eax-1024],xmm7
vmovlps qword ptr [eax-1024],xmm7
vmovlps [eax-1032],xmm7
vmovlps qword ptr [eax-1032],xmm7
vmovlps xmm0,xmm0,qword ptr [eax]
vmovlps xmm0,xmm0,qword ptr [ebp]
vmovlps xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm0,qword ptr [eax*4+64]
vmovlps xmm0,xmm0,qword ptr [eax+1]
vmovlps xmm0,xmm0,qword ptr [eax+1016]
vmovlps xmm0,xmm0,qword ptr [eax+1024]
vmovlps xmm0,xmm0,qword ptr [eax-1024]
vmovlps xmm0,xmm0,qword ptr [eax-1032]
vmovlps xmm0,xmm7,qword ptr [eax]
vmovlps xmm0,xmm7,qword ptr [ebp]
vmovlps xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm7,qword ptr [eax*4+64]
vmovlps xmm0,xmm7,qword ptr [eax+1]
vmovlps xmm0,xmm7,qword ptr [eax+1016]
vmovlps xmm0,xmm7,qword ptr [eax+1024]
vmovlps xmm0,xmm7,qword ptr [eax-1024]
vmovlps xmm0,xmm7,qword ptr [eax-1032]
vmovlps xmm1,xmm0,qword ptr [eax]
vmovlps xmm1,xmm0,qword ptr [ebp]
vmovlps xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm0,qword ptr [eax*4+64]
vmovlps xmm1,xmm0,qword ptr [eax+1]
vmovlps xmm1,xmm0,qword ptr [eax+1016]
vmovlps xmm1,xmm0,qword ptr [eax+1024]
vmovlps xmm1,xmm0,qword ptr [eax-1024]
vmovlps xmm1,xmm0,qword ptr [eax-1032]
vmovlps xmm1,xmm7,qword ptr [eax]
vmovlps xmm1,xmm7,qword ptr [ebp]
vmovlps xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm7,qword ptr [eax*4+64]
vmovlps xmm1,xmm7,qword ptr [eax+1]
vmovlps xmm1,xmm7,qword ptr [eax+1016]
vmovlps xmm1,xmm7,qword ptr [eax+1024]
vmovlps xmm1,xmm7,qword ptr [eax-1024]
vmovlps xmm1,xmm7,qword ptr [eax-1032]
vmovlps xmm2,xmm0,qword ptr [eax]
vmovlps xmm2,xmm0,qword ptr [ebp]
vmovlps xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm0,qword ptr [eax*4+64]
vmovlps xmm2,xmm0,qword ptr [eax+1]
vmovlps xmm2,xmm0,qword ptr [eax+1016]
vmovlps xmm2,xmm0,qword ptr [eax+1024]
vmovlps xmm2,xmm0,qword ptr [eax-1024]
vmovlps xmm2,xmm0,qword ptr [eax-1032]
vmovlps xmm2,xmm7,qword ptr [eax]
vmovlps xmm2,xmm7,qword ptr [ebp]
vmovlps xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm7,qword ptr [eax*4+64]
vmovlps xmm2,xmm7,qword ptr [eax+1]
vmovlps xmm2,xmm7,qword ptr [eax+1016]
vmovlps xmm2,xmm7,qword ptr [eax+1024]
vmovlps xmm2,xmm7,qword ptr [eax-1024]
vmovlps xmm2,xmm7,qword ptr [eax-1032]
vmovlps xmm3,xmm0,qword ptr [eax]
vmovlps xmm3,xmm0,qword ptr [ebp]
vmovlps xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm0,qword ptr [eax*4+64]
vmovlps xmm3,xmm0,qword ptr [eax+1]
vmovlps xmm3,xmm0,qword ptr [eax+1016]
vmovlps xmm3,xmm0,qword ptr [eax+1024]
vmovlps xmm3,xmm0,qword ptr [eax-1024]
vmovlps xmm3,xmm0,qword ptr [eax-1032]
vmovlps xmm3,xmm7,qword ptr [eax]
vmovlps xmm3,xmm7,qword ptr [ebp]
vmovlps xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm7,qword ptr [eax*4+64]
vmovlps xmm3,xmm7,qword ptr [eax+1]
vmovlps xmm3,xmm7,qword ptr [eax+1016]
vmovlps xmm3,xmm7,qword ptr [eax+1024]
vmovlps xmm3,xmm7,qword ptr [eax-1024]
vmovlps xmm3,xmm7,qword ptr [eax-1032]
vmovlps xmm4,xmm0,qword ptr [eax]
vmovlps xmm4,xmm0,qword ptr [ebp]
vmovlps xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm0,qword ptr [eax*4+64]
vmovlps xmm4,xmm0,qword ptr [eax+1]
vmovlps xmm4,xmm0,qword ptr [eax+1016]
vmovlps xmm4,xmm0,qword ptr [eax+1024]
vmovlps xmm4,xmm0,qword ptr [eax-1024]
vmovlps xmm4,xmm0,qword ptr [eax-1032]
vmovlps xmm4,xmm7,qword ptr [eax]
vmovlps xmm4,xmm7,qword ptr [ebp]
vmovlps xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm7,qword ptr [eax*4+64]
vmovlps xmm4,xmm7,qword ptr [eax+1]
vmovlps xmm4,xmm7,qword ptr [eax+1016]
vmovlps xmm4,xmm7,qword ptr [eax+1024]
vmovlps xmm4,xmm7,qword ptr [eax-1024]
vmovlps xmm4,xmm7,qword ptr [eax-1032]
vmovlps xmm5,xmm0,qword ptr [eax]
vmovlps xmm5,xmm0,qword ptr [ebp]
vmovlps xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm0,qword ptr [eax*4+64]
vmovlps xmm5,xmm0,qword ptr [eax+1]
vmovlps xmm5,xmm0,qword ptr [eax+1016]
vmovlps xmm5,xmm0,qword ptr [eax+1024]
vmovlps xmm5,xmm0,qword ptr [eax-1024]
vmovlps xmm5,xmm0,qword ptr [eax-1032]
vmovlps xmm5,xmm7,qword ptr [eax]
vmovlps xmm5,xmm7,qword ptr [ebp]
vmovlps xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm7,qword ptr [eax*4+64]
vmovlps xmm5,xmm7,qword ptr [eax+1]
vmovlps xmm5,xmm7,qword ptr [eax+1016]
vmovlps xmm5,xmm7,qword ptr [eax+1024]
vmovlps xmm5,xmm7,qword ptr [eax-1024]
vmovlps xmm5,xmm7,qword ptr [eax-1032]
vmovlps xmm6,xmm0,qword ptr [eax]
vmovlps xmm6,xmm0,qword ptr [ebp]
vmovlps xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm0,qword ptr [eax*4+64]
vmovlps xmm6,xmm0,qword ptr [eax+1]
vmovlps xmm6,xmm0,qword ptr [eax+1016]
vmovlps xmm6,xmm0,qword ptr [eax+1024]
vmovlps xmm6,xmm0,qword ptr [eax-1024]
vmovlps xmm6,xmm0,qword ptr [eax-1032]
vmovlps xmm6,xmm7,qword ptr [eax]
vmovlps xmm6,xmm7,qword ptr [ebp]
vmovlps xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm7,qword ptr [eax*4+64]
vmovlps xmm6,xmm7,qword ptr [eax+1]
vmovlps xmm6,xmm7,qword ptr [eax+1016]
vmovlps xmm6,xmm7,qword ptr [eax+1024]
vmovlps xmm6,xmm7,qword ptr [eax-1024]
vmovlps xmm6,xmm7,qword ptr [eax-1032]
vmovlps xmm7,xmm0,qword ptr [eax]
vmovlps xmm7,xmm0,qword ptr [ebp]
vmovlps xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm0,qword ptr [eax*4+64]
vmovlps xmm7,xmm0,qword ptr [eax+1]
vmovlps xmm7,xmm0,qword ptr [eax+1016]
vmovlps xmm7,xmm0,qword ptr [eax+1024]
vmovlps xmm7,xmm0,qword ptr [eax-1024]
vmovlps xmm7,xmm0,qword ptr [eax-1032]
vmovlps xmm7,xmm7,qword ptr [eax]
vmovlps xmm7,xmm7,qword ptr [ebp]
vmovlps xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm7,qword ptr [eax*4+64]
vmovlps xmm7,xmm7,qword ptr [eax+1]
vmovlps xmm7,xmm7,qword ptr [eax+1016]
vmovlps xmm7,xmm7,qword ptr [eax+1024]
vmovlps xmm7,xmm7,qword ptr [eax-1024]
vmovlps xmm7,xmm7,qword ptr [eax-1032]
_TEXT ends
end
