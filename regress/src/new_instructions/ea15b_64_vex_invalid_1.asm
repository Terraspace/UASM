.x64
option evex:1
_TEXT segment use64
vgatherdps xmm11, [xmm11*4+64], xmm1
vgatherdps xmm11, [xmm1*4+64], xmm11
vgatherdps xmm1, [xmm11*4+64], xmm11
vgatherdps xmm11, [xmm11*4+64], xmm11
vgatherdps xmm11, [rax+xmm11*4+64], xmm1
vgatherdps xmm11, [rax+xmm1*4+64], xmm11
vgatherdps xmm1, [rax+xmm11*4+64], xmm11
vgatherdps xmm11, [rax+xmm11*4+64], xmm11
vgatherdps ymm11, [ymm11*4+64], ymm1
vgatherdps ymm11, [ymm1*4+64], ymm11
vgatherdps ymm1, [ymm11*4+64], ymm11
vgatherdps ymm11, [ymm11*4+64], ymm11
vgatherdps ymm11, [rax+ymm11*4+64], ymm1
vgatherdps ymm11, [rax+ymm1*4+64], ymm11
vgatherdps ymm1, [rax+ymm11*4+64], ymm11
vgatherdps ymm11, [rax+ymm11*4+64], ymm11
vgatherdpd xmm11, [xmm11*4+64], xmm1
vgatherdpd xmm11, [xmm1*4+64], xmm11
vgatherdpd xmm1, [xmm11*4+64], xmm11
vgatherdpd xmm11, [xmm11*4+64], xmm11
vgatherdpd xmm11, [rax+xmm11*4+64], xmm1
vgatherdpd xmm11, [rax+xmm1*4+64], xmm11
vgatherdpd xmm1, [rax+xmm11*4+64], xmm11
vgatherdpd xmm11, [rax+xmm11*4+64], xmm11
vgatherdpd ymm11, [xmm11*4+64], ymm1
vgatherdpd ymm11, [xmm1*4+64], ymm11
vgatherdpd ymm1, [xmm11*4+64], ymm11
vgatherdpd ymm11, [xmm11*4+64], ymm11
vgatherdpd ymm11, [rax+xmm11*4+64], ymm1
vgatherdpd ymm11, [rax+xmm1*4+64], ymm11
vgatherdpd ymm1, [rax+xmm11*4+64], ymm11
vgatherdpd ymm11, [rax+xmm11*4+64], ymm11
_TEXT ends
end
