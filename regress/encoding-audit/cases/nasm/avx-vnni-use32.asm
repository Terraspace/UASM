; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 12661, upstream line 4
vpdpbusd xmm1, xmm2, xmm0
; audit id 12662, upstream line 5
vpdpbusd xmm2, xmm3, [eax]
; audit id 12663, upstream line 6
vpdpbusd xmm3, xmm4, [eax+0x12]
; audit id 12664, upstream line 7
vpdpbusd xmm4, xmm5, [eax+ebx*2]
; audit id 12665, upstream line 9
vpdpbusd ymm1, ymm2, ymm0
; audit id 12666, upstream line 10
vpdpbusd ymm2, ymm3, [eax]
; audit id 12667, upstream line 11
vpdpbusd ymm3, ymm4, [eax+0x12]
; audit id 12668, upstream line 12
vpdpbusd ymm4, ymm5, [eax+ebx*2]
; audit id 12669, upstream line 14
vpdpbusds xmm1, xmm2, xmm0
; audit id 12670, upstream line 15
vpdpbusds xmm2, xmm3, [eax]
; audit id 12671, upstream line 16
vpdpbusds xmm3, xmm4, [eax+0x12]
; audit id 12672, upstream line 17
vpdpbusds xmm4, xmm5, [eax+ebx*2]
; audit id 12673, upstream line 19
vpdpbusds ymm1, ymm2, ymm0
; audit id 12674, upstream line 20
vpdpbusds ymm2, ymm3, [eax]
; audit id 12675, upstream line 21
vpdpbusds ymm3, ymm4, [eax+0x12]
; audit id 12676, upstream line 22
vpdpbusds ymm4, ymm5, [eax+ebx*2]
; audit id 12677, upstream line 24
vpdpwssd xmm1, xmm2, xmm0
; audit id 12678, upstream line 25
vpdpwssd xmm2, xmm3, [eax]
; audit id 12679, upstream line 26
vpdpwssd xmm3, xmm4, [eax+0x12]
; audit id 12680, upstream line 27
vpdpwssd xmm4, xmm5, [eax+ebx*2]
; audit id 12681, upstream line 29
vpdpwssd ymm1, ymm2, ymm0
; audit id 12682, upstream line 30
vpdpwssd ymm2, ymm3, [eax]
; audit id 12683, upstream line 31
vpdpwssd ymm3, ymm4, [eax+0x12]
; audit id 12684, upstream line 32
vpdpwssd ymm4, ymm5, [eax+ebx*2]
; audit id 12685, upstream line 34
vpdpwssds xmm1, xmm2, xmm0
; audit id 12686, upstream line 35
vpdpwssds xmm2, xmm3, [eax]
; audit id 12687, upstream line 36
vpdpwssds xmm3, xmm4, [eax+0x12]
; audit id 12688, upstream line 37
vpdpwssds xmm4, xmm5, [eax+ebx*2]
; audit id 12689, upstream line 39
vpdpwssds ymm1, ymm2, ymm0
; audit id 12690, upstream line 40
vpdpwssds ymm2, ymm3, [eax]
; audit id 12691, upstream line 41
vpdpwssds ymm3, ymm4, [eax+0x12]
; audit id 12692, upstream line 42
vpdpwssds ymm4, ymm5, [eax+ebx*2]
_TEXT ends
end
