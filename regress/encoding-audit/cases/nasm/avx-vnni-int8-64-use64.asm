; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni-int8-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 12565, upstream line 4
vpdpbsud xmm1, xmm2, xmm0
; audit id 12566, upstream line 5
vpdpbsud xmm2, xmm3, [rax]
; audit id 12567, upstream line 6
vpdpbsud xmm3, xmm14, xmmword ptr [rax+0x12]
; audit id 12568, upstream line 7
vpdpbsud xmm14, xmm5, [rax+rbx*2]
; audit id 12569, upstream line 9
vpdpbsud ymm1, ymm2, ymm0
; audit id 12570, upstream line 10
vpdpbsud ymm2, ymm3, [rax]
; audit id 12571, upstream line 11
vpdpbsud ymm3, ymm14, ymmword ptr [rax+0x12]
; audit id 12572, upstream line 12
vpdpbsud ymm14, ymm5, [rax+rbx*2]
; audit id 12573, upstream line 14
vpdpbsuds xmm1, xmm2, xmm0
; audit id 12574, upstream line 15
vpdpbsuds xmm2, xmm3, [rax]
; audit id 12575, upstream line 16
vpdpbsuds xmm3, xmm14, [rax+0x12]
; audit id 12576, upstream line 17
vpdpbsuds xmm14, xmm5, [rax+rbx*2]
; audit id 12577, upstream line 19
vpdpbsuds ymm1, ymm2, ymm0
; audit id 12578, upstream line 20
vpdpbsuds ymm2, ymm3, [rax]
; audit id 12579, upstream line 21
vpdpbsuds ymm3, ymm14, [rax+0x12]
; audit id 12580, upstream line 22
vpdpbsuds ymm14, ymm5, [rax+rbx*2]
; audit id 12581, upstream line 24
vpdpbssd xmm1, xmm2, xmm0
; audit id 12582, upstream line 25
vpdpbssd xmm2, xmm3, [rax]
; audit id 12583, upstream line 26
vpdpbssd xmm3, xmm14, [rax+0x12]
; audit id 12584, upstream line 27
vpdpbssd xmm14, xmm5, [rax+rbx*2]
; audit id 12585, upstream line 29
vpdpbssd ymm1, ymm2, ymm0
; audit id 12586, upstream line 30
vpdpbssd ymm2, ymm3, [rax]
; audit id 12587, upstream line 31
vpdpbssd ymm3, ymm14, [rax+0x12]
; audit id 12588, upstream line 32
vpdpbssd ymm14, ymm5, [rax+rbx*2]
; audit id 12589, upstream line 34
vpdpbssds xmm1, xmm2, xmm0
; audit id 12590, upstream line 35
vpdpbssds xmm2, xmm3, [rax]
; audit id 12591, upstream line 36
vpdpbssds xmm3, xmm14, [rax+0x12]
; audit id 12592, upstream line 37
vpdpbssds xmm14, xmm5, [rax+rbx*2]
; audit id 12593, upstream line 39
vpdpbssds ymm1, ymm2, ymm0
; audit id 12594, upstream line 40
vpdpbssds ymm2, ymm3, [rax]
; audit id 12595, upstream line 41
vpdpbssds ymm3, ymm14, [rax+0x12]
; audit id 12596, upstream line 42
vpdpbssds ymm14, ymm5, [rax+rbx*2]
; audit id 12597, upstream line 44
vpdpbuud xmm1, xmm2, xmm0
; audit id 12598, upstream line 45
vpdpbuud xmm2, xmm3, [rax]
; audit id 12599, upstream line 46
vpdpbuud xmm3, xmm14, [rax+0x12]
; audit id 12600, upstream line 47
vpdpbuud xmm14, xmm5, [rax+rbx*2]
; audit id 12601, upstream line 49
vpdpbuud ymm1, ymm2, ymm0
; audit id 12602, upstream line 50
vpdpbuud ymm2, ymm3, [rax]
; audit id 12603, upstream line 51
vpdpbuud ymm3, ymm14, [rax+0x12]
; audit id 12604, upstream line 52
vpdpbuud ymm14, ymm5, [rax+rbx*2]
; audit id 12605, upstream line 54
vpdpbuuds xmm1, xmm2, xmm0
; audit id 12606, upstream line 55
vpdpbuuds xmm2, xmm3, [rax]
; audit id 12607, upstream line 56
vpdpbuuds xmm3, xmm14, [rax+0x12]
; audit id 12608, upstream line 57
vpdpbuuds xmm14, xmm5, [rax+rbx*2]
; audit id 12609, upstream line 59
vpdpbuuds ymm1, ymm2, ymm0
; audit id 12610, upstream line 60
vpdpbuuds ymm2, ymm3, [rax]
; audit id 12611, upstream line 61
vpdpbuuds ymm3, ymm14, [rax+0x12]
; audit id 12612, upstream line 62
vpdpbuuds ymm14, ymm5, [rax+rbx*2]
_TEXT ends
end
