; EA11 original NASM VPEXTRW case
.x64
option evex:1
_TEXT segment use64
vpextrw rax,xmm1,0x33
_TEXT ends
end
