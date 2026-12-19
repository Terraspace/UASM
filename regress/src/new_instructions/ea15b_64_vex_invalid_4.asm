.x64
option evex:1
_TEXT segment use64
vpgatherqd xmm11, [xmm11*4+64], xmm1
vpgatherqd xmm11, [xmm1*4+64], xmm11
vpgatherqd xmm1, [xmm11*4+64], xmm11
vpgatherqd xmm11, [xmm11*4+64], xmm11
vpgatherqd xmm11, [rax+xmm11*4+64], xmm1
vpgatherqd xmm11, [rax+xmm1*4+64], xmm11
vpgatherqd xmm1, [rax+xmm11*4+64], xmm11
vpgatherqd xmm11, [rax+xmm11*4+64], xmm11
vpgatherqd xmm11, [ymm11*4+64], xmm1
vpgatherqd xmm11, [ymm1*4+64], xmm11
vpgatherqd xmm1, [ymm11*4+64], xmm11
vpgatherqd xmm11, [ymm11*4+64], xmm11
vpgatherqd xmm11, [rax+ymm11*4+64], xmm1
vpgatherqd xmm11, [rax+ymm1*4+64], xmm11
vpgatherqd xmm1, [rax+ymm11*4+64], xmm11
vpgatherqd xmm11, [rax+ymm11*4+64], xmm11
vpgatherqq xmm11, [xmm11*4+64], xmm1
vpgatherqq xmm11, [xmm1*4+64], xmm11
vpgatherqq xmm1, [xmm11*4+64], xmm11
vpgatherqq xmm11, [xmm11*4+64], xmm11
vpgatherqq xmm11, [rax+xmm11*4+64], xmm1
vpgatherqq xmm11, [rax+xmm1*4+64], xmm11
vpgatherqq xmm1, [rax+xmm11*4+64], xmm11
vpgatherqq xmm11, [rax+xmm11*4+64], xmm11
vpgatherqq ymm11, [ymm11*4+64], ymm1
vpgatherqq ymm11, [ymm1*4+64], ymm11
vpgatherqq ymm1, [ymm11*4+64], ymm11
vpgatherqq ymm11, [ymm11*4+64], ymm11
vpgatherqq ymm11, [rax+ymm11*4+64], ymm1
vpgatherqq ymm11, [rax+ymm1*4+64], ymm11
vpgatherqq ymm1, [rax+ymm11*4+64], ymm11
vpgatherqq ymm11, [rax+ymm11*4+64], ymm11
_TEXT ends
end
