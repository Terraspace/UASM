; Audit 2054: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L7154
; Expected: 62F2C50843D2
; Actual at audit: C4E2C143D2
.x64
option evex:1
_TEXT segment use64
vgetexpsd xmm2, xmm7, xmm2
_TEXT ends
end
