; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vp2intersectvl-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11975, upstream line 5
vp2intersectd k6, ymm23, ymm24
; audit id 11976, upstream line 9
vp2intersectd k6, xmm23, xmm24
; audit id 11977, upstream line 13
vp2intersectd k6, ymm23, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11978, upstream line 17
vp2intersectd k6, ymm23, ymmword ptr [r8 + 4*rax + 291]
; audit id 11979, upstream line 21
vp2intersectd k6, ymm23, dword ptr [rip]{1to8}
; audit id 11980, upstream line 25
vp2intersectd k6, ymm23, ymmword ptr [2*rbp - 1024]
; audit id 11981, upstream line 29
vp2intersectd k6, ymm23, ymmword ptr [rcx + 4064]
; audit id 11982, upstream line 33
vp2intersectd k6, ymm23, dword ptr [rdx - 512]{1to8}
; audit id 11983, upstream line 37
vp2intersectd k6, xmm23, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11984, upstream line 41
vp2intersectd k6, xmm23, xmmword ptr [r8 + 4*rax + 291]
; audit id 11985, upstream line 45
vp2intersectd k6, xmm23, dword ptr [rip]{1to4}
; audit id 11986, upstream line 49
vp2intersectd k6, xmm23, xmmword ptr [2*rbp - 512]
; audit id 11987, upstream line 53
vp2intersectd k6, xmm23, xmmword ptr [rcx + 2032]
; audit id 11988, upstream line 57
vp2intersectd k6, xmm23, dword ptr [rdx - 512]{1to4}
; audit id 11989, upstream line 61
vp2intersectq k6, ymm23, ymm24
; audit id 11990, upstream line 65
vp2intersectq k6, xmm23, xmm24
; audit id 11991, upstream line 69
vp2intersectq k6, ymm23, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11992, upstream line 73
vp2intersectq k6, ymm23, ymmword ptr [r8 + 4*rax + 291]
; audit id 11993, upstream line 77
vp2intersectq k6, ymm23, qword ptr [rip]{1to4}
; audit id 11994, upstream line 81
vp2intersectq k6, ymm23, ymmword ptr [2*rbp - 1024]
; audit id 11995, upstream line 85
vp2intersectq k6, ymm23, ymmword ptr [rcx + 4064]
; audit id 11996, upstream line 89
vp2intersectq k6, ymm23, qword ptr [rdx - 1024]{1to4}
; audit id 11997, upstream line 93
vp2intersectq k6, xmm23, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11998, upstream line 97
vp2intersectq k6, xmm23, xmmword ptr [r8 + 4*rax + 291]
; audit id 11999, upstream line 101
vp2intersectq k6, xmm23, qword ptr [rip]{1to2}
; audit id 12000, upstream line 105
vp2intersectq k6, xmm23, xmmword ptr [2*rbp - 512]
; audit id 12001, upstream line 109
vp2intersectq k6, xmm23, xmmword ptr [rcx + 2032]
; audit id 12002, upstream line 113
vp2intersectq k6, xmm23, qword ptr [rdx - 1024]{1to2}
_TEXT ends
end
