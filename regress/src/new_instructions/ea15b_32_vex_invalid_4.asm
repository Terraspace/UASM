.x64
option evex:1
_TEXT segment use32
vpgatherqd xmm3, [xmm3*4+64], xmm1
vpgatherqd xmm3, [xmm1*4+64], xmm3
vpgatherqd xmm1, [xmm3*4+64], xmm3
vpgatherqd xmm3, [xmm3*4+64], xmm3
vpgatherqd xmm3, [eax+xmm3*4+64], xmm1
vpgatherqd xmm3, [eax+xmm1*4+64], xmm3
vpgatherqd xmm1, [eax+xmm3*4+64], xmm3
vpgatherqd xmm3, [eax+xmm3*4+64], xmm3
vpgatherqd xmm3, [ymm3*4+64], xmm1
vpgatherqd xmm3, [ymm1*4+64], xmm3
vpgatherqd xmm1, [ymm3*4+64], xmm3
vpgatherqd xmm3, [ymm3*4+64], xmm3
vpgatherqd xmm3, [eax+ymm3*4+64], xmm1
vpgatherqd xmm3, [eax+ymm1*4+64], xmm3
vpgatherqd xmm1, [eax+ymm3*4+64], xmm3
vpgatherqd xmm3, [eax+ymm3*4+64], xmm3
vpgatherqq xmm3, [xmm3*4+64], xmm1
vpgatherqq xmm3, [xmm1*4+64], xmm3
vpgatherqq xmm1, [xmm3*4+64], xmm3
vpgatherqq xmm3, [xmm3*4+64], xmm3
vpgatherqq xmm3, [eax+xmm3*4+64], xmm1
vpgatherqq xmm3, [eax+xmm1*4+64], xmm3
vpgatherqq xmm1, [eax+xmm3*4+64], xmm3
vpgatherqq xmm3, [eax+xmm3*4+64], xmm3
vpgatherqq ymm3, [ymm3*4+64], ymm1
vpgatherqq ymm3, [ymm1*4+64], ymm3
vpgatherqq ymm1, [ymm3*4+64], ymm3
vpgatherqq ymm3, [ymm3*4+64], ymm3
vpgatherqq ymm3, [eax+ymm3*4+64], ymm1
vpgatherqq ymm3, [eax+ymm1*4+64], ymm3
vpgatherqq ymm1, [eax+ymm3*4+64], ymm3
vpgatherqq ymm3, [eax+ymm3*4+64], ymm3
_TEXT ends
end
