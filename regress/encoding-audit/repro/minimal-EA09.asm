; Audit 7634: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L29473
; Expected: 6223FD4800C7AB
; Actual at audit: 6203FD4800C7AB
.x64
option evex:1
_TEXT segment use64
vpermq zmm24, zmm23, 171
_TEXT ends
end
