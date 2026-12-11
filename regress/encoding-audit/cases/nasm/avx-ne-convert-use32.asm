; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-ne-convert.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 12419, upstream line 2
vbcstnebf16ps xmm1, [eax]
; audit id 12420, upstream line 3
vbcstnebf16ps ymm1, [eax]
; audit id 12421, upstream line 4
vbcstnebf162ps xmm1, [eax]
; audit id 12422, upstream line 5
vbcstnebf162ps ymm1, [eax]
; audit id 12423, upstream line 6
vbcstnesh2ps xmm1, [eax]
; audit id 12424, upstream line 7
vbcstnesh2ps ymm1, [eax]
; audit id 12425, upstream line 8
vcvtneebf162ps xmm1, xmmword ptr [ebx]
; audit id 12426, upstream line 9
vcvtneebf162ps ymm1, ymmword ptr [ecx]
; audit id 12427, upstream line 10
vcvtneeph2ps xmm1, xmmword ptr [ebx]
; audit id 12428, upstream line 11
vcvtneeph2ps ymm1, ymmword ptr [ecx]
; audit id 12429, upstream line 12
vcvtneobf162ps xmm1, xmmword ptr [ebx]
; audit id 12430, upstream line 13
vcvtneobf162ps ymm1, ymmword ptr [ecx]
; audit id 12431, upstream line 14
vcvtneoph2ps xmm1, xmmword ptr [ebx]
; audit id 12432, upstream line 15
vcvtneoph2ps ymm1, ymmword ptr [ecx]
; audit id 12433, upstream line 17
vcvtneps2bf16 xmm1, xmm2
; audit id 12434, upstream line 18
vcvtneps2bf16 xmm1, ymm2
; audit id 12435, upstream line 19
vcvtneps2bf16 xmm1, xmmword ptr [ebx]
; audit id 12436, upstream line 20
vcvtneps2bf16 xmm1, ymmword ptr [ebx]
_TEXT ends
end
