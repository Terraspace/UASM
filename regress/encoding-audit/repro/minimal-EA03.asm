; Audit 1039: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L3094
; Expected: 62C37D4819EFAB
; Actual at audit: 62337D4819EFAB
.x64
option evex:1
_TEXT segment use64
vextractf32x4 xmm15, zmm21, 171
_TEXT ends
end
