; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vmovlpd [eax],xmm0
vmovlpd qword ptr [eax],xmm0
vmovlpd [ebp],xmm0
vmovlpd qword ptr [ebp],xmm0
vmovlpd [eax+ecx*4+64],xmm0
vmovlpd qword ptr [eax+ecx*4+64],xmm0
vmovlpd [eax*4+64],xmm0
vmovlpd qword ptr [eax*4+64],xmm0
vmovlpd [eax+1],xmm0
vmovlpd qword ptr [eax+1],xmm0
vmovlpd [eax+1016],xmm0
vmovlpd qword ptr [eax+1016],xmm0
vmovlpd [eax+1024],xmm0
vmovlpd qword ptr [eax+1024],xmm0
vmovlpd [eax-1024],xmm0
vmovlpd qword ptr [eax-1024],xmm0
vmovlpd [eax-1032],xmm0
vmovlpd qword ptr [eax-1032],xmm0
vmovlpd [eax],xmm1
vmovlpd qword ptr [eax],xmm1
vmovlpd [ebp],xmm1
vmovlpd qword ptr [ebp],xmm1
vmovlpd [eax+ecx*4+64],xmm1
vmovlpd qword ptr [eax+ecx*4+64],xmm1
vmovlpd [eax*4+64],xmm1
vmovlpd qword ptr [eax*4+64],xmm1
vmovlpd [eax+1],xmm1
vmovlpd qword ptr [eax+1],xmm1
vmovlpd [eax+1016],xmm1
vmovlpd qword ptr [eax+1016],xmm1
vmovlpd [eax+1024],xmm1
vmovlpd qword ptr [eax+1024],xmm1
vmovlpd [eax-1024],xmm1
vmovlpd qword ptr [eax-1024],xmm1
vmovlpd [eax-1032],xmm1
vmovlpd qword ptr [eax-1032],xmm1
vmovlpd [eax],xmm2
vmovlpd qword ptr [eax],xmm2
vmovlpd [ebp],xmm2
vmovlpd qword ptr [ebp],xmm2
vmovlpd [eax+ecx*4+64],xmm2
vmovlpd qword ptr [eax+ecx*4+64],xmm2
vmovlpd [eax*4+64],xmm2
vmovlpd qword ptr [eax*4+64],xmm2
vmovlpd [eax+1],xmm2
vmovlpd qword ptr [eax+1],xmm2
vmovlpd [eax+1016],xmm2
vmovlpd qword ptr [eax+1016],xmm2
vmovlpd [eax+1024],xmm2
vmovlpd qword ptr [eax+1024],xmm2
vmovlpd [eax-1024],xmm2
vmovlpd qword ptr [eax-1024],xmm2
vmovlpd [eax-1032],xmm2
vmovlpd qword ptr [eax-1032],xmm2
vmovlpd [eax],xmm3
vmovlpd qword ptr [eax],xmm3
vmovlpd [ebp],xmm3
vmovlpd qword ptr [ebp],xmm3
vmovlpd [eax+ecx*4+64],xmm3
vmovlpd qword ptr [eax+ecx*4+64],xmm3
vmovlpd [eax*4+64],xmm3
vmovlpd qword ptr [eax*4+64],xmm3
vmovlpd [eax+1],xmm3
vmovlpd qword ptr [eax+1],xmm3
vmovlpd [eax+1016],xmm3
vmovlpd qword ptr [eax+1016],xmm3
vmovlpd [eax+1024],xmm3
vmovlpd qword ptr [eax+1024],xmm3
vmovlpd [eax-1024],xmm3
vmovlpd qword ptr [eax-1024],xmm3
vmovlpd [eax-1032],xmm3
vmovlpd qword ptr [eax-1032],xmm3
vmovlpd [eax],xmm4
vmovlpd qword ptr [eax],xmm4
vmovlpd [ebp],xmm4
vmovlpd qword ptr [ebp],xmm4
vmovlpd [eax+ecx*4+64],xmm4
vmovlpd qword ptr [eax+ecx*4+64],xmm4
vmovlpd [eax*4+64],xmm4
vmovlpd qword ptr [eax*4+64],xmm4
vmovlpd [eax+1],xmm4
vmovlpd qword ptr [eax+1],xmm4
vmovlpd [eax+1016],xmm4
vmovlpd qword ptr [eax+1016],xmm4
vmovlpd [eax+1024],xmm4
vmovlpd qword ptr [eax+1024],xmm4
vmovlpd [eax-1024],xmm4
vmovlpd qword ptr [eax-1024],xmm4
vmovlpd [eax-1032],xmm4
vmovlpd qword ptr [eax-1032],xmm4
vmovlpd [eax],xmm5
vmovlpd qword ptr [eax],xmm5
vmovlpd [ebp],xmm5
vmovlpd qword ptr [ebp],xmm5
vmovlpd [eax+ecx*4+64],xmm5
vmovlpd qword ptr [eax+ecx*4+64],xmm5
vmovlpd [eax*4+64],xmm5
vmovlpd qword ptr [eax*4+64],xmm5
vmovlpd [eax+1],xmm5
vmovlpd qword ptr [eax+1],xmm5
vmovlpd [eax+1016],xmm5
vmovlpd qword ptr [eax+1016],xmm5
vmovlpd [eax+1024],xmm5
vmovlpd qword ptr [eax+1024],xmm5
vmovlpd [eax-1024],xmm5
vmovlpd qword ptr [eax-1024],xmm5
vmovlpd [eax-1032],xmm5
vmovlpd qword ptr [eax-1032],xmm5
vmovlpd [eax],xmm6
vmovlpd qword ptr [eax],xmm6
vmovlpd [ebp],xmm6
vmovlpd qword ptr [ebp],xmm6
vmovlpd [eax+ecx*4+64],xmm6
vmovlpd qword ptr [eax+ecx*4+64],xmm6
vmovlpd [eax*4+64],xmm6
vmovlpd qword ptr [eax*4+64],xmm6
vmovlpd [eax+1],xmm6
vmovlpd qword ptr [eax+1],xmm6
vmovlpd [eax+1016],xmm6
vmovlpd qword ptr [eax+1016],xmm6
vmovlpd [eax+1024],xmm6
vmovlpd qword ptr [eax+1024],xmm6
vmovlpd [eax-1024],xmm6
vmovlpd qword ptr [eax-1024],xmm6
vmovlpd [eax-1032],xmm6
vmovlpd qword ptr [eax-1032],xmm6
vmovlpd [eax],xmm7
vmovlpd qword ptr [eax],xmm7
vmovlpd [ebp],xmm7
vmovlpd qword ptr [ebp],xmm7
vmovlpd [eax+ecx*4+64],xmm7
vmovlpd qword ptr [eax+ecx*4+64],xmm7
vmovlpd [eax*4+64],xmm7
vmovlpd qword ptr [eax*4+64],xmm7
vmovlpd [eax+1],xmm7
vmovlpd qword ptr [eax+1],xmm7
vmovlpd [eax+1016],xmm7
vmovlpd qword ptr [eax+1016],xmm7
vmovlpd [eax+1024],xmm7
vmovlpd qword ptr [eax+1024],xmm7
vmovlpd [eax-1024],xmm7
vmovlpd qword ptr [eax-1024],xmm7
vmovlpd [eax-1032],xmm7
vmovlpd qword ptr [eax-1032],xmm7
vmovlpd xmm0,xmm0,qword ptr [eax]
vmovlpd xmm0,xmm0,qword ptr [ebp]
vmovlpd xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm0,qword ptr [eax*4+64]
vmovlpd xmm0,xmm0,qword ptr [eax+1]
vmovlpd xmm0,xmm0,qword ptr [eax+1016]
vmovlpd xmm0,xmm0,qword ptr [eax+1024]
vmovlpd xmm0,xmm0,qword ptr [eax-1024]
vmovlpd xmm0,xmm0,qword ptr [eax-1032]
vmovlpd xmm0,xmm7,qword ptr [eax]
vmovlpd xmm0,xmm7,qword ptr [ebp]
vmovlpd xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm7,qword ptr [eax*4+64]
vmovlpd xmm0,xmm7,qword ptr [eax+1]
vmovlpd xmm0,xmm7,qword ptr [eax+1016]
vmovlpd xmm0,xmm7,qword ptr [eax+1024]
vmovlpd xmm0,xmm7,qword ptr [eax-1024]
vmovlpd xmm0,xmm7,qword ptr [eax-1032]
vmovlpd xmm1,xmm0,qword ptr [eax]
vmovlpd xmm1,xmm0,qword ptr [ebp]
vmovlpd xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm0,qword ptr [eax*4+64]
vmovlpd xmm1,xmm0,qword ptr [eax+1]
vmovlpd xmm1,xmm0,qword ptr [eax+1016]
vmovlpd xmm1,xmm0,qword ptr [eax+1024]
vmovlpd xmm1,xmm0,qword ptr [eax-1024]
vmovlpd xmm1,xmm0,qword ptr [eax-1032]
vmovlpd xmm1,xmm7,qword ptr [eax]
vmovlpd xmm1,xmm7,qword ptr [ebp]
vmovlpd xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm7,qword ptr [eax*4+64]
vmovlpd xmm1,xmm7,qword ptr [eax+1]
vmovlpd xmm1,xmm7,qword ptr [eax+1016]
vmovlpd xmm1,xmm7,qword ptr [eax+1024]
vmovlpd xmm1,xmm7,qword ptr [eax-1024]
vmovlpd xmm1,xmm7,qword ptr [eax-1032]
vmovlpd xmm2,xmm0,qword ptr [eax]
vmovlpd xmm2,xmm0,qword ptr [ebp]
vmovlpd xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm0,qword ptr [eax*4+64]
vmovlpd xmm2,xmm0,qword ptr [eax+1]
vmovlpd xmm2,xmm0,qword ptr [eax+1016]
vmovlpd xmm2,xmm0,qword ptr [eax+1024]
vmovlpd xmm2,xmm0,qword ptr [eax-1024]
vmovlpd xmm2,xmm0,qword ptr [eax-1032]
vmovlpd xmm2,xmm7,qword ptr [eax]
vmovlpd xmm2,xmm7,qword ptr [ebp]
vmovlpd xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm7,qword ptr [eax*4+64]
vmovlpd xmm2,xmm7,qword ptr [eax+1]
vmovlpd xmm2,xmm7,qword ptr [eax+1016]
vmovlpd xmm2,xmm7,qword ptr [eax+1024]
vmovlpd xmm2,xmm7,qword ptr [eax-1024]
vmovlpd xmm2,xmm7,qword ptr [eax-1032]
vmovlpd xmm3,xmm0,qword ptr [eax]
vmovlpd xmm3,xmm0,qword ptr [ebp]
vmovlpd xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm0,qword ptr [eax*4+64]
vmovlpd xmm3,xmm0,qword ptr [eax+1]
vmovlpd xmm3,xmm0,qword ptr [eax+1016]
vmovlpd xmm3,xmm0,qword ptr [eax+1024]
vmovlpd xmm3,xmm0,qword ptr [eax-1024]
vmovlpd xmm3,xmm0,qword ptr [eax-1032]
vmovlpd xmm3,xmm7,qword ptr [eax]
vmovlpd xmm3,xmm7,qword ptr [ebp]
vmovlpd xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm7,qword ptr [eax*4+64]
vmovlpd xmm3,xmm7,qword ptr [eax+1]
vmovlpd xmm3,xmm7,qword ptr [eax+1016]
vmovlpd xmm3,xmm7,qword ptr [eax+1024]
vmovlpd xmm3,xmm7,qword ptr [eax-1024]
vmovlpd xmm3,xmm7,qword ptr [eax-1032]
vmovlpd xmm4,xmm0,qword ptr [eax]
vmovlpd xmm4,xmm0,qword ptr [ebp]
vmovlpd xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm0,qword ptr [eax*4+64]
vmovlpd xmm4,xmm0,qword ptr [eax+1]
vmovlpd xmm4,xmm0,qword ptr [eax+1016]
vmovlpd xmm4,xmm0,qword ptr [eax+1024]
vmovlpd xmm4,xmm0,qword ptr [eax-1024]
vmovlpd xmm4,xmm0,qword ptr [eax-1032]
vmovlpd xmm4,xmm7,qword ptr [eax]
vmovlpd xmm4,xmm7,qword ptr [ebp]
vmovlpd xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm7,qword ptr [eax*4+64]
vmovlpd xmm4,xmm7,qword ptr [eax+1]
vmovlpd xmm4,xmm7,qword ptr [eax+1016]
vmovlpd xmm4,xmm7,qword ptr [eax+1024]
vmovlpd xmm4,xmm7,qword ptr [eax-1024]
vmovlpd xmm4,xmm7,qword ptr [eax-1032]
vmovlpd xmm5,xmm0,qword ptr [eax]
vmovlpd xmm5,xmm0,qword ptr [ebp]
vmovlpd xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm0,qword ptr [eax*4+64]
vmovlpd xmm5,xmm0,qword ptr [eax+1]
vmovlpd xmm5,xmm0,qword ptr [eax+1016]
vmovlpd xmm5,xmm0,qword ptr [eax+1024]
vmovlpd xmm5,xmm0,qword ptr [eax-1024]
vmovlpd xmm5,xmm0,qword ptr [eax-1032]
vmovlpd xmm5,xmm7,qword ptr [eax]
vmovlpd xmm5,xmm7,qword ptr [ebp]
vmovlpd xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm7,qword ptr [eax*4+64]
vmovlpd xmm5,xmm7,qword ptr [eax+1]
vmovlpd xmm5,xmm7,qword ptr [eax+1016]
vmovlpd xmm5,xmm7,qword ptr [eax+1024]
vmovlpd xmm5,xmm7,qword ptr [eax-1024]
vmovlpd xmm5,xmm7,qword ptr [eax-1032]
vmovlpd xmm6,xmm0,qword ptr [eax]
vmovlpd xmm6,xmm0,qword ptr [ebp]
vmovlpd xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm0,qword ptr [eax*4+64]
vmovlpd xmm6,xmm0,qword ptr [eax+1]
vmovlpd xmm6,xmm0,qword ptr [eax+1016]
vmovlpd xmm6,xmm0,qword ptr [eax+1024]
vmovlpd xmm6,xmm0,qword ptr [eax-1024]
vmovlpd xmm6,xmm0,qword ptr [eax-1032]
vmovlpd xmm6,xmm7,qword ptr [eax]
vmovlpd xmm6,xmm7,qword ptr [ebp]
vmovlpd xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm7,qword ptr [eax*4+64]
vmovlpd xmm6,xmm7,qword ptr [eax+1]
vmovlpd xmm6,xmm7,qword ptr [eax+1016]
vmovlpd xmm6,xmm7,qword ptr [eax+1024]
vmovlpd xmm6,xmm7,qword ptr [eax-1024]
vmovlpd xmm6,xmm7,qword ptr [eax-1032]
vmovlpd xmm7,xmm0,qword ptr [eax]
vmovlpd xmm7,xmm0,qword ptr [ebp]
vmovlpd xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm0,qword ptr [eax*4+64]
vmovlpd xmm7,xmm0,qword ptr [eax+1]
vmovlpd xmm7,xmm0,qword ptr [eax+1016]
vmovlpd xmm7,xmm0,qword ptr [eax+1024]
vmovlpd xmm7,xmm0,qword ptr [eax-1024]
vmovlpd xmm7,xmm0,qword ptr [eax-1032]
vmovlpd xmm7,xmm7,qword ptr [eax]
vmovlpd xmm7,xmm7,qword ptr [ebp]
vmovlpd xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm7,qword ptr [eax*4+64]
vmovlpd xmm7,xmm7,qword ptr [eax+1]
vmovlpd xmm7,xmm7,qword ptr [eax+1016]
vmovlpd xmm7,xmm7,qword ptr [eax+1024]
vmovlpd xmm7,xmm7,qword ptr [eax-1024]
vmovlpd xmm7,xmm7,qword ptr [eax-1032]
_TEXT ends
end
