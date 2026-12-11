; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vbmi_vl-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11826, upstream line 5
vpmultishiftqb xmm1, xmm2, qword ptr [rcx]{1to2}
; audit id 11827, upstream line 9
vpmultishiftqb xmm1 {k1}, xmm2, qword ptr [rcx]{1to2}
; audit id 11828, upstream line 13
vpmultishiftqb xmm1 {k1} {z}, xmm2, qword ptr [rcx]{1to2}
; audit id 11829, upstream line 17
vpmultishiftqb ymm1, ymm2, qword ptr [rcx]{1to4}
; audit id 11830, upstream line 21
vpmultishiftqb ymm1 {k1}, ymm2, qword ptr [rcx]{1to4}
; audit id 11831, upstream line 25
vpmultishiftqb ymm1 {k1} {z}, ymm2, qword ptr [rcx]{1to4}
; audit id 11832, upstream line 29
vpmultishiftqb zmm1, zmm2, qword ptr [rcx]{1to8}
; audit id 11833, upstream line 33
vpmultishiftqb zmm1 {k1}, zmm2, qword ptr [rcx]{1to8}
; audit id 11834, upstream line 37
vpmultishiftqb zmm1 {k1} {z}, zmm2, qword ptr [rcx]{1to8}
_TEXT ends
end
