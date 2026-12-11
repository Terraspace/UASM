; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512vp2intersect.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 22140, upstream line 2
vp2intersectd k0, xmm1, xmm2
; audit id 22141, upstream line 3
vp2intersectd k0, ymm1, ymm2
; audit id 22142, upstream line 4
vp2intersectd k0, zmm1, zmm2
; audit id 22143, upstream line 6
vp2intersectq k0, xmm1, xmm2
; audit id 22144, upstream line 7
vp2intersectq k0, ymm1, ymm2
; audit id 22145, upstream line 8
vp2intersectq k0, zmm1, zmm2
; audit id 22146, upstream line 10
vp2intersectd k1, xmm1, xmm2
; audit id 22147, upstream line 11
vp2intersectd k1, ymm1, ymm2
; audit id 22148, upstream line 12
vp2intersectd k1, zmm1, zmm2
; audit id 22149, upstream line 14
vp2intersectq k1, xmm1, xmm2
; audit id 22150, upstream line 15
vp2intersectq k1, ymm1, ymm2
; audit id 22151, upstream line 16
vp2intersectq k1, zmm1, zmm2
; audit id 22152, upstream line 18
vp2intersectd k0, xmm1, [eax]
; audit id 22153, upstream line 19
vp2intersectd k0, ymm1, [ecx+1]
; audit id 22154, upstream line 20
vp2intersectd k0, zmm1, [2*edx+64]
; audit id 22155, upstream line 22
vp2intersectq k0, xmm1, [eax]
; audit id 22156, upstream line 23
vp2intersectq k0, ymm1, [ecx+1]
; audit id 22157, upstream line 24
vp2intersectq k0, zmm1, [2*edx+64]
; audit id 22158, upstream line 26
vp2intersectd k1, xmm1, [eax]
; audit id 22159, upstream line 27
vp2intersectd k1, ymm1, [ecx+1]
; audit id 22160, upstream line 28
vp2intersectd k1, zmm1, [2*edx+64]
; audit id 22161, upstream line 30
vp2intersectq k1, xmm1, [eax]
; audit id 22162, upstream line 31
vp2intersectq k1, ymm1, [ecx+1]
; audit id 22163, upstream line 32
vp2intersectq k1, zmm1, [2*edx+64]
; audit id 22164, upstream line 34
vp2intersectd k0, xmm1, [eax]{1to4}
; audit id 22165, upstream line 35
vp2intersectd k0, ymm1, [ecx+1]{1to8}
; audit id 22166, upstream line 36
vp2intersectd k0, zmm1, [2*edx+4]{1to16}
; audit id 22167, upstream line 38
vp2intersectq k0, xmm1, [eax]{1to2}
; audit id 22168, upstream line 39
vp2intersectq k0, ymm1, [ecx+1]{1to4}
; audit id 22169, upstream line 40
vp2intersectq k0, zmm1, [2*edx+8]{1to8}
; audit id 22170, upstream line 42
vp2intersectd k1, xmm1, [eax]{1to4}
; audit id 22171, upstream line 43
vp2intersectd k1, ymm1, [ecx+1]{1to8}
; audit id 22172, upstream line 44
vp2intersectd k1, zmm1, [2*edx+4]{1to16}
; audit id 22173, upstream line 46
vp2intersectq k1, xmm1, [eax]{1to2}
; audit id 22174, upstream line 47
vp2intersectq k1, ymm1, [ecx+1]{1to4}
; audit id 22175, upstream line 48
vp2intersectq k1, zmm1, [2*edx+8]{1to8}
_TEXT ends
end
