; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx-ifma-intel-32.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 43, upstream line 5
vpmadd52huq ymm2, ymm3, ymm4
; audit id 44, upstream line 9
vpmadd52huq xmm2, xmm3, xmm4
; audit id 45, upstream line 13
vpmadd52huq ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 46, upstream line 17
vpmadd52huq ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 47, upstream line 21
vpmadd52huq ymm2, ymm3, ymmword ptr [eax]
; audit id 48, upstream line 25
vpmadd52huq ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 49, upstream line 29
vpmadd52huq ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 50, upstream line 33
vpmadd52huq ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 51, upstream line 37
vpmadd52huq xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 52, upstream line 41
vpmadd52huq xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 53, upstream line 45
vpmadd52huq xmm2, xmm3, xmmword ptr [eax]
; audit id 54, upstream line 49
vpmadd52huq xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 55, upstream line 53
vpmadd52huq xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 56, upstream line 57
vpmadd52huq xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 57, upstream line 61
vpmadd52luq ymm2, ymm3, ymm4
; audit id 58, upstream line 65
vpmadd52luq xmm2, xmm3, xmm4
; audit id 59, upstream line 69
vpmadd52luq ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 60, upstream line 73
vpmadd52luq ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 61, upstream line 77
vpmadd52luq ymm2, ymm3, ymmword ptr [eax]
; audit id 62, upstream line 81
vpmadd52luq ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 63, upstream line 85
vpmadd52luq ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 64, upstream line 89
vpmadd52luq ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 65, upstream line 93
vpmadd52luq xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 66, upstream line 97
vpmadd52luq xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 67, upstream line 101
vpmadd52luq xmm2, xmm3, xmmword ptr [eax]
; audit id 68, upstream line 105
vpmadd52luq xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 69, upstream line 109
vpmadd52luq xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 70, upstream line 113
vpmadd52luq xmm2, xmm3, xmmword ptr [edx - 2048]
_TEXT ends
end
