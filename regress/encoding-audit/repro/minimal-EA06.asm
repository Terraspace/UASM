; Audit 4226: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L15841
; Expected: 62B1FE0879C7
; Actual at audit: 6291FE0879C7
.x64
option evex:1
_TEXT segment use64
vcvtss2usi rax, xmm23
_TEXT ends
end
