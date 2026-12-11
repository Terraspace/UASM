.x64
option evex:1
_TEXT segment use64
vgatherpf1dpd [rax+ymm2*1]{k1}{z}
vgatherpf1dpd [rax+rcx*1]{k1}
vgatherpf1qps [rax+zmm2*1]{k0}
vgatherpf1qps [rax+zmm2*1]{k1}{z}
vgatherpf1qps [rax+rcx*1]{k1}
vgatherpf1qpd [rax+zmm2*1]{k0}
vgatherpf1qpd [rax+zmm2*1]{k1}{z}
vgatherpf1qpd [rax+rcx*1]{k1}
vscatterpf0dps [rax+zmm2*1]{k0}
vscatterpf0dps [rax+zmm2*1]{k1}{z}
vscatterpf0dps [rax+rcx*1]{k1}
vscatterpf0dpd [rax+ymm2*1]{k0}
vscatterpf0dpd [rax+ymm2*1]{k1}{z}
vscatterpf0dpd [rax+rcx*1]{k1}
vscatterpf0qps [rax+zmm2*1]{k0}
vscatterpf0qps [rax+zmm2*1]{k1}{z}
vscatterpf0qps [rax+rcx*1]{k1}
vscatterpf0qpd [rax+zmm2*1]{k0}
vscatterpf0qpd [rax+zmm2*1]{k1}{z}
vscatterpf0qpd [rax+rcx*1]{k1}
vscatterpf1dps [rax+zmm2*1]{k0}
vscatterpf1dps [rax+zmm2*1]{k1}{z}
vscatterpf1dps [rax+rcx*1]{k1}
vscatterpf1dpd [rax+ymm2*1]{k0}
vscatterpf1dpd [rax+ymm2*1]{k1}{z}
vscatterpf1dpd [rax+rcx*1]{k1}
vscatterpf1qps [rax+zmm2*1]{k0}
vscatterpf1qps [rax+zmm2*1]{k1}{z}
vscatterpf1qps [rax+rcx*1]{k1}
vscatterpf1qpd [rax+zmm2*1]{k0}
vscatterpf1qpd [rax+zmm2*1]{k1}{z}
vscatterpf1qpd [rax+rcx*1]{k1}
_TEXT ends
end
