.x64
option evex:1
_TEXT segment use64
vpscatterqd [rax+rcx*1]{k1},xmm1
vpscatterqq [rax+xmm2*1]{k0},xmm1
vpscatterqq [rax+xmm2*1]{k1}{z},xmm1
vpscatterqq [rax+rcx*1]{k1},xmm1
vscatterdps [rax+xmm2*1]{k0},xmm1
vscatterdps [rax+xmm2*1]{k1}{z},xmm1
vscatterdps [rax+rcx*1]{k1},xmm1
vscatterdpd [rax+xmm2*1]{k0},xmm1
vscatterdpd [rax+xmm2*1]{k1}{z},xmm1
vscatterdpd [rax+rcx*1]{k1},xmm1
vscatterqps [rax+xmm2*1]{k0},xmm1
vscatterqps [rax+xmm2*1]{k1}{z},xmm1
vscatterqps [rax+rcx*1]{k1},xmm1
vscatterqpd [rax+xmm2*1]{k0},xmm1
vscatterqpd [rax+xmm2*1]{k1}{z},xmm1
vscatterqpd [rax+rcx*1]{k1},xmm1
vgatherpf0dps [rax+zmm2*1]{k0}
vgatherpf0dps [rax+zmm2*1]{k1}{z}
vgatherpf0dps [rax+rcx*1]{k1}
vgatherpf0dpd [rax+ymm2*1]{k0}
vgatherpf0dpd [rax+ymm2*1]{k1}{z}
vgatherpf0dpd [rax+rcx*1]{k1}
vgatherpf0qps [rax+zmm2*1]{k0}
vgatherpf0qps [rax+zmm2*1]{k1}{z}
vgatherpf0qps [rax+rcx*1]{k1}
vgatherpf0qpd [rax+zmm2*1]{k0}
vgatherpf0qpd [rax+zmm2*1]{k1}{z}
vgatherpf0qpd [rax+rcx*1]{k1}
vgatherpf1dps [rax+zmm2*1]{k0}
vgatherpf1dps [rax+zmm2*1]{k1}{z}
vgatherpf1dps [rax+rcx*1]{k1}
vgatherpf1dpd [rax+ymm2*1]{k0}
_TEXT ends
end
