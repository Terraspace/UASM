.intel_syntax noprefix
.text
vcmpps k1, xmm2, xmm3, 5
vcmppd k1, ymm2, ymm3, 5
vcmpss k1, xmm2, xmm3, 5
vcmpsd k7, xmm10, xmm11, 5
vcmpps k1, xmm2, xmmword ptr [rax], 5
vcmpps k1{k2}, ymm2, ymm3, 5
vcmpps k1, xmm2, xmm3,1
vcmppd k1, ymm2, ymmword ptr [rax+64],4
vcmpps k1, zmm2, zmm3,0
vpcmpeqd k1, xmm2, xmmword ptr [rax]
vpcmpeqb k1, ymm2, ymm3
vpcmpeqq k1, xmm2, xmm3
vpcmpgtd k1, xmm2, xmm3
vpcmpgtw k7, ymm10, ymm11
vpcmpd k1, xmm2, xmm3, 5
vpcmpd k1, xmm2, xmm3,1
vpcmpd k1, ymm2, ymm3,2
vpcmpd k1, zmm2, zmm3,3
vpcmpd k1{k2}, xmm2, xmm3,4
vpcmpd k1, xmm18, xmm3,5
vpcmpd k1, xmm2, xmm19,6
vpcmpd k1, xmm2, xmmword ptr [rax],7
vpcmpud k1, xmm2, xmm3,0
vpcmpud k1, xmm2, dword ptr [rax]{1to4},1
vpcmpq k1, xmm2, xmm3,1
vpcmpuq k1, zmm2, zmm3,2
vpcmpw k1, xmm2, xmm3,4
vpcmpuw k1, ymm2, ymm3,5
vpcmpb k1, xmm2, xmm3,1
vpcmpub k1, zmm2, zmm3,7
vpcmpd k3,xmm2,xmm3,2
vpcmpd k3,ymm2,ymm3,2
vpcmpuw k5,xmm2,xmm3,1
vpcmpuw k5,xmm2,xmm3,1
vcmpps xmm1, xmm2, xmm3, 5
vcmpps ymm1, ymm2, ymm3,1
vpcmpeqd xmm1, xmm2, xmm3
vpcmpgtb ymm1, ymm2, ymmword ptr [rax]
