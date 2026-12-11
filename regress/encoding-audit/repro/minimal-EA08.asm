; Audit 10104: https://github.com/llvm/llvm-project/blob/1b7818df8583714632105e14cb2d1689c582f9c3/llvm/test/MC/X86/avx512dq_vl-intel.s#L125
; Expected: 62F3FD3866117B
; Actual at audit: 62F3FD1866117B
.x64
option evex:1
_TEXT segment use64
vfpclasspd	k2, qword ptr [rcx]{1to4}, 123
_TEXT ends
end
