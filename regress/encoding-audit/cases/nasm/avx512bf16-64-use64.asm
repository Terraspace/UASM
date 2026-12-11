; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512bf16-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 14692, upstream line 2
vcvtne2ps2bf16 xmm1, xmm2, xmm3
; audit id 14693, upstream line 3
vcvtne2ps2bf16 ymm1, ymm2, ymm3
; audit id 14694, upstream line 4
vcvtne2ps2bf16 zmm1, zmm2, zmm3
; audit id 14695, upstream line 6
vcvtneps2bf16 xmm1, xmm2
; audit id 14696, upstream line 7
vcvtneps2bf16 xmm1, ymm2
; audit id 14697, upstream line 8
vcvtneps2bf16 ymm1, zmm2
; audit id 14698, upstream line 10
vdpbf16ps xmm1, xmm2, xmm3
; audit id 14699, upstream line 11
vdpbf16ps ymm1, ymm2, ymm3
; audit id 14700, upstream line 12
vdpbf16ps zmm1, zmm2, zmm3
; audit id 14701, upstream line 14
vcvtne2ps2bf16 xmm1, xmm2, [rax]
; audit id 14702, upstream line 15
vcvtne2ps2bf16 ymm1, ymm2, [rcx+1]
; audit id 14703, upstream line 16
vcvtne2ps2bf16 zmm1, zmm2, [2*rdx+64]
; audit id 14704, upstream line 18
vcvtneps2bf16 xmm1, xmmword ptr [rax]
; audit id 14705, upstream line 19
vcvtneps2bf16 xmm1, ymmword ptr [rcx+1]
; audit id 14706, upstream line 20
vcvtneps2bf16 ymm1, [2*rdx+64]
; audit id 14707, upstream line 22
vdpbf16ps xmm1, xmm2, [rax]
; audit id 14708, upstream line 23
vdpbf16ps ymm1, ymm2, [rcx+1]
; audit id 14709, upstream line 24
vdpbf16ps zmm1, zmm2, [2*rdx+64]
; audit id 14710, upstream line 26
vcvtne2ps2bf16 xmm1, xmm2, [rax]{1to4}
; audit id 14711, upstream line 27
vcvtne2ps2bf16 ymm1, ymm2, [rcx+1]{1to8}
; audit id 14712, upstream line 28
vcvtne2ps2bf16 zmm1, zmm2, [2*rdx+4]{1to16}
; audit id 14713, upstream line 30
vcvtneps2bf16 xmm1, [rax]{1to4}
; audit id 14714, upstream line 31
vcvtneps2bf16 xmm1, [rcx+1]{1to8}
; audit id 14715, upstream line 32
vcvtneps2bf16 ymm1, [2*rdx+4]{1to16}
; audit id 14716, upstream line 34
vdpbf16ps xmm1, xmm2, [rax]{1to4}
; audit id 14717, upstream line 35
vdpbf16ps ymm1, ymm2, [rcx+1]{1to8}
; audit id 14718, upstream line 36
vdpbf16ps zmm1, zmm2, [2*rdx+4]{1to16}
; audit id 14719, upstream line 38
vcvtne2ps2bf16 xmm1 {k1}, xmm2, xmm3
; audit id 14720, upstream line 39
vcvtne2ps2bf16 ymm1 {k1}, ymm2, ymm3
; audit id 14721, upstream line 40
vcvtne2ps2bf16 zmm1 {k1}, zmm2, zmm3
; audit id 14722, upstream line 42
vcvtneps2bf16 xmm1 {k1}, xmm2
; audit id 14723, upstream line 43
vcvtneps2bf16 xmm1 {k1}, ymm2
; audit id 14724, upstream line 44
vcvtneps2bf16 ymm1 {k1}, zmm2
; audit id 14725, upstream line 46
vdpbf16ps xmm1 {k1}, xmm2, xmm3
; audit id 14726, upstream line 47
vdpbf16ps ymm1 {k1}, ymm2, ymm3
; audit id 14727, upstream line 48
vdpbf16ps zmm1 {k1}, zmm2, zmm3
; audit id 14728, upstream line 50
vcvtne2ps2bf16 xmm1 {k1}, xmm2, [rax]
; audit id 14729, upstream line 51
vcvtne2ps2bf16 ymm1 {k1}, ymm2, [rcx+1]
; audit id 14730, upstream line 52
vcvtne2ps2bf16 zmm1 {k1}, zmm2, [2*rdx+64]
; audit id 14731, upstream line 54
vcvtneps2bf16 xmm1 {k1}, xmmword ptr [rax]
; audit id 14732, upstream line 55
vcvtneps2bf16 xmm1 {k1}, ymmword ptr [rcx+1]
; audit id 14733, upstream line 56
vcvtneps2bf16 ymm1 {k1}, [2*rdx+64]
; audit id 14734, upstream line 58
vdpbf16ps xmm1 {k1}, xmm2, [rax]
; audit id 14735, upstream line 59
vdpbf16ps ymm1 {k1}, ymm2, [rcx+1]
; audit id 14736, upstream line 60
vdpbf16ps zmm1 {k1}, zmm2, [2*rdx+64]
; audit id 14737, upstream line 62
vcvtne2ps2bf16 xmm1 {k1}, xmm2, [rax]{1to4}
; audit id 14738, upstream line 63
vcvtne2ps2bf16 ymm1 {k1}, ymm2, [rcx+1]{1to8}
; audit id 14739, upstream line 64
vcvtne2ps2bf16 zmm1 {k1}, zmm2, [2*rdx+4]{1to16}
; audit id 14740, upstream line 66
vcvtneps2bf16 xmm1 {k1}, [rax]{1to4}
; audit id 14741, upstream line 67
vcvtneps2bf16 xmm1 {k1}, [rcx+1]{1to8}
; audit id 14742, upstream line 68
vcvtneps2bf16 ymm1 {k1}, [2*rdx+4]{1to16}
; audit id 14743, upstream line 70
vdpbf16ps xmm1 {k1}, xmm2, [rax]{1to4}
; audit id 14744, upstream line 71
vdpbf16ps ymm1 {k1}, ymm2, [rcx+1]{1to8}
; audit id 14745, upstream line 72
vdpbf16ps zmm1 {k1}, zmm2, [2*rdx+4]{1to16}
; audit id 14746, upstream line 74
vcvtne2ps2bf16 xmm1 {k1}{z}, xmm2, xmm3
; audit id 14747, upstream line 75
vcvtne2ps2bf16 ymm1 {k1}{z}, ymm2, ymm3
; audit id 14748, upstream line 76
vcvtne2ps2bf16 zmm1 {k1}{z}, zmm2, zmm3
; audit id 14749, upstream line 78
vcvtneps2bf16 xmm1 {k1}{z}, xmm2
; audit id 14750, upstream line 79
vcvtneps2bf16 xmm1 {k1}{z}, ymm2
; audit id 14751, upstream line 80
vcvtneps2bf16 ymm1 {k1}{z}, zmm2
; audit id 14752, upstream line 82
vdpbf16ps xmm1 {k1}{z}, xmm2, xmm3
; audit id 14753, upstream line 83
vdpbf16ps ymm1 {k1}{z}, ymm2, ymm3
; audit id 14754, upstream line 84
vdpbf16ps zmm1 {k1}{z}, zmm2, zmm3
; audit id 14755, upstream line 86
vcvtne2ps2bf16 xmm1 {k1}{z}, xmm2, [rax]
; audit id 14756, upstream line 87
vcvtne2ps2bf16 ymm1 {k1}{z}, ymm2, [rcx+1]
; audit id 14757, upstream line 88
vcvtne2ps2bf16 zmm1 {k1}{z}, zmm2, [2*rdx+64]
; audit id 14758, upstream line 90
vcvtneps2bf16 xmm1 {k1}{z}, xmmword ptr [rax]
; audit id 14759, upstream line 91
vcvtneps2bf16 xmm1 {k1}{z}, ymmword ptr [rcx+1]
; audit id 14760, upstream line 92
vcvtneps2bf16 ymm1 {k1}{z}, [2*rax+64]
; audit id 14761, upstream line 94
vdpbf16ps xmm1 {k1}{z}, xmm2, [rax]
; audit id 14762, upstream line 95
vdpbf16ps ymm1 {k1}{z}, ymm2, [rcx+1]
; audit id 14763, upstream line 96
vdpbf16ps zmm1 {k1}{z}, zmm2, [2*rdx+64]
; audit id 14764, upstream line 98
vcvtne2ps2bf16 xmm1 {k1}{z}, xmm2, [rax]{1to4}
; audit id 14765, upstream line 99
vcvtne2ps2bf16 ymm1 {k1}{z}, ymm2, [rcx+1]{1to8}
; audit id 14766, upstream line 100
vcvtne2ps2bf16 zmm1 {k1}{z}, zmm2, [2*rdx+4]{1to16}
; audit id 14767, upstream line 102
vcvtneps2bf16 xmm1 {k1}{z}, [rax]{1to4}
; audit id 14768, upstream line 103
vcvtneps2bf16 xmm1 {k1}{z}, [rcx+1]{1to8}
; audit id 14769, upstream line 104
vcvtneps2bf16 ymm1 {k1}{z}, [2*rdx+4]{1to16}
; audit id 14770, upstream line 106
vdpbf16ps xmm1 {k1}{z}, xmm2, [rax]{1to4}
; audit id 14771, upstream line 107
vdpbf16ps ymm1 {k1}{z}, ymm2, [rcx+1]{1to8}
; audit id 14772, upstream line 108
vdpbf16ps zmm1 {k1}{z}, zmm2, [2*rdx+4]{1to16}
_TEXT ends
end
