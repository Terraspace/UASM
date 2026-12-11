; EA06 scalar unsigned conversions; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcvtss2usi eax,xmm0
vcvtss2usi eax,xmm0,{rn-sae}
vcvtss2usi eax,xmm0,{rd-sae}
vcvtss2usi eax,xmm0,{ru-sae}
vcvtss2usi eax,xmm0,{rz-sae}
vcvtss2usi eax,xmm1
vcvtss2usi eax,xmm1,{rn-sae}
vcvtss2usi eax,xmm1,{rd-sae}
vcvtss2usi eax,xmm1,{ru-sae}
vcvtss2usi eax,xmm1,{rz-sae}
vcvtss2usi eax,xmm2
vcvtss2usi eax,xmm2,{rn-sae}
vcvtss2usi eax,xmm2,{rd-sae}
vcvtss2usi eax,xmm2,{ru-sae}
vcvtss2usi eax,xmm2,{rz-sae}
vcvtss2usi eax,xmm3
vcvtss2usi eax,xmm3,{rn-sae}
vcvtss2usi eax,xmm3,{rd-sae}
vcvtss2usi eax,xmm3,{ru-sae}
vcvtss2usi eax,xmm3,{rz-sae}
vcvtss2usi eax,xmm4
vcvtss2usi eax,xmm4,{rn-sae}
vcvtss2usi eax,xmm4,{rd-sae}
vcvtss2usi eax,xmm4,{ru-sae}
vcvtss2usi eax,xmm4,{rz-sae}
vcvtss2usi eax,xmm5
vcvtss2usi eax,xmm5,{rn-sae}
vcvtss2usi eax,xmm5,{rd-sae}
vcvtss2usi eax,xmm5,{ru-sae}
vcvtss2usi eax,xmm5,{rz-sae}
vcvtss2usi eax,xmm6
vcvtss2usi eax,xmm6,{rn-sae}
vcvtss2usi eax,xmm6,{rd-sae}
vcvtss2usi eax,xmm6,{ru-sae}
vcvtss2usi eax,xmm6,{rz-sae}
vcvtss2usi eax,xmm7
vcvtss2usi eax,xmm7,{rn-sae}
vcvtss2usi eax,xmm7,{rd-sae}
vcvtss2usi eax,xmm7,{ru-sae}
vcvtss2usi eax,xmm7,{rz-sae}
vcvtss2usi ecx,xmm0
vcvtss2usi ecx,xmm0,{rn-sae}
vcvtss2usi ecx,xmm0,{rd-sae}
vcvtss2usi ecx,xmm0,{ru-sae}
vcvtss2usi ecx,xmm0,{rz-sae}
vcvtss2usi ecx,xmm1
vcvtss2usi ecx,xmm1,{rn-sae}
vcvtss2usi ecx,xmm1,{rd-sae}
vcvtss2usi ecx,xmm1,{ru-sae}
vcvtss2usi ecx,xmm1,{rz-sae}
vcvtss2usi ecx,xmm2
vcvtss2usi ecx,xmm2,{rn-sae}
vcvtss2usi ecx,xmm2,{rd-sae}
vcvtss2usi ecx,xmm2,{ru-sae}
vcvtss2usi ecx,xmm2,{rz-sae}
vcvtss2usi ecx,xmm3
vcvtss2usi ecx,xmm3,{rn-sae}
vcvtss2usi ecx,xmm3,{rd-sae}
vcvtss2usi ecx,xmm3,{ru-sae}
vcvtss2usi ecx,xmm3,{rz-sae}
vcvtss2usi ecx,xmm4
vcvtss2usi ecx,xmm4,{rn-sae}
vcvtss2usi ecx,xmm4,{rd-sae}
vcvtss2usi ecx,xmm4,{ru-sae}
vcvtss2usi ecx,xmm4,{rz-sae}
vcvtss2usi ecx,xmm5
vcvtss2usi ecx,xmm5,{rn-sae}
vcvtss2usi ecx,xmm5,{rd-sae}
vcvtss2usi ecx,xmm5,{ru-sae}
vcvtss2usi ecx,xmm5,{rz-sae}
vcvtss2usi ecx,xmm6
vcvtss2usi ecx,xmm6,{rn-sae}
vcvtss2usi ecx,xmm6,{rd-sae}
vcvtss2usi ecx,xmm6,{ru-sae}
vcvtss2usi ecx,xmm6,{rz-sae}
vcvtss2usi ecx,xmm7
vcvtss2usi ecx,xmm7,{rn-sae}
vcvtss2usi ecx,xmm7,{rd-sae}
vcvtss2usi ecx,xmm7,{ru-sae}
vcvtss2usi ecx,xmm7,{rz-sae}
vcvtss2usi edx,xmm0
vcvtss2usi edx,xmm0,{rn-sae}
vcvtss2usi edx,xmm0,{rd-sae}
vcvtss2usi edx,xmm0,{ru-sae}
vcvtss2usi edx,xmm0,{rz-sae}
vcvtss2usi edx,xmm1
vcvtss2usi edx,xmm1,{rn-sae}
vcvtss2usi edx,xmm1,{rd-sae}
vcvtss2usi edx,xmm1,{ru-sae}
vcvtss2usi edx,xmm1,{rz-sae}
vcvtss2usi edx,xmm2
vcvtss2usi edx,xmm2,{rn-sae}
vcvtss2usi edx,xmm2,{rd-sae}
vcvtss2usi edx,xmm2,{ru-sae}
vcvtss2usi edx,xmm2,{rz-sae}
vcvtss2usi edx,xmm3
vcvtss2usi edx,xmm3,{rn-sae}
vcvtss2usi edx,xmm3,{rd-sae}
vcvtss2usi edx,xmm3,{ru-sae}
vcvtss2usi edx,xmm3,{rz-sae}
vcvtss2usi edx,xmm4
vcvtss2usi edx,xmm4,{rn-sae}
vcvtss2usi edx,xmm4,{rd-sae}
vcvtss2usi edx,xmm4,{ru-sae}
vcvtss2usi edx,xmm4,{rz-sae}
vcvtss2usi edx,xmm5
vcvtss2usi edx,xmm5,{rn-sae}
vcvtss2usi edx,xmm5,{rd-sae}
vcvtss2usi edx,xmm5,{ru-sae}
vcvtss2usi edx,xmm5,{rz-sae}
vcvtss2usi edx,xmm6
vcvtss2usi edx,xmm6,{rn-sae}
vcvtss2usi edx,xmm6,{rd-sae}
vcvtss2usi edx,xmm6,{ru-sae}
vcvtss2usi edx,xmm6,{rz-sae}
vcvtss2usi edx,xmm7
vcvtss2usi edx,xmm7,{rn-sae}
vcvtss2usi edx,xmm7,{rd-sae}
vcvtss2usi edx,xmm7,{ru-sae}
vcvtss2usi edx,xmm7,{rz-sae}
vcvtss2usi ebx,xmm0
vcvtss2usi ebx,xmm0,{rn-sae}
vcvtss2usi ebx,xmm0,{rd-sae}
vcvtss2usi ebx,xmm0,{ru-sae}
vcvtss2usi ebx,xmm0,{rz-sae}
vcvtss2usi ebx,xmm1
vcvtss2usi ebx,xmm1,{rn-sae}
vcvtss2usi ebx,xmm1,{rd-sae}
vcvtss2usi ebx,xmm1,{ru-sae}
vcvtss2usi ebx,xmm1,{rz-sae}
vcvtss2usi ebx,xmm2
vcvtss2usi ebx,xmm2,{rn-sae}
vcvtss2usi ebx,xmm2,{rd-sae}
vcvtss2usi ebx,xmm2,{ru-sae}
vcvtss2usi ebx,xmm2,{rz-sae}
vcvtss2usi ebx,xmm3
vcvtss2usi ebx,xmm3,{rn-sae}
vcvtss2usi ebx,xmm3,{rd-sae}
vcvtss2usi ebx,xmm3,{ru-sae}
vcvtss2usi ebx,xmm3,{rz-sae}
vcvtss2usi ebx,xmm4
vcvtss2usi ebx,xmm4,{rn-sae}
vcvtss2usi ebx,xmm4,{rd-sae}
vcvtss2usi ebx,xmm4,{ru-sae}
vcvtss2usi ebx,xmm4,{rz-sae}
vcvtss2usi ebx,xmm5
vcvtss2usi ebx,xmm5,{rn-sae}
vcvtss2usi ebx,xmm5,{rd-sae}
vcvtss2usi ebx,xmm5,{ru-sae}
vcvtss2usi ebx,xmm5,{rz-sae}
vcvtss2usi ebx,xmm6
vcvtss2usi ebx,xmm6,{rn-sae}
vcvtss2usi ebx,xmm6,{rd-sae}
vcvtss2usi ebx,xmm6,{ru-sae}
vcvtss2usi ebx,xmm6,{rz-sae}
vcvtss2usi ebx,xmm7
vcvtss2usi ebx,xmm7,{rn-sae}
vcvtss2usi ebx,xmm7,{rd-sae}
vcvtss2usi ebx,xmm7,{ru-sae}
vcvtss2usi ebx,xmm7,{rz-sae}
vcvtss2usi esp,xmm0
vcvtss2usi esp,xmm0,{rn-sae}
vcvtss2usi esp,xmm0,{rd-sae}
vcvtss2usi esp,xmm0,{ru-sae}
vcvtss2usi esp,xmm0,{rz-sae}
vcvtss2usi esp,xmm1
vcvtss2usi esp,xmm1,{rn-sae}
vcvtss2usi esp,xmm1,{rd-sae}
vcvtss2usi esp,xmm1,{ru-sae}
vcvtss2usi esp,xmm1,{rz-sae}
vcvtss2usi esp,xmm2
vcvtss2usi esp,xmm2,{rn-sae}
vcvtss2usi esp,xmm2,{rd-sae}
vcvtss2usi esp,xmm2,{ru-sae}
vcvtss2usi esp,xmm2,{rz-sae}
vcvtss2usi esp,xmm3
vcvtss2usi esp,xmm3,{rn-sae}
vcvtss2usi esp,xmm3,{rd-sae}
vcvtss2usi esp,xmm3,{ru-sae}
vcvtss2usi esp,xmm3,{rz-sae}
vcvtss2usi esp,xmm4
vcvtss2usi esp,xmm4,{rn-sae}
vcvtss2usi esp,xmm4,{rd-sae}
vcvtss2usi esp,xmm4,{ru-sae}
vcvtss2usi esp,xmm4,{rz-sae}
vcvtss2usi esp,xmm5
vcvtss2usi esp,xmm5,{rn-sae}
vcvtss2usi esp,xmm5,{rd-sae}
vcvtss2usi esp,xmm5,{ru-sae}
vcvtss2usi esp,xmm5,{rz-sae}
vcvtss2usi esp,xmm6
vcvtss2usi esp,xmm6,{rn-sae}
vcvtss2usi esp,xmm6,{rd-sae}
vcvtss2usi esp,xmm6,{ru-sae}
vcvtss2usi esp,xmm6,{rz-sae}
vcvtss2usi esp,xmm7
vcvtss2usi esp,xmm7,{rn-sae}
vcvtss2usi esp,xmm7,{rd-sae}
vcvtss2usi esp,xmm7,{ru-sae}
vcvtss2usi esp,xmm7,{rz-sae}
vcvtss2usi ebp,xmm0
vcvtss2usi ebp,xmm0,{rn-sae}
vcvtss2usi ebp,xmm0,{rd-sae}
vcvtss2usi ebp,xmm0,{ru-sae}
vcvtss2usi ebp,xmm0,{rz-sae}
vcvtss2usi ebp,xmm1
vcvtss2usi ebp,xmm1,{rn-sae}
vcvtss2usi ebp,xmm1,{rd-sae}
vcvtss2usi ebp,xmm1,{ru-sae}
vcvtss2usi ebp,xmm1,{rz-sae}
vcvtss2usi ebp,xmm2
vcvtss2usi ebp,xmm2,{rn-sae}
vcvtss2usi ebp,xmm2,{rd-sae}
vcvtss2usi ebp,xmm2,{ru-sae}
vcvtss2usi ebp,xmm2,{rz-sae}
vcvtss2usi ebp,xmm3
vcvtss2usi ebp,xmm3,{rn-sae}
vcvtss2usi ebp,xmm3,{rd-sae}
vcvtss2usi ebp,xmm3,{ru-sae}
vcvtss2usi ebp,xmm3,{rz-sae}
vcvtss2usi ebp,xmm4
vcvtss2usi ebp,xmm4,{rn-sae}
vcvtss2usi ebp,xmm4,{rd-sae}
vcvtss2usi ebp,xmm4,{ru-sae}
vcvtss2usi ebp,xmm4,{rz-sae}
vcvtss2usi ebp,xmm5
vcvtss2usi ebp,xmm5,{rn-sae}
vcvtss2usi ebp,xmm5,{rd-sae}
vcvtss2usi ebp,xmm5,{ru-sae}
vcvtss2usi ebp,xmm5,{rz-sae}
vcvtss2usi ebp,xmm6
vcvtss2usi ebp,xmm6,{rn-sae}
vcvtss2usi ebp,xmm6,{rd-sae}
vcvtss2usi ebp,xmm6,{ru-sae}
vcvtss2usi ebp,xmm6,{rz-sae}
vcvtss2usi ebp,xmm7
vcvtss2usi ebp,xmm7,{rn-sae}
vcvtss2usi ebp,xmm7,{rd-sae}
vcvtss2usi ebp,xmm7,{ru-sae}
vcvtss2usi ebp,xmm7,{rz-sae}
vcvtss2usi esi,xmm0
vcvtss2usi esi,xmm0,{rn-sae}
vcvtss2usi esi,xmm0,{rd-sae}
vcvtss2usi esi,xmm0,{ru-sae}
vcvtss2usi esi,xmm0,{rz-sae}
vcvtss2usi esi,xmm1
vcvtss2usi esi,xmm1,{rn-sae}
vcvtss2usi esi,xmm1,{rd-sae}
vcvtss2usi esi,xmm1,{ru-sae}
vcvtss2usi esi,xmm1,{rz-sae}
vcvtss2usi esi,xmm2
vcvtss2usi esi,xmm2,{rn-sae}
vcvtss2usi esi,xmm2,{rd-sae}
vcvtss2usi esi,xmm2,{ru-sae}
vcvtss2usi esi,xmm2,{rz-sae}
vcvtss2usi esi,xmm3
vcvtss2usi esi,xmm3,{rn-sae}
vcvtss2usi esi,xmm3,{rd-sae}
vcvtss2usi esi,xmm3,{ru-sae}
vcvtss2usi esi,xmm3,{rz-sae}
vcvtss2usi esi,xmm4
vcvtss2usi esi,xmm4,{rn-sae}
vcvtss2usi esi,xmm4,{rd-sae}
vcvtss2usi esi,xmm4,{ru-sae}
vcvtss2usi esi,xmm4,{rz-sae}
vcvtss2usi esi,xmm5
vcvtss2usi esi,xmm5,{rn-sae}
vcvtss2usi esi,xmm5,{rd-sae}
vcvtss2usi esi,xmm5,{ru-sae}
vcvtss2usi esi,xmm5,{rz-sae}
vcvtss2usi esi,xmm6
vcvtss2usi esi,xmm6,{rn-sae}
vcvtss2usi esi,xmm6,{rd-sae}
vcvtss2usi esi,xmm6,{ru-sae}
vcvtss2usi esi,xmm6,{rz-sae}
vcvtss2usi esi,xmm7
vcvtss2usi esi,xmm7,{rn-sae}
vcvtss2usi esi,xmm7,{rd-sae}
vcvtss2usi esi,xmm7,{ru-sae}
vcvtss2usi esi,xmm7,{rz-sae}
vcvtss2usi edi,xmm0
vcvtss2usi edi,xmm0,{rn-sae}
vcvtss2usi edi,xmm0,{rd-sae}
vcvtss2usi edi,xmm0,{ru-sae}
vcvtss2usi edi,xmm0,{rz-sae}
vcvtss2usi edi,xmm1
vcvtss2usi edi,xmm1,{rn-sae}
vcvtss2usi edi,xmm1,{rd-sae}
vcvtss2usi edi,xmm1,{ru-sae}
vcvtss2usi edi,xmm1,{rz-sae}
vcvtss2usi edi,xmm2
vcvtss2usi edi,xmm2,{rn-sae}
vcvtss2usi edi,xmm2,{rd-sae}
vcvtss2usi edi,xmm2,{ru-sae}
vcvtss2usi edi,xmm2,{rz-sae}
vcvtss2usi edi,xmm3
vcvtss2usi edi,xmm3,{rn-sae}
vcvtss2usi edi,xmm3,{rd-sae}
vcvtss2usi edi,xmm3,{ru-sae}
vcvtss2usi edi,xmm3,{rz-sae}
vcvtss2usi edi,xmm4
vcvtss2usi edi,xmm4,{rn-sae}
vcvtss2usi edi,xmm4,{rd-sae}
vcvtss2usi edi,xmm4,{ru-sae}
vcvtss2usi edi,xmm4,{rz-sae}
vcvtss2usi edi,xmm5
vcvtss2usi edi,xmm5,{rn-sae}
vcvtss2usi edi,xmm5,{rd-sae}
vcvtss2usi edi,xmm5,{ru-sae}
vcvtss2usi edi,xmm5,{rz-sae}
vcvtss2usi edi,xmm6
vcvtss2usi edi,xmm6,{rn-sae}
vcvtss2usi edi,xmm6,{rd-sae}
vcvtss2usi edi,xmm6,{ru-sae}
vcvtss2usi edi,xmm6,{rz-sae}
vcvtss2usi edi,xmm7
vcvtss2usi edi,xmm7,{rn-sae}
vcvtss2usi edi,xmm7,{rd-sae}
vcvtss2usi edi,xmm7,{ru-sae}
vcvtss2usi edi,xmm7,{rz-sae}
vcvtss2usi eax,[eax]
vcvtss2usi eax,dword ptr [eax]
vcvtss2usi eax,[ebp]
vcvtss2usi eax,dword ptr [ebp]
vcvtss2usi eax,[eax+ecx*4+64]
vcvtss2usi eax,dword ptr [eax+ecx*4+64]
vcvtss2usi eax,[eax*4+64]
vcvtss2usi eax,dword ptr [eax*4+64]
vcvtss2usi eax,[eax+1]
vcvtss2usi eax,dword ptr [eax+1]
vcvtss2usi eax,[eax+508]
vcvtss2usi eax,dword ptr [eax+508]
vcvtss2usi eax,[eax+512]
vcvtss2usi eax,dword ptr [eax+512]
vcvtss2usi eax,[eax-512]
vcvtss2usi eax,dword ptr [eax-512]
vcvtss2usi eax,[eax-516]
vcvtss2usi eax,dword ptr [eax-516]
vcvtss2usi ecx,[eax]
vcvtss2usi ecx,dword ptr [eax]
vcvtss2usi ecx,[ebp]
vcvtss2usi ecx,dword ptr [ebp]
vcvtss2usi ecx,[eax+ecx*4+64]
vcvtss2usi ecx,dword ptr [eax+ecx*4+64]
vcvtss2usi ecx,[eax*4+64]
vcvtss2usi ecx,dword ptr [eax*4+64]
vcvtss2usi ecx,[eax+1]
vcvtss2usi ecx,dword ptr [eax+1]
vcvtss2usi ecx,[eax+508]
vcvtss2usi ecx,dword ptr [eax+508]
vcvtss2usi ecx,[eax+512]
vcvtss2usi ecx,dword ptr [eax+512]
vcvtss2usi ecx,[eax-512]
vcvtss2usi ecx,dword ptr [eax-512]
vcvtss2usi ecx,[eax-516]
vcvtss2usi ecx,dword ptr [eax-516]
vcvtss2usi edx,[eax]
vcvtss2usi edx,dword ptr [eax]
vcvtss2usi edx,[ebp]
vcvtss2usi edx,dword ptr [ebp]
vcvtss2usi edx,[eax+ecx*4+64]
vcvtss2usi edx,dword ptr [eax+ecx*4+64]
vcvtss2usi edx,[eax*4+64]
vcvtss2usi edx,dword ptr [eax*4+64]
vcvtss2usi edx,[eax+1]
vcvtss2usi edx,dword ptr [eax+1]
vcvtss2usi edx,[eax+508]
vcvtss2usi edx,dword ptr [eax+508]
vcvtss2usi edx,[eax+512]
vcvtss2usi edx,dword ptr [eax+512]
vcvtss2usi edx,[eax-512]
vcvtss2usi edx,dword ptr [eax-512]
vcvtss2usi edx,[eax-516]
vcvtss2usi edx,dword ptr [eax-516]
vcvtss2usi ebx,[eax]
vcvtss2usi ebx,dword ptr [eax]
vcvtss2usi ebx,[ebp]
vcvtss2usi ebx,dword ptr [ebp]
vcvtss2usi ebx,[eax+ecx*4+64]
vcvtss2usi ebx,dword ptr [eax+ecx*4+64]
vcvtss2usi ebx,[eax*4+64]
vcvtss2usi ebx,dword ptr [eax*4+64]
vcvtss2usi ebx,[eax+1]
vcvtss2usi ebx,dword ptr [eax+1]
vcvtss2usi ebx,[eax+508]
vcvtss2usi ebx,dword ptr [eax+508]
vcvtss2usi ebx,[eax+512]
vcvtss2usi ebx,dword ptr [eax+512]
vcvtss2usi ebx,[eax-512]
vcvtss2usi ebx,dword ptr [eax-512]
vcvtss2usi ebx,[eax-516]
vcvtss2usi ebx,dword ptr [eax-516]
vcvtss2usi esp,[eax]
vcvtss2usi esp,dword ptr [eax]
vcvtss2usi esp,[ebp]
vcvtss2usi esp,dword ptr [ebp]
vcvtss2usi esp,[eax+ecx*4+64]
vcvtss2usi esp,dword ptr [eax+ecx*4+64]
vcvtss2usi esp,[eax*4+64]
vcvtss2usi esp,dword ptr [eax*4+64]
vcvtss2usi esp,[eax+1]
vcvtss2usi esp,dword ptr [eax+1]
vcvtss2usi esp,[eax+508]
vcvtss2usi esp,dword ptr [eax+508]
vcvtss2usi esp,[eax+512]
vcvtss2usi esp,dword ptr [eax+512]
vcvtss2usi esp,[eax-512]
vcvtss2usi esp,dword ptr [eax-512]
vcvtss2usi esp,[eax-516]
vcvtss2usi esp,dword ptr [eax-516]
vcvtss2usi ebp,[eax]
vcvtss2usi ebp,dword ptr [eax]
vcvtss2usi ebp,[ebp]
vcvtss2usi ebp,dword ptr [ebp]
vcvtss2usi ebp,[eax+ecx*4+64]
vcvtss2usi ebp,dword ptr [eax+ecx*4+64]
vcvtss2usi ebp,[eax*4+64]
vcvtss2usi ebp,dword ptr [eax*4+64]
vcvtss2usi ebp,[eax+1]
vcvtss2usi ebp,dword ptr [eax+1]
vcvtss2usi ebp,[eax+508]
vcvtss2usi ebp,dword ptr [eax+508]
vcvtss2usi ebp,[eax+512]
vcvtss2usi ebp,dword ptr [eax+512]
vcvtss2usi ebp,[eax-512]
vcvtss2usi ebp,dword ptr [eax-512]
vcvtss2usi ebp,[eax-516]
vcvtss2usi ebp,dword ptr [eax-516]
vcvtss2usi esi,[eax]
vcvtss2usi esi,dword ptr [eax]
vcvtss2usi esi,[ebp]
vcvtss2usi esi,dword ptr [ebp]
vcvtss2usi esi,[eax+ecx*4+64]
vcvtss2usi esi,dword ptr [eax+ecx*4+64]
vcvtss2usi esi,[eax*4+64]
vcvtss2usi esi,dword ptr [eax*4+64]
vcvtss2usi esi,[eax+1]
vcvtss2usi esi,dword ptr [eax+1]
vcvtss2usi esi,[eax+508]
vcvtss2usi esi,dword ptr [eax+508]
vcvtss2usi esi,[eax+512]
vcvtss2usi esi,dword ptr [eax+512]
vcvtss2usi esi,[eax-512]
vcvtss2usi esi,dword ptr [eax-512]
vcvtss2usi esi,[eax-516]
vcvtss2usi esi,dword ptr [eax-516]
vcvtss2usi edi,[eax]
vcvtss2usi edi,dword ptr [eax]
vcvtss2usi edi,[ebp]
vcvtss2usi edi,dword ptr [ebp]
vcvtss2usi edi,[eax+ecx*4+64]
vcvtss2usi edi,dword ptr [eax+ecx*4+64]
vcvtss2usi edi,[eax*4+64]
vcvtss2usi edi,dword ptr [eax*4+64]
vcvtss2usi edi,[eax+1]
vcvtss2usi edi,dword ptr [eax+1]
vcvtss2usi edi,[eax+508]
vcvtss2usi edi,dword ptr [eax+508]
vcvtss2usi edi,[eax+512]
vcvtss2usi edi,dword ptr [eax+512]
vcvtss2usi edi,[eax-512]
vcvtss2usi edi,dword ptr [eax-512]
vcvtss2usi edi,[eax-516]
vcvtss2usi edi,dword ptr [eax-516]
_TEXT ends
end
