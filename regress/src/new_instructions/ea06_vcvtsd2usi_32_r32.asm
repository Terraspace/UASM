; EA06 scalar unsigned conversions; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcvtsd2usi eax,xmm0
vcvtsd2usi eax,xmm0,{rn-sae}
vcvtsd2usi eax,xmm0,{rd-sae}
vcvtsd2usi eax,xmm0,{ru-sae}
vcvtsd2usi eax,xmm0,{rz-sae}
vcvtsd2usi eax,xmm1
vcvtsd2usi eax,xmm1,{rn-sae}
vcvtsd2usi eax,xmm1,{rd-sae}
vcvtsd2usi eax,xmm1,{ru-sae}
vcvtsd2usi eax,xmm1,{rz-sae}
vcvtsd2usi eax,xmm2
vcvtsd2usi eax,xmm2,{rn-sae}
vcvtsd2usi eax,xmm2,{rd-sae}
vcvtsd2usi eax,xmm2,{ru-sae}
vcvtsd2usi eax,xmm2,{rz-sae}
vcvtsd2usi eax,xmm3
vcvtsd2usi eax,xmm3,{rn-sae}
vcvtsd2usi eax,xmm3,{rd-sae}
vcvtsd2usi eax,xmm3,{ru-sae}
vcvtsd2usi eax,xmm3,{rz-sae}
vcvtsd2usi eax,xmm4
vcvtsd2usi eax,xmm4,{rn-sae}
vcvtsd2usi eax,xmm4,{rd-sae}
vcvtsd2usi eax,xmm4,{ru-sae}
vcvtsd2usi eax,xmm4,{rz-sae}
vcvtsd2usi eax,xmm5
vcvtsd2usi eax,xmm5,{rn-sae}
vcvtsd2usi eax,xmm5,{rd-sae}
vcvtsd2usi eax,xmm5,{ru-sae}
vcvtsd2usi eax,xmm5,{rz-sae}
vcvtsd2usi eax,xmm6
vcvtsd2usi eax,xmm6,{rn-sae}
vcvtsd2usi eax,xmm6,{rd-sae}
vcvtsd2usi eax,xmm6,{ru-sae}
vcvtsd2usi eax,xmm6,{rz-sae}
vcvtsd2usi eax,xmm7
vcvtsd2usi eax,xmm7,{rn-sae}
vcvtsd2usi eax,xmm7,{rd-sae}
vcvtsd2usi eax,xmm7,{ru-sae}
vcvtsd2usi eax,xmm7,{rz-sae}
vcvtsd2usi ecx,xmm0
vcvtsd2usi ecx,xmm0,{rn-sae}
vcvtsd2usi ecx,xmm0,{rd-sae}
vcvtsd2usi ecx,xmm0,{ru-sae}
vcvtsd2usi ecx,xmm0,{rz-sae}
vcvtsd2usi ecx,xmm1
vcvtsd2usi ecx,xmm1,{rn-sae}
vcvtsd2usi ecx,xmm1,{rd-sae}
vcvtsd2usi ecx,xmm1,{ru-sae}
vcvtsd2usi ecx,xmm1,{rz-sae}
vcvtsd2usi ecx,xmm2
vcvtsd2usi ecx,xmm2,{rn-sae}
vcvtsd2usi ecx,xmm2,{rd-sae}
vcvtsd2usi ecx,xmm2,{ru-sae}
vcvtsd2usi ecx,xmm2,{rz-sae}
vcvtsd2usi ecx,xmm3
vcvtsd2usi ecx,xmm3,{rn-sae}
vcvtsd2usi ecx,xmm3,{rd-sae}
vcvtsd2usi ecx,xmm3,{ru-sae}
vcvtsd2usi ecx,xmm3,{rz-sae}
vcvtsd2usi ecx,xmm4
vcvtsd2usi ecx,xmm4,{rn-sae}
vcvtsd2usi ecx,xmm4,{rd-sae}
vcvtsd2usi ecx,xmm4,{ru-sae}
vcvtsd2usi ecx,xmm4,{rz-sae}
vcvtsd2usi ecx,xmm5
vcvtsd2usi ecx,xmm5,{rn-sae}
vcvtsd2usi ecx,xmm5,{rd-sae}
vcvtsd2usi ecx,xmm5,{ru-sae}
vcvtsd2usi ecx,xmm5,{rz-sae}
vcvtsd2usi ecx,xmm6
vcvtsd2usi ecx,xmm6,{rn-sae}
vcvtsd2usi ecx,xmm6,{rd-sae}
vcvtsd2usi ecx,xmm6,{ru-sae}
vcvtsd2usi ecx,xmm6,{rz-sae}
vcvtsd2usi ecx,xmm7
vcvtsd2usi ecx,xmm7,{rn-sae}
vcvtsd2usi ecx,xmm7,{rd-sae}
vcvtsd2usi ecx,xmm7,{ru-sae}
vcvtsd2usi ecx,xmm7,{rz-sae}
vcvtsd2usi edx,xmm0
vcvtsd2usi edx,xmm0,{rn-sae}
vcvtsd2usi edx,xmm0,{rd-sae}
vcvtsd2usi edx,xmm0,{ru-sae}
vcvtsd2usi edx,xmm0,{rz-sae}
vcvtsd2usi edx,xmm1
vcvtsd2usi edx,xmm1,{rn-sae}
vcvtsd2usi edx,xmm1,{rd-sae}
vcvtsd2usi edx,xmm1,{ru-sae}
vcvtsd2usi edx,xmm1,{rz-sae}
vcvtsd2usi edx,xmm2
vcvtsd2usi edx,xmm2,{rn-sae}
vcvtsd2usi edx,xmm2,{rd-sae}
vcvtsd2usi edx,xmm2,{ru-sae}
vcvtsd2usi edx,xmm2,{rz-sae}
vcvtsd2usi edx,xmm3
vcvtsd2usi edx,xmm3,{rn-sae}
vcvtsd2usi edx,xmm3,{rd-sae}
vcvtsd2usi edx,xmm3,{ru-sae}
vcvtsd2usi edx,xmm3,{rz-sae}
vcvtsd2usi edx,xmm4
vcvtsd2usi edx,xmm4,{rn-sae}
vcvtsd2usi edx,xmm4,{rd-sae}
vcvtsd2usi edx,xmm4,{ru-sae}
vcvtsd2usi edx,xmm4,{rz-sae}
vcvtsd2usi edx,xmm5
vcvtsd2usi edx,xmm5,{rn-sae}
vcvtsd2usi edx,xmm5,{rd-sae}
vcvtsd2usi edx,xmm5,{ru-sae}
vcvtsd2usi edx,xmm5,{rz-sae}
vcvtsd2usi edx,xmm6
vcvtsd2usi edx,xmm6,{rn-sae}
vcvtsd2usi edx,xmm6,{rd-sae}
vcvtsd2usi edx,xmm6,{ru-sae}
vcvtsd2usi edx,xmm6,{rz-sae}
vcvtsd2usi edx,xmm7
vcvtsd2usi edx,xmm7,{rn-sae}
vcvtsd2usi edx,xmm7,{rd-sae}
vcvtsd2usi edx,xmm7,{ru-sae}
vcvtsd2usi edx,xmm7,{rz-sae}
vcvtsd2usi ebx,xmm0
vcvtsd2usi ebx,xmm0,{rn-sae}
vcvtsd2usi ebx,xmm0,{rd-sae}
vcvtsd2usi ebx,xmm0,{ru-sae}
vcvtsd2usi ebx,xmm0,{rz-sae}
vcvtsd2usi ebx,xmm1
vcvtsd2usi ebx,xmm1,{rn-sae}
vcvtsd2usi ebx,xmm1,{rd-sae}
vcvtsd2usi ebx,xmm1,{ru-sae}
vcvtsd2usi ebx,xmm1,{rz-sae}
vcvtsd2usi ebx,xmm2
vcvtsd2usi ebx,xmm2,{rn-sae}
vcvtsd2usi ebx,xmm2,{rd-sae}
vcvtsd2usi ebx,xmm2,{ru-sae}
vcvtsd2usi ebx,xmm2,{rz-sae}
vcvtsd2usi ebx,xmm3
vcvtsd2usi ebx,xmm3,{rn-sae}
vcvtsd2usi ebx,xmm3,{rd-sae}
vcvtsd2usi ebx,xmm3,{ru-sae}
vcvtsd2usi ebx,xmm3,{rz-sae}
vcvtsd2usi ebx,xmm4
vcvtsd2usi ebx,xmm4,{rn-sae}
vcvtsd2usi ebx,xmm4,{rd-sae}
vcvtsd2usi ebx,xmm4,{ru-sae}
vcvtsd2usi ebx,xmm4,{rz-sae}
vcvtsd2usi ebx,xmm5
vcvtsd2usi ebx,xmm5,{rn-sae}
vcvtsd2usi ebx,xmm5,{rd-sae}
vcvtsd2usi ebx,xmm5,{ru-sae}
vcvtsd2usi ebx,xmm5,{rz-sae}
vcvtsd2usi ebx,xmm6
vcvtsd2usi ebx,xmm6,{rn-sae}
vcvtsd2usi ebx,xmm6,{rd-sae}
vcvtsd2usi ebx,xmm6,{ru-sae}
vcvtsd2usi ebx,xmm6,{rz-sae}
vcvtsd2usi ebx,xmm7
vcvtsd2usi ebx,xmm7,{rn-sae}
vcvtsd2usi ebx,xmm7,{rd-sae}
vcvtsd2usi ebx,xmm7,{ru-sae}
vcvtsd2usi ebx,xmm7,{rz-sae}
vcvtsd2usi esp,xmm0
vcvtsd2usi esp,xmm0,{rn-sae}
vcvtsd2usi esp,xmm0,{rd-sae}
vcvtsd2usi esp,xmm0,{ru-sae}
vcvtsd2usi esp,xmm0,{rz-sae}
vcvtsd2usi esp,xmm1
vcvtsd2usi esp,xmm1,{rn-sae}
vcvtsd2usi esp,xmm1,{rd-sae}
vcvtsd2usi esp,xmm1,{ru-sae}
vcvtsd2usi esp,xmm1,{rz-sae}
vcvtsd2usi esp,xmm2
vcvtsd2usi esp,xmm2,{rn-sae}
vcvtsd2usi esp,xmm2,{rd-sae}
vcvtsd2usi esp,xmm2,{ru-sae}
vcvtsd2usi esp,xmm2,{rz-sae}
vcvtsd2usi esp,xmm3
vcvtsd2usi esp,xmm3,{rn-sae}
vcvtsd2usi esp,xmm3,{rd-sae}
vcvtsd2usi esp,xmm3,{ru-sae}
vcvtsd2usi esp,xmm3,{rz-sae}
vcvtsd2usi esp,xmm4
vcvtsd2usi esp,xmm4,{rn-sae}
vcvtsd2usi esp,xmm4,{rd-sae}
vcvtsd2usi esp,xmm4,{ru-sae}
vcvtsd2usi esp,xmm4,{rz-sae}
vcvtsd2usi esp,xmm5
vcvtsd2usi esp,xmm5,{rn-sae}
vcvtsd2usi esp,xmm5,{rd-sae}
vcvtsd2usi esp,xmm5,{ru-sae}
vcvtsd2usi esp,xmm5,{rz-sae}
vcvtsd2usi esp,xmm6
vcvtsd2usi esp,xmm6,{rn-sae}
vcvtsd2usi esp,xmm6,{rd-sae}
vcvtsd2usi esp,xmm6,{ru-sae}
vcvtsd2usi esp,xmm6,{rz-sae}
vcvtsd2usi esp,xmm7
vcvtsd2usi esp,xmm7,{rn-sae}
vcvtsd2usi esp,xmm7,{rd-sae}
vcvtsd2usi esp,xmm7,{ru-sae}
vcvtsd2usi esp,xmm7,{rz-sae}
vcvtsd2usi ebp,xmm0
vcvtsd2usi ebp,xmm0,{rn-sae}
vcvtsd2usi ebp,xmm0,{rd-sae}
vcvtsd2usi ebp,xmm0,{ru-sae}
vcvtsd2usi ebp,xmm0,{rz-sae}
vcvtsd2usi ebp,xmm1
vcvtsd2usi ebp,xmm1,{rn-sae}
vcvtsd2usi ebp,xmm1,{rd-sae}
vcvtsd2usi ebp,xmm1,{ru-sae}
vcvtsd2usi ebp,xmm1,{rz-sae}
vcvtsd2usi ebp,xmm2
vcvtsd2usi ebp,xmm2,{rn-sae}
vcvtsd2usi ebp,xmm2,{rd-sae}
vcvtsd2usi ebp,xmm2,{ru-sae}
vcvtsd2usi ebp,xmm2,{rz-sae}
vcvtsd2usi ebp,xmm3
vcvtsd2usi ebp,xmm3,{rn-sae}
vcvtsd2usi ebp,xmm3,{rd-sae}
vcvtsd2usi ebp,xmm3,{ru-sae}
vcvtsd2usi ebp,xmm3,{rz-sae}
vcvtsd2usi ebp,xmm4
vcvtsd2usi ebp,xmm4,{rn-sae}
vcvtsd2usi ebp,xmm4,{rd-sae}
vcvtsd2usi ebp,xmm4,{ru-sae}
vcvtsd2usi ebp,xmm4,{rz-sae}
vcvtsd2usi ebp,xmm5
vcvtsd2usi ebp,xmm5,{rn-sae}
vcvtsd2usi ebp,xmm5,{rd-sae}
vcvtsd2usi ebp,xmm5,{ru-sae}
vcvtsd2usi ebp,xmm5,{rz-sae}
vcvtsd2usi ebp,xmm6
vcvtsd2usi ebp,xmm6,{rn-sae}
vcvtsd2usi ebp,xmm6,{rd-sae}
vcvtsd2usi ebp,xmm6,{ru-sae}
vcvtsd2usi ebp,xmm6,{rz-sae}
vcvtsd2usi ebp,xmm7
vcvtsd2usi ebp,xmm7,{rn-sae}
vcvtsd2usi ebp,xmm7,{rd-sae}
vcvtsd2usi ebp,xmm7,{ru-sae}
vcvtsd2usi ebp,xmm7,{rz-sae}
vcvtsd2usi esi,xmm0
vcvtsd2usi esi,xmm0,{rn-sae}
vcvtsd2usi esi,xmm0,{rd-sae}
vcvtsd2usi esi,xmm0,{ru-sae}
vcvtsd2usi esi,xmm0,{rz-sae}
vcvtsd2usi esi,xmm1
vcvtsd2usi esi,xmm1,{rn-sae}
vcvtsd2usi esi,xmm1,{rd-sae}
vcvtsd2usi esi,xmm1,{ru-sae}
vcvtsd2usi esi,xmm1,{rz-sae}
vcvtsd2usi esi,xmm2
vcvtsd2usi esi,xmm2,{rn-sae}
vcvtsd2usi esi,xmm2,{rd-sae}
vcvtsd2usi esi,xmm2,{ru-sae}
vcvtsd2usi esi,xmm2,{rz-sae}
vcvtsd2usi esi,xmm3
vcvtsd2usi esi,xmm3,{rn-sae}
vcvtsd2usi esi,xmm3,{rd-sae}
vcvtsd2usi esi,xmm3,{ru-sae}
vcvtsd2usi esi,xmm3,{rz-sae}
vcvtsd2usi esi,xmm4
vcvtsd2usi esi,xmm4,{rn-sae}
vcvtsd2usi esi,xmm4,{rd-sae}
vcvtsd2usi esi,xmm4,{ru-sae}
vcvtsd2usi esi,xmm4,{rz-sae}
vcvtsd2usi esi,xmm5
vcvtsd2usi esi,xmm5,{rn-sae}
vcvtsd2usi esi,xmm5,{rd-sae}
vcvtsd2usi esi,xmm5,{ru-sae}
vcvtsd2usi esi,xmm5,{rz-sae}
vcvtsd2usi esi,xmm6
vcvtsd2usi esi,xmm6,{rn-sae}
vcvtsd2usi esi,xmm6,{rd-sae}
vcvtsd2usi esi,xmm6,{ru-sae}
vcvtsd2usi esi,xmm6,{rz-sae}
vcvtsd2usi esi,xmm7
vcvtsd2usi esi,xmm7,{rn-sae}
vcvtsd2usi esi,xmm7,{rd-sae}
vcvtsd2usi esi,xmm7,{ru-sae}
vcvtsd2usi esi,xmm7,{rz-sae}
vcvtsd2usi edi,xmm0
vcvtsd2usi edi,xmm0,{rn-sae}
vcvtsd2usi edi,xmm0,{rd-sae}
vcvtsd2usi edi,xmm0,{ru-sae}
vcvtsd2usi edi,xmm0,{rz-sae}
vcvtsd2usi edi,xmm1
vcvtsd2usi edi,xmm1,{rn-sae}
vcvtsd2usi edi,xmm1,{rd-sae}
vcvtsd2usi edi,xmm1,{ru-sae}
vcvtsd2usi edi,xmm1,{rz-sae}
vcvtsd2usi edi,xmm2
vcvtsd2usi edi,xmm2,{rn-sae}
vcvtsd2usi edi,xmm2,{rd-sae}
vcvtsd2usi edi,xmm2,{ru-sae}
vcvtsd2usi edi,xmm2,{rz-sae}
vcvtsd2usi edi,xmm3
vcvtsd2usi edi,xmm3,{rn-sae}
vcvtsd2usi edi,xmm3,{rd-sae}
vcvtsd2usi edi,xmm3,{ru-sae}
vcvtsd2usi edi,xmm3,{rz-sae}
vcvtsd2usi edi,xmm4
vcvtsd2usi edi,xmm4,{rn-sae}
vcvtsd2usi edi,xmm4,{rd-sae}
vcvtsd2usi edi,xmm4,{ru-sae}
vcvtsd2usi edi,xmm4,{rz-sae}
vcvtsd2usi edi,xmm5
vcvtsd2usi edi,xmm5,{rn-sae}
vcvtsd2usi edi,xmm5,{rd-sae}
vcvtsd2usi edi,xmm5,{ru-sae}
vcvtsd2usi edi,xmm5,{rz-sae}
vcvtsd2usi edi,xmm6
vcvtsd2usi edi,xmm6,{rn-sae}
vcvtsd2usi edi,xmm6,{rd-sae}
vcvtsd2usi edi,xmm6,{ru-sae}
vcvtsd2usi edi,xmm6,{rz-sae}
vcvtsd2usi edi,xmm7
vcvtsd2usi edi,xmm7,{rn-sae}
vcvtsd2usi edi,xmm7,{rd-sae}
vcvtsd2usi edi,xmm7,{ru-sae}
vcvtsd2usi edi,xmm7,{rz-sae}
vcvtsd2usi eax,[eax]
vcvtsd2usi eax,qword ptr [eax]
vcvtsd2usi eax,[ebp]
vcvtsd2usi eax,qword ptr [ebp]
vcvtsd2usi eax,[eax+ecx*4+64]
vcvtsd2usi eax,qword ptr [eax+ecx*4+64]
vcvtsd2usi eax,[eax*4+64]
vcvtsd2usi eax,qword ptr [eax*4+64]
vcvtsd2usi eax,[eax+1]
vcvtsd2usi eax,qword ptr [eax+1]
vcvtsd2usi eax,[eax+1016]
vcvtsd2usi eax,qword ptr [eax+1016]
vcvtsd2usi eax,[eax+1024]
vcvtsd2usi eax,qword ptr [eax+1024]
vcvtsd2usi eax,[eax-1024]
vcvtsd2usi eax,qword ptr [eax-1024]
vcvtsd2usi eax,[eax-1032]
vcvtsd2usi eax,qword ptr [eax-1032]
vcvtsd2usi ecx,[eax]
vcvtsd2usi ecx,qword ptr [eax]
vcvtsd2usi ecx,[ebp]
vcvtsd2usi ecx,qword ptr [ebp]
vcvtsd2usi ecx,[eax+ecx*4+64]
vcvtsd2usi ecx,qword ptr [eax+ecx*4+64]
vcvtsd2usi ecx,[eax*4+64]
vcvtsd2usi ecx,qword ptr [eax*4+64]
vcvtsd2usi ecx,[eax+1]
vcvtsd2usi ecx,qword ptr [eax+1]
vcvtsd2usi ecx,[eax+1016]
vcvtsd2usi ecx,qword ptr [eax+1016]
vcvtsd2usi ecx,[eax+1024]
vcvtsd2usi ecx,qword ptr [eax+1024]
vcvtsd2usi ecx,[eax-1024]
vcvtsd2usi ecx,qword ptr [eax-1024]
vcvtsd2usi ecx,[eax-1032]
vcvtsd2usi ecx,qword ptr [eax-1032]
vcvtsd2usi edx,[eax]
vcvtsd2usi edx,qword ptr [eax]
vcvtsd2usi edx,[ebp]
vcvtsd2usi edx,qword ptr [ebp]
vcvtsd2usi edx,[eax+ecx*4+64]
vcvtsd2usi edx,qword ptr [eax+ecx*4+64]
vcvtsd2usi edx,[eax*4+64]
vcvtsd2usi edx,qword ptr [eax*4+64]
vcvtsd2usi edx,[eax+1]
vcvtsd2usi edx,qword ptr [eax+1]
vcvtsd2usi edx,[eax+1016]
vcvtsd2usi edx,qword ptr [eax+1016]
vcvtsd2usi edx,[eax+1024]
vcvtsd2usi edx,qword ptr [eax+1024]
vcvtsd2usi edx,[eax-1024]
vcvtsd2usi edx,qword ptr [eax-1024]
vcvtsd2usi edx,[eax-1032]
vcvtsd2usi edx,qword ptr [eax-1032]
vcvtsd2usi ebx,[eax]
vcvtsd2usi ebx,qword ptr [eax]
vcvtsd2usi ebx,[ebp]
vcvtsd2usi ebx,qword ptr [ebp]
vcvtsd2usi ebx,[eax+ecx*4+64]
vcvtsd2usi ebx,qword ptr [eax+ecx*4+64]
vcvtsd2usi ebx,[eax*4+64]
vcvtsd2usi ebx,qword ptr [eax*4+64]
vcvtsd2usi ebx,[eax+1]
vcvtsd2usi ebx,qword ptr [eax+1]
vcvtsd2usi ebx,[eax+1016]
vcvtsd2usi ebx,qword ptr [eax+1016]
vcvtsd2usi ebx,[eax+1024]
vcvtsd2usi ebx,qword ptr [eax+1024]
vcvtsd2usi ebx,[eax-1024]
vcvtsd2usi ebx,qword ptr [eax-1024]
vcvtsd2usi ebx,[eax-1032]
vcvtsd2usi ebx,qword ptr [eax-1032]
vcvtsd2usi esp,[eax]
vcvtsd2usi esp,qword ptr [eax]
vcvtsd2usi esp,[ebp]
vcvtsd2usi esp,qword ptr [ebp]
vcvtsd2usi esp,[eax+ecx*4+64]
vcvtsd2usi esp,qword ptr [eax+ecx*4+64]
vcvtsd2usi esp,[eax*4+64]
vcvtsd2usi esp,qword ptr [eax*4+64]
vcvtsd2usi esp,[eax+1]
vcvtsd2usi esp,qword ptr [eax+1]
vcvtsd2usi esp,[eax+1016]
vcvtsd2usi esp,qword ptr [eax+1016]
vcvtsd2usi esp,[eax+1024]
vcvtsd2usi esp,qword ptr [eax+1024]
vcvtsd2usi esp,[eax-1024]
vcvtsd2usi esp,qword ptr [eax-1024]
vcvtsd2usi esp,[eax-1032]
vcvtsd2usi esp,qword ptr [eax-1032]
vcvtsd2usi ebp,[eax]
vcvtsd2usi ebp,qword ptr [eax]
vcvtsd2usi ebp,[ebp]
vcvtsd2usi ebp,qword ptr [ebp]
vcvtsd2usi ebp,[eax+ecx*4+64]
vcvtsd2usi ebp,qword ptr [eax+ecx*4+64]
vcvtsd2usi ebp,[eax*4+64]
vcvtsd2usi ebp,qword ptr [eax*4+64]
vcvtsd2usi ebp,[eax+1]
vcvtsd2usi ebp,qword ptr [eax+1]
vcvtsd2usi ebp,[eax+1016]
vcvtsd2usi ebp,qword ptr [eax+1016]
vcvtsd2usi ebp,[eax+1024]
vcvtsd2usi ebp,qword ptr [eax+1024]
vcvtsd2usi ebp,[eax-1024]
vcvtsd2usi ebp,qword ptr [eax-1024]
vcvtsd2usi ebp,[eax-1032]
vcvtsd2usi ebp,qword ptr [eax-1032]
vcvtsd2usi esi,[eax]
vcvtsd2usi esi,qword ptr [eax]
vcvtsd2usi esi,[ebp]
vcvtsd2usi esi,qword ptr [ebp]
vcvtsd2usi esi,[eax+ecx*4+64]
vcvtsd2usi esi,qword ptr [eax+ecx*4+64]
vcvtsd2usi esi,[eax*4+64]
vcvtsd2usi esi,qword ptr [eax*4+64]
vcvtsd2usi esi,[eax+1]
vcvtsd2usi esi,qword ptr [eax+1]
vcvtsd2usi esi,[eax+1016]
vcvtsd2usi esi,qword ptr [eax+1016]
vcvtsd2usi esi,[eax+1024]
vcvtsd2usi esi,qword ptr [eax+1024]
vcvtsd2usi esi,[eax-1024]
vcvtsd2usi esi,qword ptr [eax-1024]
vcvtsd2usi esi,[eax-1032]
vcvtsd2usi esi,qword ptr [eax-1032]
vcvtsd2usi edi,[eax]
vcvtsd2usi edi,qword ptr [eax]
vcvtsd2usi edi,[ebp]
vcvtsd2usi edi,qword ptr [ebp]
vcvtsd2usi edi,[eax+ecx*4+64]
vcvtsd2usi edi,qword ptr [eax+ecx*4+64]
vcvtsd2usi edi,[eax*4+64]
vcvtsd2usi edi,qword ptr [eax*4+64]
vcvtsd2usi edi,[eax+1]
vcvtsd2usi edi,qword ptr [eax+1]
vcvtsd2usi edi,[eax+1016]
vcvtsd2usi edi,qword ptr [eax+1016]
vcvtsd2usi edi,[eax+1024]
vcvtsd2usi edi,qword ptr [eax+1024]
vcvtsd2usi edi,[eax-1024]
vcvtsd2usi edi,qword ptr [eax-1024]
vcvtsd2usi edi,[eax-1032]
vcvtsd2usi edi,qword ptr [eax-1032]
_TEXT ends
end
