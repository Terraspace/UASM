.x64
option evex:1
_TEXT segment use64
; audit id 2378: expected 62A17C081794F023010000
vmovhps qword ptr [rax + 8*r14 + 291], xmm18
; audit id 7079: expected 62A17C0813ACF034120000
vmovlps qword ptr [rax + 8*r14 + 4660], xmm21
_TEXT ends
end
