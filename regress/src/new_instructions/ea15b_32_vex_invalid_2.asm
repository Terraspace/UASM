.x64
option evex:1
_TEXT segment use32
vgatherqps xmm3, [xmm3*4+64], xmm1
vgatherqps xmm3, [xmm1*4+64], xmm3
vgatherqps xmm1, [xmm3*4+64], xmm3
vgatherqps xmm3, [xmm3*4+64], xmm3
vgatherqps xmm3, [eax+xmm3*4+64], xmm1
vgatherqps xmm3, [eax+xmm1*4+64], xmm3
vgatherqps xmm1, [eax+xmm3*4+64], xmm3
vgatherqps xmm3, [eax+xmm3*4+64], xmm3
vgatherqps xmm3, [ymm3*4+64], xmm1
vgatherqps xmm3, [ymm1*4+64], xmm3
vgatherqps xmm1, [ymm3*4+64], xmm3
vgatherqps xmm3, [ymm3*4+64], xmm3
vgatherqps xmm3, [eax+ymm3*4+64], xmm1
vgatherqps xmm3, [eax+ymm1*4+64], xmm3
vgatherqps xmm1, [eax+ymm3*4+64], xmm3
vgatherqps xmm3, [eax+ymm3*4+64], xmm3
vgatherqpd xmm3, [xmm3*4+64], xmm1
vgatherqpd xmm3, [xmm1*4+64], xmm3
vgatherqpd xmm1, [xmm3*4+64], xmm3
vgatherqpd xmm3, [xmm3*4+64], xmm3
vgatherqpd xmm3, [eax+xmm3*4+64], xmm1
vgatherqpd xmm3, [eax+xmm1*4+64], xmm3
vgatherqpd xmm1, [eax+xmm3*4+64], xmm3
vgatherqpd xmm3, [eax+xmm3*4+64], xmm3
vgatherqpd ymm3, [ymm3*4+64], ymm1
vgatherqpd ymm3, [ymm1*4+64], ymm3
vgatherqpd ymm1, [ymm3*4+64], ymm3
vgatherqpd ymm3, [ymm3*4+64], ymm3
vgatherqpd ymm3, [eax+ymm3*4+64], ymm1
vgatherqpd ymm3, [eax+ymm1*4+64], ymm3
vgatherqpd ymm1, [eax+ymm3*4+64], ymm3
vgatherqpd ymm3, [eax+ymm3*4+64], ymm3
_TEXT ends
end
