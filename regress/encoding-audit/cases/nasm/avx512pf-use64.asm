; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512pf.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 22038, upstream line 22
vgatherpf0dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22039, upstream line 23
vgatherpf0dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22040, upstream line 24
vgatherpf0dpd  [r9+ymm31*1+0x100]{k1}
; audit id 22041, upstream line 25
vgatherpf0dpd  [rcx+ymm31*4+0x400]{k1}
; audit id 22042, upstream line 26
vgatherpf0dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22043, upstream line 27
vgatherpf0dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22044, upstream line 28
vgatherpf0dps  [r9+zmm31*1+0x100]{k1}
; audit id 22045, upstream line 29
vgatherpf0dps  [rcx+zmm31*4+0x400]{k1}
; audit id 22046, upstream line 30
vgatherpf0qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22047, upstream line 31
vgatherpf0qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22048, upstream line 32
vgatherpf0qpd  [r9+zmm31*1+0x100]{k1}
; audit id 22049, upstream line 33
vgatherpf0qpd  [rcx+zmm31*4+0x400]{k1}
; audit id 22050, upstream line 34
vgatherpf0qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22051, upstream line 35
vgatherpf0qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22052, upstream line 36
vgatherpf0qps  [r9+zmm31*1+0x100]{k1}
; audit id 22053, upstream line 37
vgatherpf0qps  [rcx+zmm31*4+0x400]{k1}
; audit id 22054, upstream line 38
vgatherpf1dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22055, upstream line 39
vgatherpf1dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22056, upstream line 40
vgatherpf1dpd  [r9+ymm31*1+0x100]{k1}
; audit id 22057, upstream line 41
vgatherpf1dpd  [rcx+ymm31*4+0x400]{k1}
; audit id 22058, upstream line 42
vgatherpf1dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22059, upstream line 43
vgatherpf1dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22060, upstream line 44
vgatherpf1dps  [r9+zmm31*1+0x100]{k1}
; audit id 22061, upstream line 45
vgatherpf1dps  [rcx+zmm31*4+0x400]{k1}
; audit id 22062, upstream line 46
vgatherpf1qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22063, upstream line 47
vgatherpf1qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22064, upstream line 48
vgatherpf1qpd  [r9+zmm31*1+0x100]{k1}
; audit id 22065, upstream line 49
vgatherpf1qpd  [rcx+zmm31*4+0x400]{k1}
; audit id 22066, upstream line 50
vgatherpf1qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22067, upstream line 51
vgatherpf1qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22068, upstream line 52
vgatherpf1qps  [r9+zmm31*1+0x100]{k1}
; audit id 22069, upstream line 53
vgatherpf1qps  [rcx+zmm31*4+0x400]{k1}
; audit id 22070, upstream line 54
vscatterpf0dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22071, upstream line 55
vscatterpf0dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22072, upstream line 56
vscatterpf0dpd  [r9+ymm31*1+0x100]{k1}
; audit id 22073, upstream line 57
vscatterpf0dpd  [rcx+ymm31*4+0x400]{k1}
; audit id 22074, upstream line 58
vscatterpf0dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22075, upstream line 59
vscatterpf0dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22076, upstream line 60
vscatterpf0dps  [r9+zmm31*1+0x100]{k1}
; audit id 22077, upstream line 61
vscatterpf0dps  [rcx+zmm31*4+0x400]{k1}
; audit id 22078, upstream line 62
vscatterpf0qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22079, upstream line 63
vscatterpf0qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22080, upstream line 64
vscatterpf0qpd  [r9+zmm31*1+0x100]{k1}
; audit id 22081, upstream line 65
vscatterpf0qpd  [rcx+zmm31*4+0x400]{k1}
; audit id 22082, upstream line 66
vscatterpf0qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22083, upstream line 67
vscatterpf0qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22084, upstream line 68
vscatterpf0qps  [r9+zmm31*1+0x100]{k1}
; audit id 22085, upstream line 69
vscatterpf0qps  [rcx+zmm31*4+0x400]{k1}
; audit id 22086, upstream line 70
vscatterpf1dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22087, upstream line 71
vscatterpf1dpd  [r14+ymm31*8+0x7b]{k1}
; audit id 22088, upstream line 72
vscatterpf1dpd  [r9+ymm31*1+0x100]{k1}
; audit id 22089, upstream line 73
vscatterpf1dpd  [rcx+ymm31*4+0x400]{k1}
; audit id 22090, upstream line 74
vscatterpf1dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22091, upstream line 75
vscatterpf1dps  [r14+zmm31*8+0x7b]{k1}
; audit id 22092, upstream line 76
vscatterpf1dps  [r9+zmm31*1+0x100]{k1}
; audit id 22093, upstream line 77
vscatterpf1dps  [rcx+zmm31*4+0x400]{k1}
; audit id 22094, upstream line 78
vscatterpf1qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22095, upstream line 79
vscatterpf1qpd  [r14+zmm31*8+0x7b]{k1}
; audit id 22096, upstream line 80
vscatterpf1qpd  [r9+zmm31*1+0x100]{k1}
; audit id 22097, upstream line 81
vscatterpf1qpd  [rcx+zmm31*4+0x400]{k1}
; audit id 22098, upstream line 82
vscatterpf1qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22099, upstream line 83
vscatterpf1qps  [r14+zmm31*8+0x7b]{k1}
; audit id 22100, upstream line 84
vscatterpf1qps  [r9+zmm31*1+0x100]{k1}
; audit id 22101, upstream line 85
vscatterpf1qps  [rcx+zmm31*4+0x400]{k1}
; audit id 22102, upstream line 86
prefetchwt1 BYTE ptr [rcx]
; audit id 22103, upstream line 87
prefetchwt1 BYTE ptr [rax+r14*8+0x123]
_TEXT ends
end
