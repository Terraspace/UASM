; EVEX multiplies an 8-bit displacement by the operand size (disp8*N).
; A displacement that is not a multiple of N was still written as 8 bit, and
; one without a base register was compressed although only the 32-bit form
; exists there. Both addressed the wrong memory.
.x64
option evex:1
_TEXT segment use64 'CODE'

; not a multiple of N: needs 32 bits
vpaddd zmm1, zmm2, zmmword ptr [rax+1]
vpaddd zmm1, zmm2, zmmword ptr [rax+16]
vpaddd zmm1, zmm2, zmmword ptr [rax+127]
vpaddd zmm1, zmm2, zmmword ptr [rax-16]
vpxord zmm1, zmm2, zmmword ptr [rbp+8]
vpshufb zmm1, zmm2, zmmword ptr [rsp+32]
vfmadd231ps zmm1, zmm2, zmmword ptr [r12+63]
vpermq zmm1, zmm2, zmmword ptr [r13-1]
vpbroadcastd zmm1, dword ptr [rax+1]
vbroadcasti32x4 zmm1, xmmword ptr [rax+8]
valignd xmm1, xmm2, xmmword ptr [rax+8], 5
vextracti64x4 ymmword ptr [rax+16], zmm1, 1
vpmovzxbw zmm1, ymmword ptr [rax+16]
vpternlogd zmm1, zmm2, zmmword ptr [rax+r9*8+4], 5

; multiple of N: stays 8 bit
vpaddd zmm1, zmm2, zmmword ptr [rax+64]
vpaddd zmm1, zmm2, zmmword ptr [rax-64]
vpaddd zmm1, zmm2, zmmword ptr [rax+8128]
vpaddd zmm1, zmm2, zmmword ptr [rax-8192]
vpbroadcastd zmm1, dword ptr [rax+4]
valignd xmm1, xmm2, xmmword ptr [rax+16], 5
; multiple of N, but too large for 8 bit
vpaddd zmm1, zmm2, zmmword ptr [rax+8192]
; zero
vpaddd zmm1, zmm2, zmmword ptr [rax]
vpaddd zmm1, zmm2, zmmword ptr [rbp]

; no base register
vpaddd zmm1, zmm2, zmmword ptr [rax*4+64]
vpaddd zmm1, zmm2, zmmword ptr [rcx*8-128]
vpaddd zmm1, zmm2, zmmword ptr [r12*4+192]
vpaddd zmm1, zmm2, zmmword ptr [rax*4+1]

_TEXT ends
end
