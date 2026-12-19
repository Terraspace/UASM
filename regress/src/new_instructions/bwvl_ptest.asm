.x64
.model flat
option evex:1
.code
vptestmb k2, xmm2, xmm3
vptestmb k2, xmm2, [rax]
vptestmb k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestmb k2 {k1}, xmm2, xmm3
vptestmb k2 {k1}, xmm2, [rax]
vptestmb k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestmb k7, xmm19, xmm30
vptestmb k7, xmm19, [rax]
vptestmb k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestmb k7 {k1}, xmm19, xmm30
vptestmb k7 {k1}, xmm19, [rax]
vptestmb k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestmb k2, ymm2, ymm3
vptestmb k2, ymm2, [rax]
vptestmb k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestmb k2 {k1}, ymm2, ymm3
vptestmb k2 {k1}, ymm2, [rax]
vptestmb k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestmb k7, ymm19, ymm30
vptestmb k7, ymm19, [rax]
vptestmb k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestmb k7 {k1}, ymm19, ymm30
vptestmb k7 {k1}, ymm19, [rax]
vptestmb k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestmb k2, zmm2, zmm3
vptestmb k2, zmm2, [rax]
vptestmb k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestmb k2 {k1}, zmm2, zmm3
vptestmb k2 {k1}, zmm2, [rax]
vptestmb k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestmb k7, zmm19, zmm30
vptestmb k7, zmm19, [rax]
vptestmb k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestmb k7 {k1}, zmm19, zmm30
vptestmb k7 {k1}, zmm19, [rax]
vptestmb k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestmw k2, xmm2, xmm3
vptestmw k2, xmm2, [rax]
vptestmw k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestmw k2 {k1}, xmm2, xmm3
vptestmw k2 {k1}, xmm2, [rax]
vptestmw k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestmw k7, xmm19, xmm30
vptestmw k7, xmm19, [rax]
vptestmw k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestmw k7 {k1}, xmm19, xmm30
vptestmw k7 {k1}, xmm19, [rax]
vptestmw k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestmw k2, ymm2, ymm3
vptestmw k2, ymm2, [rax]
vptestmw k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestmw k2 {k1}, ymm2, ymm3
vptestmw k2 {k1}, ymm2, [rax]
vptestmw k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestmw k7, ymm19, ymm30
vptestmw k7, ymm19, [rax]
vptestmw k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestmw k7 {k1}, ymm19, ymm30
vptestmw k7 {k1}, ymm19, [rax]
vptestmw k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestmw k2, zmm2, zmm3
vptestmw k2, zmm2, [rax]
vptestmw k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestmw k2 {k1}, zmm2, zmm3
vptestmw k2 {k1}, zmm2, [rax]
vptestmw k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestmw k7, zmm19, zmm30
vptestmw k7, zmm19, [rax]
vptestmw k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestmw k7 {k1}, zmm19, zmm30
vptestmw k7 {k1}, zmm19, [rax]
vptestmw k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestmd k2, xmm2, xmm3
vptestmd k2, xmm2, [rax]
vptestmd k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestmd k2 {k1}, xmm2, xmm3
vptestmd k2 {k1}, xmm2, [rax]
vptestmd k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestmd k7, xmm19, xmm30
vptestmd k7, xmm19, [rax]
vptestmd k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestmd k7 {k1}, xmm19, xmm30
vptestmd k7 {k1}, xmm19, [rax]
vptestmd k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestmd k2, ymm2, ymm3
vptestmd k2, ymm2, [rax]
vptestmd k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestmd k2 {k1}, ymm2, ymm3
vptestmd k2 {k1}, ymm2, [rax]
vptestmd k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestmd k7, ymm19, ymm30
vptestmd k7, ymm19, [rax]
vptestmd k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestmd k7 {k1}, ymm19, ymm30
vptestmd k7 {k1}, ymm19, [rax]
vptestmd k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestmd k2, zmm2, zmm3
vptestmd k2, zmm2, [rax]
vptestmd k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestmd k2 {k1}, zmm2, zmm3
vptestmd k2 {k1}, zmm2, [rax]
vptestmd k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestmd k7, zmm19, zmm30
vptestmd k7, zmm19, [rax]
vptestmd k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestmd k7 {k1}, zmm19, zmm30
vptestmd k7 {k1}, zmm19, [rax]
vptestmd k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestmq k2, xmm2, xmm3
vptestmq k2, xmm2, [rax]
vptestmq k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestmq k2 {k1}, xmm2, xmm3
vptestmq k2 {k1}, xmm2, [rax]
vptestmq k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestmq k7, xmm19, xmm30
vptestmq k7, xmm19, [rax]
vptestmq k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestmq k7 {k1}, xmm19, xmm30
vptestmq k7 {k1}, xmm19, [rax]
vptestmq k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestmq k2, ymm2, ymm3
vptestmq k2, ymm2, [rax]
vptestmq k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestmq k2 {k1}, ymm2, ymm3
vptestmq k2 {k1}, ymm2, [rax]
vptestmq k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestmq k7, ymm19, ymm30
vptestmq k7, ymm19, [rax]
vptestmq k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestmq k7 {k1}, ymm19, ymm30
vptestmq k7 {k1}, ymm19, [rax]
vptestmq k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestmq k2, zmm2, zmm3
vptestmq k2, zmm2, [rax]
vptestmq k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestmq k2 {k1}, zmm2, zmm3
vptestmq k2 {k1}, zmm2, [rax]
vptestmq k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestmq k7, zmm19, zmm30
vptestmq k7, zmm19, [rax]
vptestmq k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestmq k7 {k1}, zmm19, zmm30
vptestmq k7 {k1}, zmm19, [rax]
vptestmq k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmb k2, xmm2, xmm3
vptestnmb k2, xmm2, [rax]
vptestnmb k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmb k2 {k1}, xmm2, xmm3
vptestnmb k2 {k1}, xmm2, [rax]
vptestnmb k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmb k7, xmm19, xmm30
vptestnmb k7, xmm19, [rax]
vptestnmb k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmb k7 {k1}, xmm19, xmm30
vptestnmb k7 {k1}, xmm19, [rax]
vptestnmb k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmb k2, ymm2, ymm3
vptestnmb k2, ymm2, [rax]
vptestnmb k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmb k2 {k1}, ymm2, ymm3
vptestnmb k2 {k1}, ymm2, [rax]
vptestnmb k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmb k7, ymm19, ymm30
vptestnmb k7, ymm19, [rax]
vptestnmb k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmb k7 {k1}, ymm19, ymm30
vptestnmb k7 {k1}, ymm19, [rax]
vptestnmb k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmb k2, zmm2, zmm3
vptestnmb k2, zmm2, [rax]
vptestnmb k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmb k2 {k1}, zmm2, zmm3
vptestnmb k2 {k1}, zmm2, [rax]
vptestnmb k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmb k7, zmm19, zmm30
vptestnmb k7, zmm19, [rax]
vptestnmb k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmb k7 {k1}, zmm19, zmm30
vptestnmb k7 {k1}, zmm19, [rax]
vptestnmb k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmw k2, xmm2, xmm3
vptestnmw k2, xmm2, [rax]
vptestnmw k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmw k2 {k1}, xmm2, xmm3
vptestnmw k2 {k1}, xmm2, [rax]
vptestnmw k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmw k7, xmm19, xmm30
vptestnmw k7, xmm19, [rax]
vptestnmw k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmw k7 {k1}, xmm19, xmm30
vptestnmw k7 {k1}, xmm19, [rax]
vptestnmw k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmw k2, ymm2, ymm3
vptestnmw k2, ymm2, [rax]
vptestnmw k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmw k2 {k1}, ymm2, ymm3
vptestnmw k2 {k1}, ymm2, [rax]
vptestnmw k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmw k7, ymm19, ymm30
vptestnmw k7, ymm19, [rax]
vptestnmw k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmw k7 {k1}, ymm19, ymm30
vptestnmw k7 {k1}, ymm19, [rax]
vptestnmw k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmw k2, zmm2, zmm3
vptestnmw k2, zmm2, [rax]
vptestnmw k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmw k2 {k1}, zmm2, zmm3
vptestnmw k2 {k1}, zmm2, [rax]
vptestnmw k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmw k7, zmm19, zmm30
vptestnmw k7, zmm19, [rax]
vptestnmw k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmw k7 {k1}, zmm19, zmm30
vptestnmw k7 {k1}, zmm19, [rax]
vptestnmw k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmd k2, xmm2, xmm3
vptestnmd k2, xmm2, [rax]
vptestnmd k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmd k2 {k1}, xmm2, xmm3
vptestnmd k2 {k1}, xmm2, [rax]
vptestnmd k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmd k7, xmm19, xmm30
vptestnmd k7, xmm19, [rax]
vptestnmd k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmd k7 {k1}, xmm19, xmm30
vptestnmd k7 {k1}, xmm19, [rax]
vptestnmd k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmd k2, ymm2, ymm3
vptestnmd k2, ymm2, [rax]
vptestnmd k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmd k2 {k1}, ymm2, ymm3
vptestnmd k2 {k1}, ymm2, [rax]
vptestnmd k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmd k7, ymm19, ymm30
vptestnmd k7, ymm19, [rax]
vptestnmd k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmd k7 {k1}, ymm19, ymm30
vptestnmd k7 {k1}, ymm19, [rax]
vptestnmd k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmd k2, zmm2, zmm3
vptestnmd k2, zmm2, [rax]
vptestnmd k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmd k2 {k1}, zmm2, zmm3
vptestnmd k2 {k1}, zmm2, [rax]
vptestnmd k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmd k7, zmm19, zmm30
vptestnmd k7, zmm19, [rax]
vptestnmd k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmd k7 {k1}, zmm19, zmm30
vptestnmd k7 {k1}, zmm19, [rax]
vptestnmd k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmq k2, xmm2, xmm3
vptestnmq k2, xmm2, [rax]
vptestnmq k2, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmq k2 {k1}, xmm2, xmm3
vptestnmq k2 {k1}, xmm2, [rax]
vptestnmq k2 {k1}, xmm2, xmmword ptr [r12+r9*4+128]
vptestnmq k7, xmm19, xmm30
vptestnmq k7, xmm19, [rax]
vptestnmq k7, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmq k7 {k1}, xmm19, xmm30
vptestnmq k7 {k1}, xmm19, [rax]
vptestnmq k7 {k1}, xmm19, xmmword ptr [r12+r9*4+128]
vptestnmq k2, ymm2, ymm3
vptestnmq k2, ymm2, [rax]
vptestnmq k2, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmq k2 {k1}, ymm2, ymm3
vptestnmq k2 {k1}, ymm2, [rax]
vptestnmq k2 {k1}, ymm2, ymmword ptr [r12+r9*4+128]
vptestnmq k7, ymm19, ymm30
vptestnmq k7, ymm19, [rax]
vptestnmq k7, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmq k7 {k1}, ymm19, ymm30
vptestnmq k7 {k1}, ymm19, [rax]
vptestnmq k7 {k1}, ymm19, ymmword ptr [r12+r9*4+128]
vptestnmq k2, zmm2, zmm3
vptestnmq k2, zmm2, [rax]
vptestnmq k2, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmq k2 {k1}, zmm2, zmm3
vptestnmq k2 {k1}, zmm2, [rax]
vptestnmq k2 {k1}, zmm2, zmmword ptr [r12+r9*4+128]
vptestnmq k7, zmm19, zmm30
vptestnmq k7, zmm19, [rax]
vptestnmq k7, zmm19, zmmword ptr [r12+r9*4+128]
vptestnmq k7 {k1}, zmm19, zmm30
vptestnmq k7 {k1}, zmm19, [rax]
vptestnmq k7 {k1}, zmm19, zmmword ptr [r12+r9*4+128]
end
