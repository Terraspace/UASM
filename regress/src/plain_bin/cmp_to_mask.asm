; A compare into a mask register exists only with the EVEX prefix. With xmm or
; ymm operands it was written as the VEX instruction, which writes the vector
; register with the same number instead. The predicate byte of the
; vpcmp<predicate> names was missing.
.x64
option evex:1

twice macro op, dst
  op dst, xmm2, xmm3
  op dst, ymm2, ymm3
endm

_TEXT segment use64 'CODE'

vcmpps k1, xmm2, xmm3, 5
vcmppd k1, ymm2, ymm3, 5
vcmpss k1, xmm2, xmm3, 5
vcmpsd k7, xmm10, xmm11, 5
vcmpps k1, xmm2, xmmword ptr [rax], 5
vcmpps k1{k2}, ymm2, ymm3, 5
vcmpltps k1, xmm2, xmm3
vcmpneqpd k1, ymm2, ymmword ptr [rax+64]
vcmpeqps k1, zmm2, zmm3

vpcmpeqd k1, xmm2, xmmword ptr [rax]
vpcmpeqb k1, ymm2, ymm3
vpcmpeqq k1, xmm2, xmm3
vpcmpgtd k1, xmm2, xmm3
vpcmpgtw k7, ymm10, ymm11

vpcmpd k1, xmm2, xmm3, 5
vpcmpltd k1, xmm2, xmm3
vpcmpled k1, ymm2, ymm3
vpcmpfalsed k1, zmm2, zmm3
vpcmpneqd k1{k2}, xmm2, xmm3
vpcmpnltd k1, xmm18, xmm3
vpcmpnled k1, xmm2, xmm19
vpcmptrued k1, xmm2, xmmword ptr [rax]
vpcmpequd k1, xmm2, xmm3
vpcmpltud k1, xmm2, dword bcst [rax]
vpcmpltq k1, xmm2, xmm3
vpcmpleuq k1, zmm2, zmm3
vpcmpneqw k1, xmm2, xmm3
vpcmpnltuw k1, ymm2, ymm3
vpcmpltb k1, xmm2, xmm3
vpcmptrueub k1, zmm2, zmm3

; through a macro argument and inside REPT
twice vpcmpled, k3
rept 2
  vpcmpltuw k5, xmm2, xmm3
endm

; a vector destination stays VEX
vcmpps xmm1, xmm2, xmm3, 5
vcmpltps ymm1, ymm2, ymm3
vpcmpeqd xmm1, xmm2, xmm3
vpcmpgtb ymm1, ymm2, ymmword ptr [rax]

_TEXT ends
end
