; EA06 scalar unsigned conversions; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcvttss2usi eax,xmm0
vcvttss2usi eax,xmm0,{sae}
vcvttss2usi eax,xmm1
vcvttss2usi eax,xmm1,{sae}
vcvttss2usi eax,xmm2
vcvttss2usi eax,xmm2,{sae}
vcvttss2usi eax,xmm3
vcvttss2usi eax,xmm3,{sae}
vcvttss2usi eax,xmm4
vcvttss2usi eax,xmm4,{sae}
vcvttss2usi eax,xmm5
vcvttss2usi eax,xmm5,{sae}
vcvttss2usi eax,xmm6
vcvttss2usi eax,xmm6,{sae}
vcvttss2usi eax,xmm7
vcvttss2usi eax,xmm7,{sae}
vcvttss2usi ecx,xmm0
vcvttss2usi ecx,xmm0,{sae}
vcvttss2usi ecx,xmm1
vcvttss2usi ecx,xmm1,{sae}
vcvttss2usi ecx,xmm2
vcvttss2usi ecx,xmm2,{sae}
vcvttss2usi ecx,xmm3
vcvttss2usi ecx,xmm3,{sae}
vcvttss2usi ecx,xmm4
vcvttss2usi ecx,xmm4,{sae}
vcvttss2usi ecx,xmm5
vcvttss2usi ecx,xmm5,{sae}
vcvttss2usi ecx,xmm6
vcvttss2usi ecx,xmm6,{sae}
vcvttss2usi ecx,xmm7
vcvttss2usi ecx,xmm7,{sae}
vcvttss2usi edx,xmm0
vcvttss2usi edx,xmm0,{sae}
vcvttss2usi edx,xmm1
vcvttss2usi edx,xmm1,{sae}
vcvttss2usi edx,xmm2
vcvttss2usi edx,xmm2,{sae}
vcvttss2usi edx,xmm3
vcvttss2usi edx,xmm3,{sae}
vcvttss2usi edx,xmm4
vcvttss2usi edx,xmm4,{sae}
vcvttss2usi edx,xmm5
vcvttss2usi edx,xmm5,{sae}
vcvttss2usi edx,xmm6
vcvttss2usi edx,xmm6,{sae}
vcvttss2usi edx,xmm7
vcvttss2usi edx,xmm7,{sae}
vcvttss2usi ebx,xmm0
vcvttss2usi ebx,xmm0,{sae}
vcvttss2usi ebx,xmm1
vcvttss2usi ebx,xmm1,{sae}
vcvttss2usi ebx,xmm2
vcvttss2usi ebx,xmm2,{sae}
vcvttss2usi ebx,xmm3
vcvttss2usi ebx,xmm3,{sae}
vcvttss2usi ebx,xmm4
vcvttss2usi ebx,xmm4,{sae}
vcvttss2usi ebx,xmm5
vcvttss2usi ebx,xmm5,{sae}
vcvttss2usi ebx,xmm6
vcvttss2usi ebx,xmm6,{sae}
vcvttss2usi ebx,xmm7
vcvttss2usi ebx,xmm7,{sae}
vcvttss2usi esp,xmm0
vcvttss2usi esp,xmm0,{sae}
vcvttss2usi esp,xmm1
vcvttss2usi esp,xmm1,{sae}
vcvttss2usi esp,xmm2
vcvttss2usi esp,xmm2,{sae}
vcvttss2usi esp,xmm3
vcvttss2usi esp,xmm3,{sae}
vcvttss2usi esp,xmm4
vcvttss2usi esp,xmm4,{sae}
vcvttss2usi esp,xmm5
vcvttss2usi esp,xmm5,{sae}
vcvttss2usi esp,xmm6
vcvttss2usi esp,xmm6,{sae}
vcvttss2usi esp,xmm7
vcvttss2usi esp,xmm7,{sae}
vcvttss2usi ebp,xmm0
vcvttss2usi ebp,xmm0,{sae}
vcvttss2usi ebp,xmm1
vcvttss2usi ebp,xmm1,{sae}
vcvttss2usi ebp,xmm2
vcvttss2usi ebp,xmm2,{sae}
vcvttss2usi ebp,xmm3
vcvttss2usi ebp,xmm3,{sae}
vcvttss2usi ebp,xmm4
vcvttss2usi ebp,xmm4,{sae}
vcvttss2usi ebp,xmm5
vcvttss2usi ebp,xmm5,{sae}
vcvttss2usi ebp,xmm6
vcvttss2usi ebp,xmm6,{sae}
vcvttss2usi ebp,xmm7
vcvttss2usi ebp,xmm7,{sae}
vcvttss2usi esi,xmm0
vcvttss2usi esi,xmm0,{sae}
vcvttss2usi esi,xmm1
vcvttss2usi esi,xmm1,{sae}
vcvttss2usi esi,xmm2
vcvttss2usi esi,xmm2,{sae}
vcvttss2usi esi,xmm3
vcvttss2usi esi,xmm3,{sae}
vcvttss2usi esi,xmm4
vcvttss2usi esi,xmm4,{sae}
vcvttss2usi esi,xmm5
vcvttss2usi esi,xmm5,{sae}
vcvttss2usi esi,xmm6
vcvttss2usi esi,xmm6,{sae}
vcvttss2usi esi,xmm7
vcvttss2usi esi,xmm7,{sae}
vcvttss2usi edi,xmm0
vcvttss2usi edi,xmm0,{sae}
vcvttss2usi edi,xmm1
vcvttss2usi edi,xmm1,{sae}
vcvttss2usi edi,xmm2
vcvttss2usi edi,xmm2,{sae}
vcvttss2usi edi,xmm3
vcvttss2usi edi,xmm3,{sae}
vcvttss2usi edi,xmm4
vcvttss2usi edi,xmm4,{sae}
vcvttss2usi edi,xmm5
vcvttss2usi edi,xmm5,{sae}
vcvttss2usi edi,xmm6
vcvttss2usi edi,xmm6,{sae}
vcvttss2usi edi,xmm7
vcvttss2usi edi,xmm7,{sae}
vcvttss2usi eax,[eax]
vcvttss2usi eax,dword ptr [eax]
vcvttss2usi eax,[ebp]
vcvttss2usi eax,dword ptr [ebp]
vcvttss2usi eax,[eax+ecx*4+64]
vcvttss2usi eax,dword ptr [eax+ecx*4+64]
vcvttss2usi eax,[eax*4+64]
vcvttss2usi eax,dword ptr [eax*4+64]
vcvttss2usi eax,[eax+1]
vcvttss2usi eax,dword ptr [eax+1]
vcvttss2usi eax,[eax+508]
vcvttss2usi eax,dword ptr [eax+508]
vcvttss2usi eax,[eax+512]
vcvttss2usi eax,dword ptr [eax+512]
vcvttss2usi eax,[eax-512]
vcvttss2usi eax,dword ptr [eax-512]
vcvttss2usi eax,[eax-516]
vcvttss2usi eax,dword ptr [eax-516]
vcvttss2usi ecx,[eax]
vcvttss2usi ecx,dword ptr [eax]
vcvttss2usi ecx,[ebp]
vcvttss2usi ecx,dword ptr [ebp]
vcvttss2usi ecx,[eax+ecx*4+64]
vcvttss2usi ecx,dword ptr [eax+ecx*4+64]
vcvttss2usi ecx,[eax*4+64]
vcvttss2usi ecx,dword ptr [eax*4+64]
vcvttss2usi ecx,[eax+1]
vcvttss2usi ecx,dword ptr [eax+1]
vcvttss2usi ecx,[eax+508]
vcvttss2usi ecx,dword ptr [eax+508]
vcvttss2usi ecx,[eax+512]
vcvttss2usi ecx,dword ptr [eax+512]
vcvttss2usi ecx,[eax-512]
vcvttss2usi ecx,dword ptr [eax-512]
vcvttss2usi ecx,[eax-516]
vcvttss2usi ecx,dword ptr [eax-516]
vcvttss2usi edx,[eax]
vcvttss2usi edx,dword ptr [eax]
vcvttss2usi edx,[ebp]
vcvttss2usi edx,dword ptr [ebp]
vcvttss2usi edx,[eax+ecx*4+64]
vcvttss2usi edx,dword ptr [eax+ecx*4+64]
vcvttss2usi edx,[eax*4+64]
vcvttss2usi edx,dword ptr [eax*4+64]
vcvttss2usi edx,[eax+1]
vcvttss2usi edx,dword ptr [eax+1]
vcvttss2usi edx,[eax+508]
vcvttss2usi edx,dword ptr [eax+508]
vcvttss2usi edx,[eax+512]
vcvttss2usi edx,dword ptr [eax+512]
vcvttss2usi edx,[eax-512]
vcvttss2usi edx,dword ptr [eax-512]
vcvttss2usi edx,[eax-516]
vcvttss2usi edx,dword ptr [eax-516]
vcvttss2usi ebx,[eax]
vcvttss2usi ebx,dword ptr [eax]
vcvttss2usi ebx,[ebp]
vcvttss2usi ebx,dword ptr [ebp]
vcvttss2usi ebx,[eax+ecx*4+64]
vcvttss2usi ebx,dword ptr [eax+ecx*4+64]
vcvttss2usi ebx,[eax*4+64]
vcvttss2usi ebx,dword ptr [eax*4+64]
vcvttss2usi ebx,[eax+1]
vcvttss2usi ebx,dword ptr [eax+1]
vcvttss2usi ebx,[eax+508]
vcvttss2usi ebx,dword ptr [eax+508]
vcvttss2usi ebx,[eax+512]
vcvttss2usi ebx,dword ptr [eax+512]
vcvttss2usi ebx,[eax-512]
vcvttss2usi ebx,dword ptr [eax-512]
vcvttss2usi ebx,[eax-516]
vcvttss2usi ebx,dword ptr [eax-516]
vcvttss2usi esp,[eax]
vcvttss2usi esp,dword ptr [eax]
vcvttss2usi esp,[ebp]
vcvttss2usi esp,dword ptr [ebp]
vcvttss2usi esp,[eax+ecx*4+64]
vcvttss2usi esp,dword ptr [eax+ecx*4+64]
vcvttss2usi esp,[eax*4+64]
vcvttss2usi esp,dword ptr [eax*4+64]
vcvttss2usi esp,[eax+1]
vcvttss2usi esp,dword ptr [eax+1]
vcvttss2usi esp,[eax+508]
vcvttss2usi esp,dword ptr [eax+508]
vcvttss2usi esp,[eax+512]
vcvttss2usi esp,dword ptr [eax+512]
vcvttss2usi esp,[eax-512]
vcvttss2usi esp,dword ptr [eax-512]
vcvttss2usi esp,[eax-516]
vcvttss2usi esp,dword ptr [eax-516]
vcvttss2usi ebp,[eax]
vcvttss2usi ebp,dword ptr [eax]
vcvttss2usi ebp,[ebp]
vcvttss2usi ebp,dword ptr [ebp]
vcvttss2usi ebp,[eax+ecx*4+64]
vcvttss2usi ebp,dword ptr [eax+ecx*4+64]
vcvttss2usi ebp,[eax*4+64]
vcvttss2usi ebp,dword ptr [eax*4+64]
vcvttss2usi ebp,[eax+1]
vcvttss2usi ebp,dword ptr [eax+1]
vcvttss2usi ebp,[eax+508]
vcvttss2usi ebp,dword ptr [eax+508]
vcvttss2usi ebp,[eax+512]
vcvttss2usi ebp,dword ptr [eax+512]
vcvttss2usi ebp,[eax-512]
vcvttss2usi ebp,dword ptr [eax-512]
vcvttss2usi ebp,[eax-516]
vcvttss2usi ebp,dword ptr [eax-516]
vcvttss2usi esi,[eax]
vcvttss2usi esi,dword ptr [eax]
vcvttss2usi esi,[ebp]
vcvttss2usi esi,dword ptr [ebp]
vcvttss2usi esi,[eax+ecx*4+64]
vcvttss2usi esi,dword ptr [eax+ecx*4+64]
vcvttss2usi esi,[eax*4+64]
vcvttss2usi esi,dword ptr [eax*4+64]
vcvttss2usi esi,[eax+1]
vcvttss2usi esi,dword ptr [eax+1]
vcvttss2usi esi,[eax+508]
vcvttss2usi esi,dword ptr [eax+508]
vcvttss2usi esi,[eax+512]
vcvttss2usi esi,dword ptr [eax+512]
vcvttss2usi esi,[eax-512]
vcvttss2usi esi,dword ptr [eax-512]
vcvttss2usi esi,[eax-516]
vcvttss2usi esi,dword ptr [eax-516]
vcvttss2usi edi,[eax]
vcvttss2usi edi,dword ptr [eax]
vcvttss2usi edi,[ebp]
vcvttss2usi edi,dword ptr [ebp]
vcvttss2usi edi,[eax+ecx*4+64]
vcvttss2usi edi,dword ptr [eax+ecx*4+64]
vcvttss2usi edi,[eax*4+64]
vcvttss2usi edi,dword ptr [eax*4+64]
vcvttss2usi edi,[eax+1]
vcvttss2usi edi,dword ptr [eax+1]
vcvttss2usi edi,[eax+508]
vcvttss2usi edi,dword ptr [eax+508]
vcvttss2usi edi,[eax+512]
vcvttss2usi edi,dword ptr [eax+512]
vcvttss2usi edi,[eax-512]
vcvttss2usi edi,dword ptr [eax-512]
vcvttss2usi edi,[eax-516]
vcvttss2usi edi,dword ptr [eax-516]
_TEXT ends
end
