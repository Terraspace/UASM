; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-vnni-int16-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 12469, upstream line 4
vpdpwsud xmm1, xmm2, xmm0
; audit id 12470, upstream line 5
vpdpwsud xmm2, xmm3, [rax]
; audit id 12471, upstream line 6
vpdpwsud xmm3, xmm4, [rax+0x12]
; audit id 12472, upstream line 7
vpdpwsud xmm4, xmm5, [rax+rbx*2]
; audit id 12473, upstream line 9
vpdpwsud ymm1, ymm2, ymm0
; audit id 12474, upstream line 10
vpdpwsud ymm2, ymm3, [rax]
; audit id 12475, upstream line 11
vpdpwsud ymm3, ymm14, [rax+0x12]
; audit id 12476, upstream line 12
vpdpwsud ymm14, ymm5, [rax+rbx*2]
; audit id 12477, upstream line 14
vpdpwsuds xmm1, xmm2, xmm0
; audit id 12478, upstream line 15
vpdpwsuds xmm2, xmm3, [rax]
; audit id 12479, upstream line 16
vpdpwsuds xmm3, xmm14, [rax+0x12]
; audit id 12480, upstream line 17
vpdpwsuds xmm14, xmm5, [rax+rbx*2]
; audit id 12481, upstream line 19
vpdpwsuds ymm1, ymm2, ymm0
; audit id 12482, upstream line 20
vpdpwsuds ymm2, ymm3, [rax]
; audit id 12483, upstream line 21
vpdpwsuds ymm3, ymm14, [rax+0x12]
; audit id 12484, upstream line 22
vpdpwsuds ymm14, ymm5, [rax+rbx*2]
; audit id 12485, upstream line 24
vpdpwusd xmm1, xmm2, xmm0
; audit id 12486, upstream line 25
vpdpwusd xmm2, xmm3, [rax]
; audit id 12487, upstream line 26
vpdpwusd xmm3, xmm14, [rax+0x12]
; audit id 12488, upstream line 27
vpdpwusd xmm14, xmm5, [rax+rbx*2]
; audit id 12489, upstream line 29
vpdpwusd ymm1, ymm2, ymm0
; audit id 12490, upstream line 30
vpdpwusd ymm2, ymm3, [rax]
; audit id 12491, upstream line 31
vpdpwusd ymm3, ymm14, [rax+0x12]
; audit id 12492, upstream line 32
vpdpwusd ymm14, ymm5, [rax+rbx*2]
; audit id 12493, upstream line 34
vpdpwusds xmm1, xmm2, xmm0
; audit id 12494, upstream line 35
vpdpwusds xmm2, xmm3, [rax]
; audit id 12495, upstream line 36
vpdpwusds xmm3, xmm14, [rax+0x12]
; audit id 12496, upstream line 37
vpdpwusds xmm14, xmm5, [rax+rbx*2]
; audit id 12497, upstream line 39
vpdpwusds ymm1, ymm2, ymm0
; audit id 12498, upstream line 40
vpdpwusds ymm2, ymm3, [rax]
; audit id 12499, upstream line 41
vpdpwusds ymm3, ymm14, [rax+0x12]
; audit id 12500, upstream line 42
vpdpwusds ymm14, ymm5, [rax+rbx*2]
; audit id 12501, upstream line 44
vpdpwuud xmm1, xmm2, xmm0
; audit id 12502, upstream line 45
vpdpwuud xmm2, xmm3, [rax]
; audit id 12503, upstream line 46
vpdpwuud xmm3, xmm14, [rax+0x12]
; audit id 12504, upstream line 47
vpdpwuud xmm14, xmm5, [rax+rbx*2]
; audit id 12505, upstream line 49
vpdpwuud ymm1, ymm2, ymm0
; audit id 12506, upstream line 50
vpdpwuud ymm2, ymm3, [rax]
; audit id 12507, upstream line 51
vpdpwuud ymm3, ymm14, [rax+0x12]
; audit id 12508, upstream line 52
vpdpwuud ymm14, ymm5, [rax+rbx*2]
; audit id 12509, upstream line 54
vpdpwuuds xmm1, xmm2, xmm0
; audit id 12510, upstream line 55
vpdpwuuds xmm2, xmm3, [rax]
; audit id 12511, upstream line 56
vpdpwuuds xmm3, xmm14, [rax+0x12]
; audit id 12512, upstream line 57
vpdpwuuds xmm14, xmm5, [rax+rbx*2]
; audit id 12513, upstream line 59
vpdpwuuds ymm1, ymm2, ymm0
; audit id 12514, upstream line 60
vpdpwuuds ymm2, ymm3, [rax]
; audit id 12515, upstream line 61
vpdpwuuds ymm3, ymm14, [rax+0x12]
; audit id 12516, upstream line 62
vpdpwuuds ymm14, ymm5, [rax+rbx*2]
_TEXT ends
end
