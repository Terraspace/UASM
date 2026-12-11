.x64
option evex:1
_TEXT segment use64
; audit id 2054: expected 62F2C50843D2
vgetexpsd xmm2, xmm7, xmm2
; audit id 2058: expected 62F2C5084311
vgetexpsd xmm2, xmm7, qword ptr [rcx]
; audit id 2059: expected 62B2C5084394F023010000
vgetexpsd xmm2, xmm7, qword ptr [rax + 8*r14 + 291]
; audit id 2060: expected 62F2C50843527F
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1016]
; audit id 2061: expected 62F2C508439200040000
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1024]
; audit id 2062: expected 62F2C508435280
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1024]
; audit id 2063: expected 62F2C5084392F8FBFFFF
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1032]
; audit id 6730: expected 62728D0843D5
vgetexpsd xmm10, xmm14, xmm5
; audit id 6734: expected 62728D084311
vgetexpsd xmm10, xmm14, qword ptr [rcx]
; audit id 6735: expected 62328D084394F034120000
vgetexpsd xmm10, xmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 6736: expected 62728D0843527F
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1016]
; audit id 6737: expected 62728D08439200040000
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1024]
; audit id 6738: expected 62728D08435280
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1024]
; audit id 6739: expected 62728D084392F8FBFFFF
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1032]
_TEXT ends
end
