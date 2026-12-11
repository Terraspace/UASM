.x64
option evex:1
_TEXT segment use64
vpgatherdd xmm1{k0},[rax+xmm2*1]
vpgatherdd xmm1{k1}{z},[rax+xmm2*1]
vpgatherdd xmm1{k1},[rax+rcx*1]
vpgatherdq xmm1{k0},[rax+xmm2*1]
vpgatherdq xmm1{k1}{z},[rax+xmm2*1]
vpgatherdq xmm1{k1},[rax+rcx*1]
vpgatherqd xmm1{k0},[rax+xmm2*1]
vpgatherqd xmm1{k1}{z},[rax+xmm2*1]
vpgatherqd xmm1{k1},[rax+rcx*1]
vpgatherqq xmm1{k0},[rax+xmm2*1]
vpgatherqq xmm1{k1}{z},[rax+xmm2*1]
vpgatherqq xmm1{k1},[rax+rcx*1]
vgatherdps xmm1{k0},[rax+xmm2*1]
vgatherdps xmm1{k1}{z},[rax+xmm2*1]
vgatherdps xmm1{k1},[rax+rcx*1]
vgatherdpd xmm1{k0},[rax+xmm2*1]
vgatherdpd xmm1{k1}{z},[rax+xmm2*1]
vgatherdpd xmm1{k1},[rax+rcx*1]
vgatherqps xmm1{k0},[rax+xmm2*1]
vgatherqps xmm1{k1}{z},[rax+xmm2*1]
vgatherqps xmm1{k1},[rax+rcx*1]
vgatherqpd xmm1{k0},[rax+xmm2*1]
vgatherqpd xmm1{k1}{z},[rax+xmm2*1]
vgatherqpd xmm1{k1},[rax+rcx*1]
vpscatterdd [rax+xmm2*1]{k0},xmm1
vpscatterdd [rax+xmm2*1]{k1}{z},xmm1
vpscatterdd [rax+rcx*1]{k1},xmm1
vpscatterdq [rax+xmm2*1]{k0},xmm1
vpscatterdq [rax+xmm2*1]{k1}{z},xmm1
vpscatterdq [rax+rcx*1]{k1},xmm1
vpscatterqd [rax+xmm2*1]{k0},xmm1
vpscatterqd [rax+xmm2*1]{k1}{z},xmm1
_TEXT ends
end
