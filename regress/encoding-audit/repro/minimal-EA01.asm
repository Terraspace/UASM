; Audit 9742: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512-intel.s#L37905
; Expected: 62D2FD4192B4C67B000000
; Actual at audit: 62D2FD4992B4C67B000000
.x64
option evex:1
_TEXT segment use64
vgatherdpd zmm6 {k1},QWORD PTR [r14+ymm16*8+0x7b]
_TEXT ends
end
