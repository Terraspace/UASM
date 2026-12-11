; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni-int16.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 12517, upstream line 4
vpdpwsud xmm1, xmm2, xmm0
; audit id 12518, upstream line 5
vpdpwsud xmm2, xmm3, [eax]
; audit id 12519, upstream line 6
vpdpwsud xmm3, xmm4, [eax+0x12]
; audit id 12520, upstream line 7
vpdpwsud xmm4, xmm5, [eax+ebx*2]
; audit id 12521, upstream line 9
vpdpwsud ymm1, ymm2, ymm0
; audit id 12522, upstream line 10
vpdpwsud ymm2, ymm3, [eax]
; audit id 12523, upstream line 11
vpdpwsud ymm3, ymm4, [eax+0x12]
; audit id 12524, upstream line 12
vpdpwsud ymm4, ymm5, [eax+ebx*2]
; audit id 12525, upstream line 14
vpdpwsuds xmm1, xmm2, xmm0
; audit id 12526, upstream line 15
vpdpwsuds xmm2, xmm3, [eax]
; audit id 12527, upstream line 16
vpdpwsuds xmm3, xmm4, [eax+0x12]
; audit id 12528, upstream line 17
vpdpwsuds xmm4, xmm5, [eax+ebx*2]
; audit id 12529, upstream line 19
vpdpwsuds ymm1, ymm2, ymm0
; audit id 12530, upstream line 20
vpdpwsuds ymm2, ymm3, [eax]
; audit id 12531, upstream line 21
vpdpwsuds ymm3, ymm4, [eax+0x12]
; audit id 12532, upstream line 22
vpdpwsuds ymm4, ymm5, [eax+ebx*2]
; audit id 12533, upstream line 24
vpdpwusd xmm1, xmm2, xmm0
; audit id 12534, upstream line 25
vpdpwusd xmm2, xmm3, [eax]
; audit id 12535, upstream line 26
vpdpwusd xmm3, xmm4, [eax+0x12]
; audit id 12536, upstream line 27
vpdpwusd xmm4, xmm5, [eax+ebx*2]
; audit id 12537, upstream line 29
vpdpwusd ymm1, ymm2, ymm0
; audit id 12538, upstream line 30
vpdpwusd ymm2, ymm3, [eax]
; audit id 12539, upstream line 31
vpdpwusd ymm3, ymm4, [eax+0x12]
; audit id 12540, upstream line 32
vpdpwusd ymm4, ymm5, [eax+ebx*2]
; audit id 12541, upstream line 34
vpdpwusds xmm1, xmm2, xmm0
; audit id 12542, upstream line 35
vpdpwusds xmm2, xmm3, [eax]
; audit id 12543, upstream line 36
vpdpwusds xmm3, xmm4, [eax+0x12]
; audit id 12544, upstream line 37
vpdpwusds xmm4, xmm5, [eax+ebx*2]
; audit id 12545, upstream line 39
vpdpwusds ymm1, ymm2, ymm0
; audit id 12546, upstream line 40
vpdpwusds ymm2, ymm3, [eax]
; audit id 12547, upstream line 41
vpdpwusds ymm3, ymm4, [eax+0x12]
; audit id 12548, upstream line 42
vpdpwusds ymm4, ymm5, [eax+ebx*2]
; audit id 12549, upstream line 44
vpdpwuud xmm1, xmm2, xmm0
; audit id 12550, upstream line 45
vpdpwuud xmm2, xmm3, [eax]
; audit id 12551, upstream line 46
vpdpwuud xmm3, xmm4, [eax+0x12]
; audit id 12552, upstream line 47
vpdpwuud xmm4, xmm5, [eax+ebx*2]
; audit id 12553, upstream line 49
vpdpwuud ymm1, ymm2, ymm0
; audit id 12554, upstream line 50
vpdpwuud ymm2, ymm3, [eax]
; audit id 12555, upstream line 51
vpdpwuud ymm3, ymm4, [eax+0x12]
; audit id 12556, upstream line 52
vpdpwuud ymm4, ymm5, [eax+ebx*2]
; audit id 12557, upstream line 54
vpdpwuuds xmm1, xmm2, xmm0
; audit id 12558, upstream line 55
vpdpwuuds xmm2, xmm3, [eax]
; audit id 12559, upstream line 56
vpdpwuuds xmm3, xmm4, [eax+0x12]
; audit id 12560, upstream line 57
vpdpwuuds xmm4, xmm5, [eax+ebx*2]
; audit id 12561, upstream line 59
vpdpwuuds ymm1, ymm2, ymm0
; audit id 12562, upstream line 60
vpdpwuuds ymm2, ymm3, [eax]
; audit id 12563, upstream line 61
vpdpwuuds ymm3, ymm4, [eax+0x12]
; audit id 12564, upstream line 62
vpdpwuuds ymm4, ymm5, [eax+ebx*2]
_TEXT ends
end
