; EA10 original LLVM half-vector stores
.x64
option evex:1
_TEXT segment use64
vmovhps qword ptr [rax + 8*r14 + 291], xmm18
vmovlps qword ptr [rax + 8*r14 + 4660], xmm21
_TEXT ends
end
