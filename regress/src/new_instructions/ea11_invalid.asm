.x64
option evex:1
_TEXT segment use64
vpextrw ax,xmm1,0
vpextrw eax,ymm1,0
vpextrw eax,zmm1,0
vpextrw dword ptr [rax],xmm1,0
_TEXT ends
end
