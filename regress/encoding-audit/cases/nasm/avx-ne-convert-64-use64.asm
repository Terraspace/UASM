; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx-ne-convert-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 12401, upstream line 2
vbcstnebf16ps xmm1, [rax]
; audit id 12402, upstream line 3
vbcstnebf16ps ymm1, [rax]
; audit id 12403, upstream line 4
vbcstnebf162ps xmm1, [rax]
; audit id 12404, upstream line 5
vbcstnebf162ps ymm1, [rax]
; audit id 12405, upstream line 6
vbcstnesh2ps xmm1, [rax]
; audit id 12406, upstream line 7
vbcstnesh2ps ymm1, [rax]
; audit id 12407, upstream line 8
vcvtneebf162ps xmm1, xmmword ptr [rbx]
; audit id 12408, upstream line 9
vcvtneebf162ps ymm1, ymmword ptr [rcx]
; audit id 12409, upstream line 10
vcvtneeph2ps xmm1, xmmword ptr [rbx]
; audit id 12410, upstream line 11
vcvtneeph2ps ymm1, ymmword ptr [rcx]
; audit id 12411, upstream line 12
vcvtneobf162ps xmm1, xmmword ptr [rbx]
; audit id 12412, upstream line 13
vcvtneobf162ps ymm1, ymmword ptr [rcx]
; audit id 12413, upstream line 14
vcvtneoph2ps xmm1, xmmword ptr [rbx]
; audit id 12414, upstream line 15
vcvtneoph2ps ymm1, ymmword ptr [rcx]
; audit id 12415, upstream line 17
vcvtneps2bf16 xmm1, xmm2
; audit id 12416, upstream line 18
vcvtneps2bf16 xmm1, ymm2
; audit id 12417, upstream line 19
vcvtneps2bf16 xmm1, xmmword ptr [rbx]
; audit id 12418, upstream line 20
vcvtneps2bf16 xmm1, ymmword ptr [rbx]
_TEXT ends
end
