; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512vp2intersect-64.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 22104, upstream line 2
vp2intersectd k0, xmm1, xmm2
; audit id 22105, upstream line 3
vp2intersectd k0, ymm1, ymm2
; audit id 22106, upstream line 4
vp2intersectd k0, zmm1, zmm2
; audit id 22107, upstream line 6
vp2intersectq k0, xmm1, xmm2
; audit id 22108, upstream line 7
vp2intersectq k0, ymm1, ymm2
; audit id 22109, upstream line 8
vp2intersectq k0, zmm1, zmm2
; audit id 22110, upstream line 10
vp2intersectd k1, xmm1, xmm2
; audit id 22111, upstream line 11
vp2intersectd k1, ymm1, ymm2
; audit id 22112, upstream line 12
vp2intersectd k1, zmm1, zmm2
; audit id 22113, upstream line 14
vp2intersectq k1, xmm1, xmm2
; audit id 22114, upstream line 15
vp2intersectq k1, ymm1, ymm2
; audit id 22115, upstream line 16
vp2intersectq k1, zmm1, zmm2
; audit id 22116, upstream line 18
vp2intersectd k0, xmm1, [rax]
; audit id 22117, upstream line 19
vp2intersectd k0, ymm1, [rcx+1]
; audit id 22118, upstream line 20
vp2intersectd k0, zmm1, [2*rdx+64]
; audit id 22119, upstream line 22
vp2intersectq k0, xmm1, [rax]
; audit id 22120, upstream line 23
vp2intersectq k0, ymm1, [rcx+1]
; audit id 22121, upstream line 24
vp2intersectq k0, zmm1, [2*rdx+64]
; audit id 22122, upstream line 26
vp2intersectd k1, xmm1, [rax]
; audit id 22123, upstream line 27
vp2intersectd k1, ymm1, [rcx+1]
; audit id 22124, upstream line 28
vp2intersectd k1, zmm1, [2*rdx+64]
; audit id 22125, upstream line 30
vp2intersectq k1, xmm1, [rax]
; audit id 22126, upstream line 31
vp2intersectq k1, ymm1, [rcx+1]
; audit id 22127, upstream line 32
vp2intersectq k1, zmm1, [2*rdx+64]
; audit id 22128, upstream line 34
vp2intersectd k0, xmm1, [rax]{1to4}
; audit id 22129, upstream line 35
vp2intersectd k0, ymm1, [rcx+1]{1to8}
; audit id 22130, upstream line 36
vp2intersectd k0, zmm1, [2*rdx+4]{1to16}
; audit id 22131, upstream line 38
vp2intersectq k0, xmm1, [rax]{1to2}
; audit id 22132, upstream line 39
vp2intersectq k0, ymm1, [rcx+1]{1to4}
; audit id 22133, upstream line 40
vp2intersectq k0, zmm1, [2*rdx+8]{1to8}
; audit id 22134, upstream line 42
vp2intersectd k1, xmm1, [rax]{1to4}
; audit id 22135, upstream line 43
vp2intersectd k1, ymm1, [rcx+1]{1to8}
; audit id 22136, upstream line 44
vp2intersectd k1, zmm1, [2*rdx+4]{1to16}
; audit id 22137, upstream line 46
vp2intersectq k1, xmm1, [rax]{1to2}
; audit id 22138, upstream line 47
vp2intersectq k1, ymm1, [rcx+1]{1to4}
; audit id 22139, upstream line 48
vp2intersectq k1, zmm1, [2*rdx+8]{1to8}
_TEXT ends
end
