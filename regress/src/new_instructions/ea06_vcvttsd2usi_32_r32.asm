; EA06 scalar unsigned conversions; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcvttsd2usi eax,xmm0
vcvttsd2usi eax,xmm0,{sae}
vcvttsd2usi eax,xmm1
vcvttsd2usi eax,xmm1,{sae}
vcvttsd2usi eax,xmm2
vcvttsd2usi eax,xmm2,{sae}
vcvttsd2usi eax,xmm3
vcvttsd2usi eax,xmm3,{sae}
vcvttsd2usi eax,xmm4
vcvttsd2usi eax,xmm4,{sae}
vcvttsd2usi eax,xmm5
vcvttsd2usi eax,xmm5,{sae}
vcvttsd2usi eax,xmm6
vcvttsd2usi eax,xmm6,{sae}
vcvttsd2usi eax,xmm7
vcvttsd2usi eax,xmm7,{sae}
vcvttsd2usi ecx,xmm0
vcvttsd2usi ecx,xmm0,{sae}
vcvttsd2usi ecx,xmm1
vcvttsd2usi ecx,xmm1,{sae}
vcvttsd2usi ecx,xmm2
vcvttsd2usi ecx,xmm2,{sae}
vcvttsd2usi ecx,xmm3
vcvttsd2usi ecx,xmm3,{sae}
vcvttsd2usi ecx,xmm4
vcvttsd2usi ecx,xmm4,{sae}
vcvttsd2usi ecx,xmm5
vcvttsd2usi ecx,xmm5,{sae}
vcvttsd2usi ecx,xmm6
vcvttsd2usi ecx,xmm6,{sae}
vcvttsd2usi ecx,xmm7
vcvttsd2usi ecx,xmm7,{sae}
vcvttsd2usi edx,xmm0
vcvttsd2usi edx,xmm0,{sae}
vcvttsd2usi edx,xmm1
vcvttsd2usi edx,xmm1,{sae}
vcvttsd2usi edx,xmm2
vcvttsd2usi edx,xmm2,{sae}
vcvttsd2usi edx,xmm3
vcvttsd2usi edx,xmm3,{sae}
vcvttsd2usi edx,xmm4
vcvttsd2usi edx,xmm4,{sae}
vcvttsd2usi edx,xmm5
vcvttsd2usi edx,xmm5,{sae}
vcvttsd2usi edx,xmm6
vcvttsd2usi edx,xmm6,{sae}
vcvttsd2usi edx,xmm7
vcvttsd2usi edx,xmm7,{sae}
vcvttsd2usi ebx,xmm0
vcvttsd2usi ebx,xmm0,{sae}
vcvttsd2usi ebx,xmm1
vcvttsd2usi ebx,xmm1,{sae}
vcvttsd2usi ebx,xmm2
vcvttsd2usi ebx,xmm2,{sae}
vcvttsd2usi ebx,xmm3
vcvttsd2usi ebx,xmm3,{sae}
vcvttsd2usi ebx,xmm4
vcvttsd2usi ebx,xmm4,{sae}
vcvttsd2usi ebx,xmm5
vcvttsd2usi ebx,xmm5,{sae}
vcvttsd2usi ebx,xmm6
vcvttsd2usi ebx,xmm6,{sae}
vcvttsd2usi ebx,xmm7
vcvttsd2usi ebx,xmm7,{sae}
vcvttsd2usi esp,xmm0
vcvttsd2usi esp,xmm0,{sae}
vcvttsd2usi esp,xmm1
vcvttsd2usi esp,xmm1,{sae}
vcvttsd2usi esp,xmm2
vcvttsd2usi esp,xmm2,{sae}
vcvttsd2usi esp,xmm3
vcvttsd2usi esp,xmm3,{sae}
vcvttsd2usi esp,xmm4
vcvttsd2usi esp,xmm4,{sae}
vcvttsd2usi esp,xmm5
vcvttsd2usi esp,xmm5,{sae}
vcvttsd2usi esp,xmm6
vcvttsd2usi esp,xmm6,{sae}
vcvttsd2usi esp,xmm7
vcvttsd2usi esp,xmm7,{sae}
vcvttsd2usi ebp,xmm0
vcvttsd2usi ebp,xmm0,{sae}
vcvttsd2usi ebp,xmm1
vcvttsd2usi ebp,xmm1,{sae}
vcvttsd2usi ebp,xmm2
vcvttsd2usi ebp,xmm2,{sae}
vcvttsd2usi ebp,xmm3
vcvttsd2usi ebp,xmm3,{sae}
vcvttsd2usi ebp,xmm4
vcvttsd2usi ebp,xmm4,{sae}
vcvttsd2usi ebp,xmm5
vcvttsd2usi ebp,xmm5,{sae}
vcvttsd2usi ebp,xmm6
vcvttsd2usi ebp,xmm6,{sae}
vcvttsd2usi ebp,xmm7
vcvttsd2usi ebp,xmm7,{sae}
vcvttsd2usi esi,xmm0
vcvttsd2usi esi,xmm0,{sae}
vcvttsd2usi esi,xmm1
vcvttsd2usi esi,xmm1,{sae}
vcvttsd2usi esi,xmm2
vcvttsd2usi esi,xmm2,{sae}
vcvttsd2usi esi,xmm3
vcvttsd2usi esi,xmm3,{sae}
vcvttsd2usi esi,xmm4
vcvttsd2usi esi,xmm4,{sae}
vcvttsd2usi esi,xmm5
vcvttsd2usi esi,xmm5,{sae}
vcvttsd2usi esi,xmm6
vcvttsd2usi esi,xmm6,{sae}
vcvttsd2usi esi,xmm7
vcvttsd2usi esi,xmm7,{sae}
vcvttsd2usi edi,xmm0
vcvttsd2usi edi,xmm0,{sae}
vcvttsd2usi edi,xmm1
vcvttsd2usi edi,xmm1,{sae}
vcvttsd2usi edi,xmm2
vcvttsd2usi edi,xmm2,{sae}
vcvttsd2usi edi,xmm3
vcvttsd2usi edi,xmm3,{sae}
vcvttsd2usi edi,xmm4
vcvttsd2usi edi,xmm4,{sae}
vcvttsd2usi edi,xmm5
vcvttsd2usi edi,xmm5,{sae}
vcvttsd2usi edi,xmm6
vcvttsd2usi edi,xmm6,{sae}
vcvttsd2usi edi,xmm7
vcvttsd2usi edi,xmm7,{sae}
vcvttsd2usi eax,[eax]
vcvttsd2usi eax,qword ptr [eax]
vcvttsd2usi eax,[ebp]
vcvttsd2usi eax,qword ptr [ebp]
vcvttsd2usi eax,[eax+ecx*4+64]
vcvttsd2usi eax,qword ptr [eax+ecx*4+64]
vcvttsd2usi eax,[eax*4+64]
vcvttsd2usi eax,qword ptr [eax*4+64]
vcvttsd2usi eax,[eax+1]
vcvttsd2usi eax,qword ptr [eax+1]
vcvttsd2usi eax,[eax+1016]
vcvttsd2usi eax,qword ptr [eax+1016]
vcvttsd2usi eax,[eax+1024]
vcvttsd2usi eax,qword ptr [eax+1024]
vcvttsd2usi eax,[eax-1024]
vcvttsd2usi eax,qword ptr [eax-1024]
vcvttsd2usi eax,[eax-1032]
vcvttsd2usi eax,qword ptr [eax-1032]
vcvttsd2usi ecx,[eax]
vcvttsd2usi ecx,qword ptr [eax]
vcvttsd2usi ecx,[ebp]
vcvttsd2usi ecx,qword ptr [ebp]
vcvttsd2usi ecx,[eax+ecx*4+64]
vcvttsd2usi ecx,qword ptr [eax+ecx*4+64]
vcvttsd2usi ecx,[eax*4+64]
vcvttsd2usi ecx,qword ptr [eax*4+64]
vcvttsd2usi ecx,[eax+1]
vcvttsd2usi ecx,qword ptr [eax+1]
vcvttsd2usi ecx,[eax+1016]
vcvttsd2usi ecx,qword ptr [eax+1016]
vcvttsd2usi ecx,[eax+1024]
vcvttsd2usi ecx,qword ptr [eax+1024]
vcvttsd2usi ecx,[eax-1024]
vcvttsd2usi ecx,qword ptr [eax-1024]
vcvttsd2usi ecx,[eax-1032]
vcvttsd2usi ecx,qword ptr [eax-1032]
vcvttsd2usi edx,[eax]
vcvttsd2usi edx,qword ptr [eax]
vcvttsd2usi edx,[ebp]
vcvttsd2usi edx,qword ptr [ebp]
vcvttsd2usi edx,[eax+ecx*4+64]
vcvttsd2usi edx,qword ptr [eax+ecx*4+64]
vcvttsd2usi edx,[eax*4+64]
vcvttsd2usi edx,qword ptr [eax*4+64]
vcvttsd2usi edx,[eax+1]
vcvttsd2usi edx,qword ptr [eax+1]
vcvttsd2usi edx,[eax+1016]
vcvttsd2usi edx,qword ptr [eax+1016]
vcvttsd2usi edx,[eax+1024]
vcvttsd2usi edx,qword ptr [eax+1024]
vcvttsd2usi edx,[eax-1024]
vcvttsd2usi edx,qword ptr [eax-1024]
vcvttsd2usi edx,[eax-1032]
vcvttsd2usi edx,qword ptr [eax-1032]
vcvttsd2usi ebx,[eax]
vcvttsd2usi ebx,qword ptr [eax]
vcvttsd2usi ebx,[ebp]
vcvttsd2usi ebx,qword ptr [ebp]
vcvttsd2usi ebx,[eax+ecx*4+64]
vcvttsd2usi ebx,qword ptr [eax+ecx*4+64]
vcvttsd2usi ebx,[eax*4+64]
vcvttsd2usi ebx,qword ptr [eax*4+64]
vcvttsd2usi ebx,[eax+1]
vcvttsd2usi ebx,qword ptr [eax+1]
vcvttsd2usi ebx,[eax+1016]
vcvttsd2usi ebx,qword ptr [eax+1016]
vcvttsd2usi ebx,[eax+1024]
vcvttsd2usi ebx,qword ptr [eax+1024]
vcvttsd2usi ebx,[eax-1024]
vcvttsd2usi ebx,qword ptr [eax-1024]
vcvttsd2usi ebx,[eax-1032]
vcvttsd2usi ebx,qword ptr [eax-1032]
vcvttsd2usi esp,[eax]
vcvttsd2usi esp,qword ptr [eax]
vcvttsd2usi esp,[ebp]
vcvttsd2usi esp,qword ptr [ebp]
vcvttsd2usi esp,[eax+ecx*4+64]
vcvttsd2usi esp,qword ptr [eax+ecx*4+64]
vcvttsd2usi esp,[eax*4+64]
vcvttsd2usi esp,qword ptr [eax*4+64]
vcvttsd2usi esp,[eax+1]
vcvttsd2usi esp,qword ptr [eax+1]
vcvttsd2usi esp,[eax+1016]
vcvttsd2usi esp,qword ptr [eax+1016]
vcvttsd2usi esp,[eax+1024]
vcvttsd2usi esp,qword ptr [eax+1024]
vcvttsd2usi esp,[eax-1024]
vcvttsd2usi esp,qword ptr [eax-1024]
vcvttsd2usi esp,[eax-1032]
vcvttsd2usi esp,qword ptr [eax-1032]
vcvttsd2usi ebp,[eax]
vcvttsd2usi ebp,qword ptr [eax]
vcvttsd2usi ebp,[ebp]
vcvttsd2usi ebp,qword ptr [ebp]
vcvttsd2usi ebp,[eax+ecx*4+64]
vcvttsd2usi ebp,qword ptr [eax+ecx*4+64]
vcvttsd2usi ebp,[eax*4+64]
vcvttsd2usi ebp,qword ptr [eax*4+64]
vcvttsd2usi ebp,[eax+1]
vcvttsd2usi ebp,qword ptr [eax+1]
vcvttsd2usi ebp,[eax+1016]
vcvttsd2usi ebp,qword ptr [eax+1016]
vcvttsd2usi ebp,[eax+1024]
vcvttsd2usi ebp,qword ptr [eax+1024]
vcvttsd2usi ebp,[eax-1024]
vcvttsd2usi ebp,qword ptr [eax-1024]
vcvttsd2usi ebp,[eax-1032]
vcvttsd2usi ebp,qword ptr [eax-1032]
vcvttsd2usi esi,[eax]
vcvttsd2usi esi,qword ptr [eax]
vcvttsd2usi esi,[ebp]
vcvttsd2usi esi,qword ptr [ebp]
vcvttsd2usi esi,[eax+ecx*4+64]
vcvttsd2usi esi,qword ptr [eax+ecx*4+64]
vcvttsd2usi esi,[eax*4+64]
vcvttsd2usi esi,qword ptr [eax*4+64]
vcvttsd2usi esi,[eax+1]
vcvttsd2usi esi,qword ptr [eax+1]
vcvttsd2usi esi,[eax+1016]
vcvttsd2usi esi,qword ptr [eax+1016]
vcvttsd2usi esi,[eax+1024]
vcvttsd2usi esi,qword ptr [eax+1024]
vcvttsd2usi esi,[eax-1024]
vcvttsd2usi esi,qword ptr [eax-1024]
vcvttsd2usi esi,[eax-1032]
vcvttsd2usi esi,qword ptr [eax-1032]
vcvttsd2usi edi,[eax]
vcvttsd2usi edi,qword ptr [eax]
vcvttsd2usi edi,[ebp]
vcvttsd2usi edi,qword ptr [ebp]
vcvttsd2usi edi,[eax+ecx*4+64]
vcvttsd2usi edi,qword ptr [eax+ecx*4+64]
vcvttsd2usi edi,[eax*4+64]
vcvttsd2usi edi,qword ptr [eax*4+64]
vcvttsd2usi edi,[eax+1]
vcvttsd2usi edi,qword ptr [eax+1]
vcvttsd2usi edi,[eax+1016]
vcvttsd2usi edi,qword ptr [eax+1016]
vcvttsd2usi edi,[eax+1024]
vcvttsd2usi edi,qword ptr [eax+1024]
vcvttsd2usi edi,[eax-1024]
vcvttsd2usi edi,qword ptr [eax-1024]
vcvttsd2usi edi,[eax-1032]
vcvttsd2usi edi,qword ptr [eax-1032]
_TEXT ends
end
