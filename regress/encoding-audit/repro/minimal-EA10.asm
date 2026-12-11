; Audit 2378: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L8449
; Expected: 62A17C081794F023010000
; Actual at audit: 62217C081794F023010000
.x64
option evex:1
_TEXT segment use64
vmovhps qword ptr [rax + 8*r14 + 291], xmm18
_TEXT ends
end
