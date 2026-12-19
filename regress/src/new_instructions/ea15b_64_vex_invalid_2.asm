.x64
option evex:1
_TEXT segment use64
vgatherqps xmm11, [xmm11*4+64], xmm1
vgatherqps xmm11, [xmm1*4+64], xmm11
vgatherqps xmm1, [xmm11*4+64], xmm11
vgatherqps xmm11, [xmm11*4+64], xmm11
vgatherqps xmm11, [rax+xmm11*4+64], xmm1
vgatherqps xmm11, [rax+xmm1*4+64], xmm11
vgatherqps xmm1, [rax+xmm11*4+64], xmm11
vgatherqps xmm11, [rax+xmm11*4+64], xmm11
vgatherqps xmm11, [ymm11*4+64], xmm1
vgatherqps xmm11, [ymm1*4+64], xmm11
vgatherqps xmm1, [ymm11*4+64], xmm11
vgatherqps xmm11, [ymm11*4+64], xmm11
vgatherqps xmm11, [rax+ymm11*4+64], xmm1
vgatherqps xmm11, [rax+ymm1*4+64], xmm11
vgatherqps xmm1, [rax+ymm11*4+64], xmm11
vgatherqps xmm11, [rax+ymm11*4+64], xmm11
vgatherqpd xmm11, [xmm11*4+64], xmm1
vgatherqpd xmm11, [xmm1*4+64], xmm11
vgatherqpd xmm1, [xmm11*4+64], xmm11
vgatherqpd xmm11, [xmm11*4+64], xmm11
vgatherqpd xmm11, [rax+xmm11*4+64], xmm1
vgatherqpd xmm11, [rax+xmm1*4+64], xmm11
vgatherqpd xmm1, [rax+xmm11*4+64], xmm11
vgatherqpd xmm11, [rax+xmm11*4+64], xmm11
vgatherqpd ymm11, [ymm11*4+64], ymm1
vgatherqpd ymm11, [ymm1*4+64], ymm11
vgatherqpd ymm1, [ymm11*4+64], ymm11
vgatherqpd ymm11, [ymm11*4+64], ymm11
vgatherqpd ymm11, [rax+ymm11*4+64], ymm1
vgatherqpd ymm11, [rax+ymm1*4+64], ymm11
vgatherqpd ymm1, [rax+ymm11*4+64], ymm11
vgatherqpd ymm11, [rax+ymm11*4+64], ymm11
_TEXT ends
end
