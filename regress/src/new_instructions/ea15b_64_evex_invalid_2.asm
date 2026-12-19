.x64
option evex:1
_TEXT segment use64
vpgatherdq ymm19{k3}, [xmm19*4+64]
vpgatherdq ymm19{k3}, [rax+xmm19*4+64]
vpgatherdq zmm19{k3}, [ymm19*4+64]
vpgatherdq zmm19{k3}, [rax+ymm19*4+64]
vpgatherqd xmm19{k3}, [xmm19*4+64]
vpgatherqd xmm19{k3}, [rax+xmm19*4+64]
vpgatherqd xmm19{k3}, [ymm19*4+64]
vpgatherqd xmm19{k3}, [rax+ymm19*4+64]
vpgatherqd ymm19{k3}, [zmm19*4+64]
vpgatherqd ymm19{k3}, [rax+zmm19*4+64]
vpgatherqq xmm19{k3}, [xmm19*4+64]
vpgatherqq xmm19{k3}, [rax+xmm19*4+64]
vpgatherqq ymm19{k3}, [ymm19*4+64]
vpgatherqq ymm19{k3}, [rax+ymm19*4+64]
vpgatherqq zmm19{k3}, [zmm19*4+64]
vpgatherqq zmm19{k3}, [rax+zmm19*4+64]
_TEXT ends
end
