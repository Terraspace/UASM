.x64
option evex:1
_TEXT segment use64
vpgatherdd xmm11, [xmm11*4+64], xmm1
vpgatherdd xmm11, [xmm1*4+64], xmm11
vpgatherdd xmm1, [xmm11*4+64], xmm11
vpgatherdd xmm11, [xmm11*4+64], xmm11
vpgatherdd xmm11, [rax+xmm11*4+64], xmm1
vpgatherdd xmm11, [rax+xmm1*4+64], xmm11
vpgatherdd xmm1, [rax+xmm11*4+64], xmm11
vpgatherdd xmm11, [rax+xmm11*4+64], xmm11
vpgatherdd ymm11, [ymm11*4+64], ymm1
vpgatherdd ymm11, [ymm1*4+64], ymm11
vpgatherdd ymm1, [ymm11*4+64], ymm11
vpgatherdd ymm11, [ymm11*4+64], ymm11
vpgatherdd ymm11, [rax+ymm11*4+64], ymm1
vpgatherdd ymm11, [rax+ymm1*4+64], ymm11
vpgatherdd ymm1, [rax+ymm11*4+64], ymm11
vpgatherdd ymm11, [rax+ymm11*4+64], ymm11
vpgatherdq xmm11, [xmm11*4+64], xmm1
vpgatherdq xmm11, [xmm1*4+64], xmm11
vpgatherdq xmm1, [xmm11*4+64], xmm11
vpgatherdq xmm11, [xmm11*4+64], xmm11
vpgatherdq xmm11, [rax+xmm11*4+64], xmm1
vpgatherdq xmm11, [rax+xmm1*4+64], xmm11
vpgatherdq xmm1, [rax+xmm11*4+64], xmm11
vpgatherdq xmm11, [rax+xmm11*4+64], xmm11
vpgatherdq ymm11, [xmm11*4+64], ymm1
vpgatherdq ymm11, [xmm1*4+64], ymm11
vpgatherdq ymm1, [xmm11*4+64], ymm11
vpgatherdq ymm11, [xmm11*4+64], ymm11
vpgatherdq ymm11, [rax+xmm11*4+64], ymm1
vpgatherdq ymm11, [rax+xmm1*4+64], ymm11
vpgatherdq ymm1, [rax+xmm11*4+64], ymm11
vpgatherdq ymm11, [rax+xmm11*4+64], ymm11
_TEXT ends
end
