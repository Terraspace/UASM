.x64
option evex:0
_TEXT segment use64
vgetexpsd xmm1,xmm2,xmm3
vgetexpsd xmm1,xmm2,qword ptr [rax]
vgetexpss xmm1,xmm2,xmm3
vgetexpss xmm1,xmm2,dword ptr [rax]
_TEXT ends
end
