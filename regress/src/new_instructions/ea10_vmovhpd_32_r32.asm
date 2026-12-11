; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vmovhpd [eax],xmm0
vmovhpd qword ptr [eax],xmm0
vmovhpd [ebp],xmm0
vmovhpd qword ptr [ebp],xmm0
vmovhpd [eax+ecx*4+64],xmm0
vmovhpd qword ptr [eax+ecx*4+64],xmm0
vmovhpd [eax*4+64],xmm0
vmovhpd qword ptr [eax*4+64],xmm0
vmovhpd [eax+1],xmm0
vmovhpd qword ptr [eax+1],xmm0
vmovhpd [eax+1016],xmm0
vmovhpd qword ptr [eax+1016],xmm0
vmovhpd [eax+1024],xmm0
vmovhpd qword ptr [eax+1024],xmm0
vmovhpd [eax-1024],xmm0
vmovhpd qword ptr [eax-1024],xmm0
vmovhpd [eax-1032],xmm0
vmovhpd qword ptr [eax-1032],xmm0
vmovhpd [eax],xmm1
vmovhpd qword ptr [eax],xmm1
vmovhpd [ebp],xmm1
vmovhpd qword ptr [ebp],xmm1
vmovhpd [eax+ecx*4+64],xmm1
vmovhpd qword ptr [eax+ecx*4+64],xmm1
vmovhpd [eax*4+64],xmm1
vmovhpd qword ptr [eax*4+64],xmm1
vmovhpd [eax+1],xmm1
vmovhpd qword ptr [eax+1],xmm1
vmovhpd [eax+1016],xmm1
vmovhpd qword ptr [eax+1016],xmm1
vmovhpd [eax+1024],xmm1
vmovhpd qword ptr [eax+1024],xmm1
vmovhpd [eax-1024],xmm1
vmovhpd qword ptr [eax-1024],xmm1
vmovhpd [eax-1032],xmm1
vmovhpd qword ptr [eax-1032],xmm1
vmovhpd [eax],xmm2
vmovhpd qword ptr [eax],xmm2
vmovhpd [ebp],xmm2
vmovhpd qword ptr [ebp],xmm2
vmovhpd [eax+ecx*4+64],xmm2
vmovhpd qword ptr [eax+ecx*4+64],xmm2
vmovhpd [eax*4+64],xmm2
vmovhpd qword ptr [eax*4+64],xmm2
vmovhpd [eax+1],xmm2
vmovhpd qword ptr [eax+1],xmm2
vmovhpd [eax+1016],xmm2
vmovhpd qword ptr [eax+1016],xmm2
vmovhpd [eax+1024],xmm2
vmovhpd qword ptr [eax+1024],xmm2
vmovhpd [eax-1024],xmm2
vmovhpd qword ptr [eax-1024],xmm2
vmovhpd [eax-1032],xmm2
vmovhpd qword ptr [eax-1032],xmm2
vmovhpd [eax],xmm3
vmovhpd qword ptr [eax],xmm3
vmovhpd [ebp],xmm3
vmovhpd qword ptr [ebp],xmm3
vmovhpd [eax+ecx*4+64],xmm3
vmovhpd qword ptr [eax+ecx*4+64],xmm3
vmovhpd [eax*4+64],xmm3
vmovhpd qword ptr [eax*4+64],xmm3
vmovhpd [eax+1],xmm3
vmovhpd qword ptr [eax+1],xmm3
vmovhpd [eax+1016],xmm3
vmovhpd qword ptr [eax+1016],xmm3
vmovhpd [eax+1024],xmm3
vmovhpd qword ptr [eax+1024],xmm3
vmovhpd [eax-1024],xmm3
vmovhpd qword ptr [eax-1024],xmm3
vmovhpd [eax-1032],xmm3
vmovhpd qword ptr [eax-1032],xmm3
vmovhpd [eax],xmm4
vmovhpd qword ptr [eax],xmm4
vmovhpd [ebp],xmm4
vmovhpd qword ptr [ebp],xmm4
vmovhpd [eax+ecx*4+64],xmm4
vmovhpd qword ptr [eax+ecx*4+64],xmm4
vmovhpd [eax*4+64],xmm4
vmovhpd qword ptr [eax*4+64],xmm4
vmovhpd [eax+1],xmm4
vmovhpd qword ptr [eax+1],xmm4
vmovhpd [eax+1016],xmm4
vmovhpd qword ptr [eax+1016],xmm4
vmovhpd [eax+1024],xmm4
vmovhpd qword ptr [eax+1024],xmm4
vmovhpd [eax-1024],xmm4
vmovhpd qword ptr [eax-1024],xmm4
vmovhpd [eax-1032],xmm4
vmovhpd qword ptr [eax-1032],xmm4
vmovhpd [eax],xmm5
vmovhpd qword ptr [eax],xmm5
vmovhpd [ebp],xmm5
vmovhpd qword ptr [ebp],xmm5
vmovhpd [eax+ecx*4+64],xmm5
vmovhpd qword ptr [eax+ecx*4+64],xmm5
vmovhpd [eax*4+64],xmm5
vmovhpd qword ptr [eax*4+64],xmm5
vmovhpd [eax+1],xmm5
vmovhpd qword ptr [eax+1],xmm5
vmovhpd [eax+1016],xmm5
vmovhpd qword ptr [eax+1016],xmm5
vmovhpd [eax+1024],xmm5
vmovhpd qword ptr [eax+1024],xmm5
vmovhpd [eax-1024],xmm5
vmovhpd qword ptr [eax-1024],xmm5
vmovhpd [eax-1032],xmm5
vmovhpd qword ptr [eax-1032],xmm5
vmovhpd [eax],xmm6
vmovhpd qword ptr [eax],xmm6
vmovhpd [ebp],xmm6
vmovhpd qword ptr [ebp],xmm6
vmovhpd [eax+ecx*4+64],xmm6
vmovhpd qword ptr [eax+ecx*4+64],xmm6
vmovhpd [eax*4+64],xmm6
vmovhpd qword ptr [eax*4+64],xmm6
vmovhpd [eax+1],xmm6
vmovhpd qword ptr [eax+1],xmm6
vmovhpd [eax+1016],xmm6
vmovhpd qword ptr [eax+1016],xmm6
vmovhpd [eax+1024],xmm6
vmovhpd qword ptr [eax+1024],xmm6
vmovhpd [eax-1024],xmm6
vmovhpd qword ptr [eax-1024],xmm6
vmovhpd [eax-1032],xmm6
vmovhpd qword ptr [eax-1032],xmm6
vmovhpd [eax],xmm7
vmovhpd qword ptr [eax],xmm7
vmovhpd [ebp],xmm7
vmovhpd qword ptr [ebp],xmm7
vmovhpd [eax+ecx*4+64],xmm7
vmovhpd qword ptr [eax+ecx*4+64],xmm7
vmovhpd [eax*4+64],xmm7
vmovhpd qword ptr [eax*4+64],xmm7
vmovhpd [eax+1],xmm7
vmovhpd qword ptr [eax+1],xmm7
vmovhpd [eax+1016],xmm7
vmovhpd qword ptr [eax+1016],xmm7
vmovhpd [eax+1024],xmm7
vmovhpd qword ptr [eax+1024],xmm7
vmovhpd [eax-1024],xmm7
vmovhpd qword ptr [eax-1024],xmm7
vmovhpd [eax-1032],xmm7
vmovhpd qword ptr [eax-1032],xmm7
vmovhpd xmm0,xmm0,qword ptr [eax]
vmovhpd xmm0,xmm0,qword ptr [ebp]
vmovhpd xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm0,qword ptr [eax*4+64]
vmovhpd xmm0,xmm0,qword ptr [eax+1]
vmovhpd xmm0,xmm0,qword ptr [eax+1016]
vmovhpd xmm0,xmm0,qword ptr [eax+1024]
vmovhpd xmm0,xmm0,qword ptr [eax-1024]
vmovhpd xmm0,xmm0,qword ptr [eax-1032]
vmovhpd xmm0,xmm7,qword ptr [eax]
vmovhpd xmm0,xmm7,qword ptr [ebp]
vmovhpd xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm7,qword ptr [eax*4+64]
vmovhpd xmm0,xmm7,qword ptr [eax+1]
vmovhpd xmm0,xmm7,qword ptr [eax+1016]
vmovhpd xmm0,xmm7,qword ptr [eax+1024]
vmovhpd xmm0,xmm7,qword ptr [eax-1024]
vmovhpd xmm0,xmm7,qword ptr [eax-1032]
vmovhpd xmm1,xmm0,qword ptr [eax]
vmovhpd xmm1,xmm0,qword ptr [ebp]
vmovhpd xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm0,qword ptr [eax*4+64]
vmovhpd xmm1,xmm0,qword ptr [eax+1]
vmovhpd xmm1,xmm0,qword ptr [eax+1016]
vmovhpd xmm1,xmm0,qword ptr [eax+1024]
vmovhpd xmm1,xmm0,qword ptr [eax-1024]
vmovhpd xmm1,xmm0,qword ptr [eax-1032]
vmovhpd xmm1,xmm7,qword ptr [eax]
vmovhpd xmm1,xmm7,qword ptr [ebp]
vmovhpd xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm7,qword ptr [eax*4+64]
vmovhpd xmm1,xmm7,qword ptr [eax+1]
vmovhpd xmm1,xmm7,qword ptr [eax+1016]
vmovhpd xmm1,xmm7,qword ptr [eax+1024]
vmovhpd xmm1,xmm7,qword ptr [eax-1024]
vmovhpd xmm1,xmm7,qword ptr [eax-1032]
vmovhpd xmm2,xmm0,qword ptr [eax]
vmovhpd xmm2,xmm0,qword ptr [ebp]
vmovhpd xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm0,qword ptr [eax*4+64]
vmovhpd xmm2,xmm0,qword ptr [eax+1]
vmovhpd xmm2,xmm0,qword ptr [eax+1016]
vmovhpd xmm2,xmm0,qword ptr [eax+1024]
vmovhpd xmm2,xmm0,qword ptr [eax-1024]
vmovhpd xmm2,xmm0,qword ptr [eax-1032]
vmovhpd xmm2,xmm7,qword ptr [eax]
vmovhpd xmm2,xmm7,qword ptr [ebp]
vmovhpd xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm7,qword ptr [eax*4+64]
vmovhpd xmm2,xmm7,qword ptr [eax+1]
vmovhpd xmm2,xmm7,qword ptr [eax+1016]
vmovhpd xmm2,xmm7,qword ptr [eax+1024]
vmovhpd xmm2,xmm7,qword ptr [eax-1024]
vmovhpd xmm2,xmm7,qword ptr [eax-1032]
vmovhpd xmm3,xmm0,qword ptr [eax]
vmovhpd xmm3,xmm0,qword ptr [ebp]
vmovhpd xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm0,qword ptr [eax*4+64]
vmovhpd xmm3,xmm0,qword ptr [eax+1]
vmovhpd xmm3,xmm0,qword ptr [eax+1016]
vmovhpd xmm3,xmm0,qword ptr [eax+1024]
vmovhpd xmm3,xmm0,qword ptr [eax-1024]
vmovhpd xmm3,xmm0,qword ptr [eax-1032]
vmovhpd xmm3,xmm7,qword ptr [eax]
vmovhpd xmm3,xmm7,qword ptr [ebp]
vmovhpd xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm7,qword ptr [eax*4+64]
vmovhpd xmm3,xmm7,qword ptr [eax+1]
vmovhpd xmm3,xmm7,qword ptr [eax+1016]
vmovhpd xmm3,xmm7,qword ptr [eax+1024]
vmovhpd xmm3,xmm7,qword ptr [eax-1024]
vmovhpd xmm3,xmm7,qword ptr [eax-1032]
vmovhpd xmm4,xmm0,qword ptr [eax]
vmovhpd xmm4,xmm0,qword ptr [ebp]
vmovhpd xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm0,qword ptr [eax*4+64]
vmovhpd xmm4,xmm0,qword ptr [eax+1]
vmovhpd xmm4,xmm0,qword ptr [eax+1016]
vmovhpd xmm4,xmm0,qword ptr [eax+1024]
vmovhpd xmm4,xmm0,qword ptr [eax-1024]
vmovhpd xmm4,xmm0,qword ptr [eax-1032]
vmovhpd xmm4,xmm7,qword ptr [eax]
vmovhpd xmm4,xmm7,qword ptr [ebp]
vmovhpd xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm7,qword ptr [eax*4+64]
vmovhpd xmm4,xmm7,qword ptr [eax+1]
vmovhpd xmm4,xmm7,qword ptr [eax+1016]
vmovhpd xmm4,xmm7,qword ptr [eax+1024]
vmovhpd xmm4,xmm7,qword ptr [eax-1024]
vmovhpd xmm4,xmm7,qword ptr [eax-1032]
vmovhpd xmm5,xmm0,qword ptr [eax]
vmovhpd xmm5,xmm0,qword ptr [ebp]
vmovhpd xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm0,qword ptr [eax*4+64]
vmovhpd xmm5,xmm0,qword ptr [eax+1]
vmovhpd xmm5,xmm0,qword ptr [eax+1016]
vmovhpd xmm5,xmm0,qword ptr [eax+1024]
vmovhpd xmm5,xmm0,qword ptr [eax-1024]
vmovhpd xmm5,xmm0,qword ptr [eax-1032]
vmovhpd xmm5,xmm7,qword ptr [eax]
vmovhpd xmm5,xmm7,qword ptr [ebp]
vmovhpd xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm7,qword ptr [eax*4+64]
vmovhpd xmm5,xmm7,qword ptr [eax+1]
vmovhpd xmm5,xmm7,qword ptr [eax+1016]
vmovhpd xmm5,xmm7,qword ptr [eax+1024]
vmovhpd xmm5,xmm7,qword ptr [eax-1024]
vmovhpd xmm5,xmm7,qword ptr [eax-1032]
vmovhpd xmm6,xmm0,qword ptr [eax]
vmovhpd xmm6,xmm0,qword ptr [ebp]
vmovhpd xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm0,qword ptr [eax*4+64]
vmovhpd xmm6,xmm0,qword ptr [eax+1]
vmovhpd xmm6,xmm0,qword ptr [eax+1016]
vmovhpd xmm6,xmm0,qword ptr [eax+1024]
vmovhpd xmm6,xmm0,qword ptr [eax-1024]
vmovhpd xmm6,xmm0,qword ptr [eax-1032]
vmovhpd xmm6,xmm7,qword ptr [eax]
vmovhpd xmm6,xmm7,qword ptr [ebp]
vmovhpd xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm7,qword ptr [eax*4+64]
vmovhpd xmm6,xmm7,qword ptr [eax+1]
vmovhpd xmm6,xmm7,qword ptr [eax+1016]
vmovhpd xmm6,xmm7,qword ptr [eax+1024]
vmovhpd xmm6,xmm7,qword ptr [eax-1024]
vmovhpd xmm6,xmm7,qword ptr [eax-1032]
vmovhpd xmm7,xmm0,qword ptr [eax]
vmovhpd xmm7,xmm0,qword ptr [ebp]
vmovhpd xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm0,qword ptr [eax*4+64]
vmovhpd xmm7,xmm0,qword ptr [eax+1]
vmovhpd xmm7,xmm0,qword ptr [eax+1016]
vmovhpd xmm7,xmm0,qword ptr [eax+1024]
vmovhpd xmm7,xmm0,qword ptr [eax-1024]
vmovhpd xmm7,xmm0,qword ptr [eax-1032]
vmovhpd xmm7,xmm7,qword ptr [eax]
vmovhpd xmm7,xmm7,qword ptr [ebp]
vmovhpd xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm7,qword ptr [eax*4+64]
vmovhpd xmm7,xmm7,qword ptr [eax+1]
vmovhpd xmm7,xmm7,qword ptr [eax+1016]
vmovhpd xmm7,xmm7,qword ptr [eax+1024]
vmovhpd xmm7,xmm7,qword ptr [eax-1024]
vmovhpd xmm7,xmm7,qword ptr [eax-1032]
_TEXT ends
end
