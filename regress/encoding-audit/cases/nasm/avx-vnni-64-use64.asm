; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 12437, upstream line 3
vpdpbusd xmm1, xmm2, xmm0
; audit id 12438, upstream line 4
vpdpbusd xmm2, xmm3, [rax]
; audit id 12439, upstream line 5
vpdpbusd xmm3, xmm4, [rax+0x12]
; audit id 12440, upstream line 6
vpdpbusd xmm4, xmm5, [rax+rbx*2]
; audit id 12441, upstream line 8
vpdpbusd ymm1, ymm2, ymm0
; audit id 12442, upstream line 9
vpdpbusd ymm2, ymm3, [rax]
; audit id 12443, upstream line 10
vpdpbusd ymm3, ymm4, [rax+0x12]
; audit id 12444, upstream line 11
vpdpbusd ymm4, ymm5, [rax+rbx*2]
; audit id 12445, upstream line 13
vpdpbusds xmm1, xmm2, xmm0
; audit id 12446, upstream line 14
vpdpbusds xmm2, xmm3, [rax]
; audit id 12447, upstream line 15
vpdpbusds xmm3, xmm4, [rax+0x12]
; audit id 12448, upstream line 16
vpdpbusds xmm4, xmm5, [rax+rbx*2]
; audit id 12449, upstream line 18
vpdpbusds ymm1, ymm2, ymm0
; audit id 12450, upstream line 19
vpdpbusds ymm2, ymm3, [rax]
; audit id 12451, upstream line 20
vpdpbusds ymm3, ymm4, [rax+0x12]
; audit id 12452, upstream line 21
vpdpbusds ymm4, ymm5, [rax+rbx*2]
; audit id 12453, upstream line 23
vpdpwssd xmm1, xmm2, xmm0
; audit id 12454, upstream line 24
vpdpwssd xmm2, xmm3, [rax]
; audit id 12455, upstream line 25
vpdpwssd xmm3, xmm4, [rax+0x12]
; audit id 12456, upstream line 26
vpdpwssd xmm4, xmm5, [rax+rbx*2]
; audit id 12457, upstream line 28
vpdpwssd ymm1, ymm2, ymm0
; audit id 12458, upstream line 29
vpdpwssd ymm2, ymm3, [rax]
; audit id 12459, upstream line 30
vpdpwssd ymm3, ymm4, [rax+0x12]
; audit id 12460, upstream line 31
vpdpwssd ymm4, ymm5, [rax+rbx*2]
; audit id 12461, upstream line 33
vpdpwssds xmm1, xmm2, xmm0
; audit id 12462, upstream line 34
vpdpwssds xmm2, xmm3, [rax]
; audit id 12463, upstream line 35
vpdpwssds xmm3, xmm4, [rax+0x12]
; audit id 12464, upstream line 36
vpdpwssds xmm4, xmm5, [rax+rbx*2]
; audit id 12465, upstream line 38
vpdpwssds ymm1, ymm2, ymm0
; audit id 12466, upstream line 39
vpdpwssds ymm2, ymm3, [rax]
; audit id 12467, upstream line 40
vpdpwssds ymm3, ymm4, [rax+0x12]
; audit id 12468, upstream line 41
vpdpwssds ymm4, ymm5, [rax+rbx*2]
_TEXT ends
end
