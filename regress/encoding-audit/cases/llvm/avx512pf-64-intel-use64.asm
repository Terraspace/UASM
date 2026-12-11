; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512pf-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11659, upstream line 11
vgatherpf0dps [r8 + zmm20] {k1}
; audit id 11660, upstream line 15
vgatherpf1dps [r9 + zmm19] {k2}
; audit id 11661, upstream line 19
vgatherpf0dpd [r10 + ymm18] {k3}
; audit id 11662, upstream line 23
vgatherpf1dpd [r11 + ymm17] {k4}
; audit id 11663, upstream line 27
vgatherpf0qps [r12 + zmm16] {k5}
; audit id 11664, upstream line 31
vgatherpf1qps [r13 + zmm15] {k6}
; audit id 11665, upstream line 35
vgatherpf0qpd [r14 + zmm14] {k7}
; audit id 11666, upstream line 39
vgatherpf1qpd [r15 + zmm13] {k1}
; audit id 11667, upstream line 43
vscatterpf0dps [r8 + zmm20] {k1}
; audit id 11668, upstream line 47
vscatterpf1dps [r9 + zmm19] {k2}
; audit id 11669, upstream line 51
vscatterpf0dpd [r10 + ymm18] {k3}
; audit id 11670, upstream line 55
vscatterpf1dpd [r11 + ymm17] {k4}
; audit id 11671, upstream line 59
vscatterpf0qps [r12 + zmm16] {k5}
; audit id 11672, upstream line 63
vscatterpf1qps [r13 + zmm15] {k6}
; audit id 11673, upstream line 67
vscatterpf0qpd [r14 + zmm14] {k7}
; audit id 11674, upstream line 71
vscatterpf1qpd [r15 + zmm13] {k1}
; audit id 11675, upstream line 75
vgatherpf0dpd qword ptr [rcx + 2*ymm2 + 8] {k1}
; audit id 11676, upstream line 79
vgatherpf0dps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11677, upstream line 83
vgatherpf0qpd qword ptr [rcx + 2*zmm2 + 8] {k1}
; audit id 11678, upstream line 87
vgatherpf0qps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11679, upstream line 91
vgatherpf1dpd qword ptr [rcx + 2*ymm2 + 8] {k1}
; audit id 11680, upstream line 95
vgatherpf1dps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11681, upstream line 99
vgatherpf1qpd qword ptr [rcx + 2*zmm2 + 8] {k1}
; audit id 11682, upstream line 103
vgatherpf1qps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11683, upstream line 107
vscatterpf0dpd qword ptr [rcx + 2*ymm2 + 8] {k1}
; audit id 11684, upstream line 111
vscatterpf0dps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11685, upstream line 115
vscatterpf0qpd qword ptr [rcx + 2*zmm2 + 8] {k1}
; audit id 11686, upstream line 119
vscatterpf0qps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11687, upstream line 123
vscatterpf1dpd qword ptr [rcx + 2*ymm2 + 8] {k1}
; audit id 11688, upstream line 127
vscatterpf1dps dword ptr [rcx + 2*zmm2 + 4] {k1}
; audit id 11689, upstream line 131
vscatterpf1qpd qword ptr [rcx + 2*zmm2 + 8] {k1}
; audit id 11690, upstream line 135
vscatterpf1qps dword ptr [rcx + 2*zmm2 + 4] {k1}
_TEXT ends
end
