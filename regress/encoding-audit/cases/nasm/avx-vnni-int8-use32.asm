; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni-int8.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 12613, upstream line 4
vpdpbsud xmm1, xmm2, xmm0
; audit id 12614, upstream line 5
vpdpbsud xmm2, xmm3, [eax]
; audit id 12615, upstream line 6
vpdpbsud xmm3, xmm4, [eax+0x12]
; audit id 12616, upstream line 7
vpdpbsud xmm4, xmm5, [eax+ebx*2]
; audit id 12617, upstream line 9
vpdpbsud ymm1, ymm2, ymm0
; audit id 12618, upstream line 10
vpdpbsud ymm2, ymm3, [eax]
; audit id 12619, upstream line 11
vpdpbsud ymm3, ymm4, [eax+0x12]
; audit id 12620, upstream line 12
vpdpbsud ymm4, ymm5, [eax+ebx*2]
; audit id 12621, upstream line 14
vpdpbsuds xmm1, xmm2, xmm0
; audit id 12622, upstream line 15
vpdpbsuds xmm2, xmm3, [eax]
; audit id 12623, upstream line 16
vpdpbsuds xmm3, xmm4, [eax+0x12]
; audit id 12624, upstream line 17
vpdpbsuds xmm4, xmm5, [eax+ebx*2]
; audit id 12625, upstream line 19
vpdpbsuds ymm1, ymm2, ymm0
; audit id 12626, upstream line 20
vpdpbsuds ymm2, ymm3, [eax]
; audit id 12627, upstream line 21
vpdpbsuds ymm3, ymm4, [eax+0x12]
; audit id 12628, upstream line 22
vpdpbsuds ymm4, ymm5, [eax+ebx*2]
; audit id 12629, upstream line 24
vpdpbssd xmm1, xmm2, xmm0
; audit id 12630, upstream line 25
vpdpbssd xmm2, xmm3, [eax]
; audit id 12631, upstream line 26
vpdpbssd xmm3, xmm4, [eax+0x12]
; audit id 12632, upstream line 27
vpdpbssd xmm4, xmm5, [eax+ebx*2]
; audit id 12633, upstream line 29
vpdpbssd ymm1, ymm2, ymm0
; audit id 12634, upstream line 30
vpdpbssd ymm2, ymm3, [eax]
; audit id 12635, upstream line 31
vpdpbssd ymm3, ymm4, [eax+0x12]
; audit id 12636, upstream line 32
vpdpbssd ymm4, ymm5, [eax+ebx*2]
; audit id 12637, upstream line 34
vpdpbssds xmm1, xmm2, xmm0
; audit id 12638, upstream line 35
vpdpbssds xmm2, xmm3, [eax]
; audit id 12639, upstream line 36
vpdpbssds xmm3, xmm4, [eax+0x12]
; audit id 12640, upstream line 37
vpdpbssds xmm4, xmm5, [eax+ebx*2]
; audit id 12641, upstream line 39
vpdpbssds ymm1, ymm2, ymm0
; audit id 12642, upstream line 40
vpdpbssds ymm2, ymm3, [eax]
; audit id 12643, upstream line 41
vpdpbssds ymm3, ymm4, [eax+0x12]
; audit id 12644, upstream line 42
vpdpbssds ymm4, ymm5, [eax+ebx*2]
; audit id 12645, upstream line 44
vpdpbuud xmm1, xmm2, xmm0
; audit id 12646, upstream line 45
vpdpbuud xmm2, xmm3, [eax]
; audit id 12647, upstream line 46
vpdpbuud xmm3, xmm4, [eax+0x12]
; audit id 12648, upstream line 47
vpdpbuud xmm4, xmm5, [eax+ebx*2]
; audit id 12649, upstream line 49
vpdpbuud ymm1, ymm2, ymm0
; audit id 12650, upstream line 50
vpdpbuud ymm2, ymm3, [eax]
; audit id 12651, upstream line 51
vpdpbuud ymm3, ymm4, [eax+0x12]
; audit id 12652, upstream line 52
vpdpbuud ymm4, ymm5, [eax+ebx*2]
; audit id 12653, upstream line 54
vpdpbuuds xmm1, xmm2, xmm0
; audit id 12654, upstream line 55
vpdpbuuds xmm2, xmm3, [eax]
; audit id 12655, upstream line 56
vpdpbuuds xmm3, xmm4, [eax+0x12]
; audit id 12656, upstream line 57
vpdpbuuds xmm4, xmm5, [eax+ebx*2]
; audit id 12657, upstream line 59
vpdpbuuds ymm1, ymm2, ymm0
; audit id 12658, upstream line 60
vpdpbuuds ymm2, ymm3, [eax]
; audit id 12659, upstream line 61
vpdpbuuds ymm3, ymm4, [eax+0x12]
; audit id 12660, upstream line 62
vpdpbuuds ymm4, ymm5, [eax+ebx*2]
_TEXT ends
end
