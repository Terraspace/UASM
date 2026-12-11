; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx-ifma-intel-64.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 71, upstream line 5
vpmadd52huq ymm12, ymm13, ymm14
; audit id 72, upstream line 9
vpmadd52huq xmm12, xmm13, xmm14
; audit id 73, upstream line 13
vpmadd52huq ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 74, upstream line 17
vpmadd52huq ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 75, upstream line 21
vpmadd52huq ymm12, ymm13, ymmword ptr [rip]
; audit id 76, upstream line 25
vpmadd52huq ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 77, upstream line 29
vpmadd52huq ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 78, upstream line 33
vpmadd52huq ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 79, upstream line 37
vpmadd52huq xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 80, upstream line 41
vpmadd52huq xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 81, upstream line 45
vpmadd52huq xmm12, xmm13, xmmword ptr [rip]
; audit id 82, upstream line 49
vpmadd52huq xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 83, upstream line 53
vpmadd52huq xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 84, upstream line 57
vpmadd52huq xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 85, upstream line 61
vpmadd52luq ymm12, ymm13, ymm14
; audit id 86, upstream line 65
vpmadd52luq xmm12, xmm13, xmm14
; audit id 87, upstream line 69
vpmadd52luq ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 88, upstream line 73
vpmadd52luq ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 89, upstream line 77
vpmadd52luq ymm12, ymm13, ymmword ptr [rip]
; audit id 90, upstream line 81
vpmadd52luq ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 91, upstream line 85
vpmadd52luq ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 92, upstream line 89
vpmadd52luq ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 93, upstream line 93
vpmadd52luq xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 94, upstream line 97
vpmadd52luq xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 95, upstream line 101
vpmadd52luq xmm12, xmm13, xmmword ptr [rip]
; audit id 96, upstream line 105
vpmadd52luq xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 97, upstream line 109
vpmadd52luq xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 98, upstream line 113
vpmadd52luq xmm12, xmm13, xmmword ptr [rdx - 2048]
_TEXT ends
end
