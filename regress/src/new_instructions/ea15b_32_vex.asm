.x64
option evex:1
_TEXT segment use32
vgatherdps xmm3, [xmm2*4+64], xmm1
vgatherdps xmm3, [eax+xmm2*4+64], xmm1
vgatherdps ymm3, [ymm2*4+64], ymm1
vgatherdps ymm3, [eax+ymm2*4+64], ymm1
vgatherdpd xmm3, [xmm2*4+64], xmm1
vgatherdpd xmm3, [eax+xmm2*4+64], xmm1
vgatherdpd ymm3, [xmm2*4+64], ymm1
vgatherdpd ymm3, [eax+xmm2*4+64], ymm1
vgatherqps xmm3, [xmm2*4+64], xmm1
vgatherqps xmm3, [eax+xmm2*4+64], xmm1
vgatherqps xmm3, [ymm2*4+64], xmm1
vgatherqps xmm3, [eax+ymm2*4+64], xmm1
vgatherqpd xmm3, [xmm2*4+64], xmm1
vgatherqpd xmm3, [eax+xmm2*4+64], xmm1
vgatherqpd ymm3, [ymm2*4+64], ymm1
vgatherqpd ymm3, [eax+ymm2*4+64], ymm1
vpgatherdd xmm3, [xmm2*4+64], xmm1
vpgatherdd xmm3, [eax+xmm2*4+64], xmm1
vpgatherdd ymm3, [ymm2*4+64], ymm1
vpgatherdd ymm3, [eax+ymm2*4+64], ymm1
vpgatherdq xmm3, [xmm2*4+64], xmm1
vpgatherdq xmm3, [eax+xmm2*4+64], xmm1
vpgatherdq ymm3, [xmm2*4+64], ymm1
vpgatherdq ymm3, [eax+xmm2*4+64], ymm1
vpgatherqd xmm3, [xmm2*4+64], xmm1
vpgatherqd xmm3, [eax+xmm2*4+64], xmm1
vpgatherqd xmm3, [ymm2*4+64], xmm1
vpgatherqd xmm3, [eax+ymm2*4+64], xmm1
vpgatherqq xmm3, [xmm2*4+64], xmm1
vpgatherqq xmm3, [eax+xmm2*4+64], xmm1
vpgatherqq ymm3, [ymm2*4+64], ymm1
vpgatherqq ymm3, [eax+ymm2*4+64], ymm1
_TEXT ends
end
