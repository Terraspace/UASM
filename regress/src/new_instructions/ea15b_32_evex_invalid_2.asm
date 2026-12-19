.x64
option evex:1
_TEXT segment use32
vpgatherdq ymm3{k3}, [xmm3*4+64]
vpgatherdq ymm3{k3}, [eax+xmm3*4+64]
vpgatherdq zmm3{k3}, [ymm3*4+64]
vpgatherdq zmm3{k3}, [eax+ymm3*4+64]
vpgatherqd xmm3{k3}, [xmm3*4+64]
vpgatherqd xmm3{k3}, [eax+xmm3*4+64]
vpgatherqd xmm3{k3}, [ymm3*4+64]
vpgatherqd xmm3{k3}, [eax+ymm3*4+64]
vpgatherqd ymm3{k3}, [zmm3*4+64]
vpgatherqd ymm3{k3}, [eax+zmm3*4+64]
vpgatherqq xmm3{k3}, [xmm3*4+64]
vpgatherqq xmm3{k3}, [eax+xmm3*4+64]
vpgatherqq ymm3{k3}, [ymm3*4+64]
vpgatherqq ymm3{k3}, [eax+ymm3*4+64]
vpgatherqq zmm3{k3}, [zmm3*4+64]
vpgatherqq zmm3{k3}, [eax+zmm3*4+64]
_TEXT ends
end
