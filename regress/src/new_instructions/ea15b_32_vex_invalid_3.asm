.x64
option evex:1
_TEXT segment use32
vpgatherdd xmm3, [xmm3*4+64], xmm1
vpgatherdd xmm3, [xmm1*4+64], xmm3
vpgatherdd xmm1, [xmm3*4+64], xmm3
vpgatherdd xmm3, [xmm3*4+64], xmm3
vpgatherdd xmm3, [eax+xmm3*4+64], xmm1
vpgatherdd xmm3, [eax+xmm1*4+64], xmm3
vpgatherdd xmm1, [eax+xmm3*4+64], xmm3
vpgatherdd xmm3, [eax+xmm3*4+64], xmm3
vpgatherdd ymm3, [ymm3*4+64], ymm1
vpgatherdd ymm3, [ymm1*4+64], ymm3
vpgatherdd ymm1, [ymm3*4+64], ymm3
vpgatherdd ymm3, [ymm3*4+64], ymm3
vpgatherdd ymm3, [eax+ymm3*4+64], ymm1
vpgatherdd ymm3, [eax+ymm1*4+64], ymm3
vpgatherdd ymm1, [eax+ymm3*4+64], ymm3
vpgatherdd ymm3, [eax+ymm3*4+64], ymm3
vpgatherdq xmm3, [xmm3*4+64], xmm1
vpgatherdq xmm3, [xmm1*4+64], xmm3
vpgatherdq xmm1, [xmm3*4+64], xmm3
vpgatherdq xmm3, [xmm3*4+64], xmm3
vpgatherdq xmm3, [eax+xmm3*4+64], xmm1
vpgatherdq xmm3, [eax+xmm1*4+64], xmm3
vpgatherdq xmm1, [eax+xmm3*4+64], xmm3
vpgatherdq xmm3, [eax+xmm3*4+64], xmm3
vpgatherdq ymm3, [xmm3*4+64], ymm1
vpgatherdq ymm3, [xmm1*4+64], ymm3
vpgatherdq ymm1, [xmm3*4+64], ymm3
vpgatherdq ymm3, [xmm3*4+64], ymm3
vpgatherdq ymm3, [eax+xmm3*4+64], ymm1
vpgatherdq ymm3, [eax+xmm1*4+64], ymm3
vpgatherdq ymm1, [eax+xmm3*4+64], ymm3
vpgatherdq ymm3, [eax+xmm3*4+64], ymm3
_TEXT ends
end
