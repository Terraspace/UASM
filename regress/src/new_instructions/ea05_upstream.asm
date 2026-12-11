; EA05 pinned upstream cases: validation/ea05_upstream.json
.x64
option evex:1
_TEXT segment use64
vgetexpsd xmm2, xmm7, xmm2
vgetexpsd xmm2, xmm7, qword ptr [rcx]
vgetexpsd xmm2, xmm7, qword ptr [rax + 8*r14 + 291]
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1016]
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1024]
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1024]
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1032]
vgetexpsd xmm10, xmm14, xmm5
vgetexpsd xmm10, xmm14, qword ptr [rcx]
vgetexpsd xmm10, xmm14, qword ptr [rax + 8*r14 + 4660]
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1016]
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1024]
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1024]
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1032]
_TEXT ends
end
