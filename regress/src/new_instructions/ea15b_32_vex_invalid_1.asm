.x64
option evex:1
_TEXT segment use32
vgatherdps xmm3, [xmm3*4+64], xmm1
vgatherdps xmm3, [xmm1*4+64], xmm3
vgatherdps xmm1, [xmm3*4+64], xmm3
vgatherdps xmm3, [xmm3*4+64], xmm3
vgatherdps xmm3, [eax+xmm3*4+64], xmm1
vgatherdps xmm3, [eax+xmm1*4+64], xmm3
vgatherdps xmm1, [eax+xmm3*4+64], xmm3
vgatherdps xmm3, [eax+xmm3*4+64], xmm3
vgatherdps ymm3, [ymm3*4+64], ymm1
vgatherdps ymm3, [ymm1*4+64], ymm3
vgatherdps ymm1, [ymm3*4+64], ymm3
vgatherdps ymm3, [ymm3*4+64], ymm3
vgatherdps ymm3, [eax+ymm3*4+64], ymm1
vgatherdps ymm3, [eax+ymm1*4+64], ymm3
vgatherdps ymm1, [eax+ymm3*4+64], ymm3
vgatherdps ymm3, [eax+ymm3*4+64], ymm3
vgatherdpd xmm3, [xmm3*4+64], xmm1
vgatherdpd xmm3, [xmm1*4+64], xmm3
vgatherdpd xmm1, [xmm3*4+64], xmm3
vgatherdpd xmm3, [xmm3*4+64], xmm3
vgatherdpd xmm3, [eax+xmm3*4+64], xmm1
vgatherdpd xmm3, [eax+xmm1*4+64], xmm3
vgatherdpd xmm1, [eax+xmm3*4+64], xmm3
vgatherdpd xmm3, [eax+xmm3*4+64], xmm3
vgatherdpd ymm3, [xmm3*4+64], ymm1
vgatherdpd ymm3, [xmm1*4+64], ymm3
vgatherdpd ymm1, [xmm3*4+64], ymm3
vgatherdpd ymm3, [xmm3*4+64], ymm3
vgatherdpd ymm3, [eax+xmm3*4+64], ymm1
vgatherdpd ymm3, [eax+xmm1*4+64], ymm3
vgatherdpd ymm1, [eax+xmm3*4+64], ymm3
vgatherdpd ymm3, [eax+xmm3*4+64], ymm3
_TEXT ends
end
