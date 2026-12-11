; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vp2intersectvl-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 11947, upstream line 5
vp2intersectd k6, ymm3, ymm4
; audit id 11948, upstream line 9
vp2intersectd k6, xmm3, xmm4
; audit id 11949, upstream line 13
vp2intersectd k6, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 11950, upstream line 17
vp2intersectd k6, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 11951, upstream line 21
vp2intersectd k6, ymm3, dword ptr [eax]{1to8}
; audit id 11952, upstream line 25
vp2intersectd k6, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 11953, upstream line 29
vp2intersectd k6, ymm3, ymmword ptr [ecx + 4064]
; audit id 11954, upstream line 33
vp2intersectd k6, ymm3, dword ptr [edx - 512]{1to8}
; audit id 11955, upstream line 37
vp2intersectd k6, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 11956, upstream line 41
vp2intersectd k6, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 11957, upstream line 45
vp2intersectd k6, xmm3, dword ptr [eax]{1to4}
; audit id 11958, upstream line 49
vp2intersectd k6, xmm3, xmmword ptr [2*ebp - 512]
; audit id 11959, upstream line 53
vp2intersectd k6, xmm3, xmmword ptr [ecx + 2032]
; audit id 11960, upstream line 57
vp2intersectd k6, xmm3, dword ptr [edx - 512]{1to4}
; audit id 11961, upstream line 61
vp2intersectq k6, ymm3, ymm4
; audit id 11962, upstream line 65
vp2intersectq k6, xmm3, xmm4
; audit id 11963, upstream line 69
vp2intersectq k6, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 11964, upstream line 73
vp2intersectq k6, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 11965, upstream line 77
vp2intersectq k6, ymm3, qword ptr [eax]{1to4}
; audit id 11966, upstream line 81
vp2intersectq k6, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 11967, upstream line 85
vp2intersectq k6, ymm3, ymmword ptr [ecx + 4064]
; audit id 11968, upstream line 89
vp2intersectq k6, ymm3, qword ptr [edx - 1024]{1to4}
; audit id 11969, upstream line 93
vp2intersectq k6, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 11970, upstream line 97
vp2intersectq k6, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 11971, upstream line 101
vp2intersectq k6, xmm3, qword ptr [eax]{1to2}
; audit id 11972, upstream line 105
vp2intersectq k6, xmm3, xmmword ptr [2*ebp - 512]
; audit id 11973, upstream line 109
vp2intersectq k6, xmm3, xmmword ptr [ecx + 2032]
; audit id 11974, upstream line 113
vp2intersectq k6, xmm3, qword ptr [edx - 1024]{1to2}
_TEXT ends
end
