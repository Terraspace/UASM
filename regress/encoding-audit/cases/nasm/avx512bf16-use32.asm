; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512bf16.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 14773, upstream line 2
vcvtne2ps2bf16 xmm1, xmm2, xmm3
; audit id 14774, upstream line 3
vcvtne2ps2bf16 ymm1, ymm2, ymm3
; audit id 14775, upstream line 4
vcvtne2ps2bf16 zmm1, zmm2, zmm3
; audit id 14776, upstream line 6
vcvtneps2bf16 xmm1, xmm2
; audit id 14777, upstream line 7
vcvtneps2bf16 xmm1, ymm2
; audit id 14778, upstream line 8
vcvtneps2bf16 ymm1, zmm2
; audit id 14779, upstream line 10
vdpbf16ps xmm1, xmm2, xmm3
; audit id 14780, upstream line 11
vdpbf16ps ymm1, ymm2, ymm3
; audit id 14781, upstream line 12
vdpbf16ps zmm1, zmm2, zmm3
; audit id 14782, upstream line 14
vcvtne2ps2bf16 xmm1, xmm2, [eax]
; audit id 14783, upstream line 15
vcvtne2ps2bf16 ymm1, ymm2, [ecx+1]
; audit id 14784, upstream line 16
vcvtne2ps2bf16 zmm1, zmm2, [2*edx+64]
; audit id 14785, upstream line 18
vcvtneps2bf16 xmm1, xmmword ptr [eax]
; audit id 14786, upstream line 19
vcvtneps2bf16 xmm1, ymmword ptr [ecx+1]
; audit id 14787, upstream line 20
vcvtneps2bf16 ymm1, [2*edx+64]
; audit id 14788, upstream line 22
vdpbf16ps xmm1, xmm2, [eax]
; audit id 14789, upstream line 23
vdpbf16ps ymm1, ymm2, [ecx+1]
; audit id 14790, upstream line 24
vdpbf16ps zmm1, zmm2, [2*edx+64]
; audit id 14791, upstream line 26
vcvtne2ps2bf16 xmm1, xmm2, [eax]{1to4}
; audit id 14792, upstream line 27
vcvtne2ps2bf16 ymm1, ymm2, [ecx+1]{1to8}
; audit id 14793, upstream line 28
vcvtne2ps2bf16 zmm1, zmm2, [2*edx+4]{1to16}
; audit id 14794, upstream line 30
vcvtneps2bf16 xmm1, [eax]{1to4}
; audit id 14795, upstream line 31
vcvtneps2bf16 xmm1, [ecx+1]{1to8}
; audit id 14796, upstream line 32
vcvtneps2bf16 ymm1, [2*edx+4]{1to16}
; audit id 14797, upstream line 34
vdpbf16ps xmm1, xmm2, [eax]{1to4}
; audit id 14798, upstream line 35
vdpbf16ps ymm1, ymm2, [ecx+1]{1to8}
; audit id 14799, upstream line 36
vdpbf16ps zmm1, zmm2, [2*edx+4]{1to16}
; audit id 14800, upstream line 38
vcvtne2ps2bf16 xmm1 {k1}, xmm2, xmm3
; audit id 14801, upstream line 39
vcvtne2ps2bf16 ymm1 {k1}, ymm2, ymm3
; audit id 14802, upstream line 40
vcvtne2ps2bf16 zmm1 {k1}, zmm2, zmm3
; audit id 14803, upstream line 42
vcvtneps2bf16 xmm1 {k1}, xmm2
; audit id 14804, upstream line 43
vcvtneps2bf16 xmm1 {k1}, ymm2
; audit id 14805, upstream line 44
vcvtneps2bf16 ymm1 {k1}, zmm2
; audit id 14806, upstream line 46
vdpbf16ps xmm1 {k1}, xmm2, xmm3
; audit id 14807, upstream line 47
vdpbf16ps ymm1 {k1}, ymm2, ymm3
; audit id 14808, upstream line 48
vdpbf16ps zmm1 {k1}, zmm2, zmm3
; audit id 14809, upstream line 50
vcvtne2ps2bf16 xmm1 {k1}, xmm2, [eax]
; audit id 14810, upstream line 51
vcvtne2ps2bf16 ymm1 {k1}, ymm2, [ecx+1]
; audit id 14811, upstream line 52
vcvtne2ps2bf16 zmm1 {k1}, zmm2, [2*edx+64]
; audit id 14812, upstream line 54
vcvtneps2bf16 xmm1 {k1}, xmmword ptr [eax]
; audit id 14813, upstream line 55
vcvtneps2bf16 xmm1 {k1}, ymmword ptr [ecx+1]
; audit id 14814, upstream line 56
vcvtneps2bf16 ymm1 {k1}, [2*edx+64]
; audit id 14815, upstream line 58
vdpbf16ps xmm1 {k1}, xmm2, [eax]
; audit id 14816, upstream line 59
vdpbf16ps ymm1 {k1}, ymm2, [ecx+1]
; audit id 14817, upstream line 60
vdpbf16ps zmm1 {k1}, zmm2, [2*edx+64]
; audit id 14818, upstream line 62
vcvtne2ps2bf16 xmm1 {k1}, xmm2, [eax]{1to4}
; audit id 14819, upstream line 63
vcvtne2ps2bf16 ymm1 {k1}, ymm2, [ecx+1]{1to8}
; audit id 14820, upstream line 64
vcvtne2ps2bf16 zmm1 {k1}, zmm2, [2*edx+4]{1to16}
; audit id 14821, upstream line 66
vcvtneps2bf16 xmm1 {k1}, [eax]{1to4}
; audit id 14822, upstream line 67
vcvtneps2bf16 xmm1 {k1}, [ecx+1]{1to8}
; audit id 14823, upstream line 68
vcvtneps2bf16 ymm1 {k1}, [2*edx+4]{1to16}
; audit id 14824, upstream line 70
vdpbf16ps xmm1 {k1}, xmm2, [eax]{1to4}
; audit id 14825, upstream line 71
vdpbf16ps ymm1 {k1}, ymm2, [ecx+1]{1to8}
; audit id 14826, upstream line 72
vdpbf16ps zmm1 {k1}, zmm2, [2*edx+4]{1to16}
; audit id 14827, upstream line 74
vcvtne2ps2bf16 xmm1 {k1}, xmm2, xmm3
; audit id 14828, upstream line 75
vcvtne2ps2bf16 ymm1 {k1}, ymm2, ymm3
; audit id 14829, upstream line 76
vcvtne2ps2bf16 zmm1 {k1}, zmm2, zmm3
; audit id 14830, upstream line 78
vcvtneps2bf16 xmm1 {k1}, xmm2
; audit id 14831, upstream line 79
vcvtneps2bf16 xmm1 {k1}, ymm2
; audit id 14832, upstream line 80
vcvtneps2bf16 ymm1 {k1}, zmm2
; audit id 14833, upstream line 82
vdpbf16ps xmm1 {k1}{z}, xmm2, xmm3
; audit id 14834, upstream line 83
vdpbf16ps ymm1 {k1}{z}, ymm2, ymm3
; audit id 14835, upstream line 84
vdpbf16ps zmm1 {k1}{z}, zmm2, zmm3
; audit id 14836, upstream line 86
vcvtne2ps2bf16 xmm1 {k1}{z}, xmm2, [eax]
; audit id 14837, upstream line 87
vcvtne2ps2bf16 ymm1 {k1}{z}, ymm2, [ecx+1]
; audit id 14838, upstream line 88
vcvtne2ps2bf16 zmm1 {k1}{z}, zmm2, [2*edx+64]
; audit id 14839, upstream line 90
vcvtneps2bf16 xmm1 {k1}{z}, xmmword ptr [eax]
; audit id 14840, upstream line 91
vcvtneps2bf16 xmm1 {k1}{z}, ymmword ptr [ecx+1]
; audit id 14841, upstream line 92
vcvtneps2bf16 ymm1 {k1}{z}, [2*edx+64]
; audit id 14842, upstream line 94
vdpbf16ps xmm1 {k1}{z}, xmm2, [eax]
; audit id 14843, upstream line 95
vdpbf16ps ymm1 {k1}{z}, ymm2, [ecx+1]
; audit id 14844, upstream line 96
vdpbf16ps zmm1 {k1}{z}, zmm2, [2*edx+64]
; audit id 14845, upstream line 98
vcvtne2ps2bf16 xmm1 {k1}{z}, xmm2, [eax]{1to4}
; audit id 14846, upstream line 99
vcvtne2ps2bf16 ymm1 {k1}{z}, ymm2, [ecx+1]{1to8}
; audit id 14847, upstream line 100
vcvtne2ps2bf16 zmm1 {k1}{z}, zmm2, [2*edx+4]{1to16}
; audit id 14848, upstream line 102
vcvtneps2bf16 xmm1 {k1}{z}, [eax]{1to4}
; audit id 14849, upstream line 103
vcvtneps2bf16 xmm1 {k1}{z}, [ecx+1]{1to8}
; audit id 14850, upstream line 104
vcvtneps2bf16 ymm1 {k1}{z}, [2*edx+4]{1to16}
; audit id 14851, upstream line 106
vdpbf16ps xmm1 {k1}{z}, xmm2, [eax]{1to4}
; audit id 14852, upstream line 107
vdpbf16ps ymm1 {k1}{z}, ymm2, [ecx+1]{1to8}
; audit id 14853, upstream line 108
vdpbf16ps zmm1 {k1}{z}, zmm2, [2*edx+4]{1to16}
_TEXT ends
end
