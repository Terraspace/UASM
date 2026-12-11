; Audit 14702: https://github.com/netwide-assembler/nasm/blob/fbdc88565ccccfa0e8c69b21b1953d1eded02e89/test/avx512bf16-64.asm#L15
; Expected: 62F26F28728901000000
; Actual at audit: 62F26F28724901
.x64
option evex:1
_TEXT segment use64
vcvtne2ps2bf16 ymm1, ymm2, [rcx+1]
_TEXT ends
end
