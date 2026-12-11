; Audit 592: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L1306
; Expected: 62D2FD488AE0
; Actual at audit: 6272FD488AE0
.x64
option evex:1
_TEXT segment use64
vcompresspd zmm8, zmm4
_TEXT ends
end
