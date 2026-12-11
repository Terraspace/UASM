; Audit 12707: https://github.com/netwide-assembler/nasm/blob/fbdc88565ccccfa0e8c69b21b1953d1eded02e89/test/avx.asm#L19
; Expected: C5F9C5C133
; Actual at audit: C4E1F8C5C133
.x64
option evex:1
_TEXT segment use64
vpextrw rax,xmm1,0x33
_TEXT ends
end
