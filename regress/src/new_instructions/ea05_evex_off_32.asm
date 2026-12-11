.x64
option evex:0
_TEXT segment use32
vgetexpsd xmm1,xmm2,xmm3
vgetexpsd xmm1,xmm2,qword ptr [eax]
vgetexpss xmm1,xmm2,xmm3
vgetexpss xmm1,xmm2,dword ptr [eax]
_TEXT ends
end
