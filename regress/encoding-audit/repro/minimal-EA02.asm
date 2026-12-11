; Audit 616: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L1402
; Expected: 62E17E58E6B200020000
; Actual at audit: 62E17E58E67240
.x64
option evex:1
_TEXT segment use64
vcvtdq2pd zmm22, dword ptr [rdx + 512]{1to8}
_TEXT ends
end
