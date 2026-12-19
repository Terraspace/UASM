.x64
.model flat
option evex:1
.code
vcvtudq2ps xmm2{k1}, xmmword ptr [rax]
vcvtudq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtudq2ps xmm2{k3}{z}, xmmword ptr [rax]
vcvtudq2ps xmm2{k3}{z}, xmmword ptr [rax+128]
vcvtudq2ps ymm2{k1}, ymmword ptr [rax]
vcvtudq2ps ymm2{k1}, ymmword ptr [rax+128]
vcvtudq2ps ymm2{k3}{z}, ymmword ptr [rax]
vcvtudq2ps ymm2{k3}{z}, ymmword ptr [rax+128]
vcvtudq2ps zmm2{k1}, zmmword ptr [rax]
vcvtudq2ps zmm2{k1}, zmmword ptr [rax+128]
vcvtudq2ps zmm2{k3}{z}, zmmword ptr [rax]
vcvtudq2ps zmm2{k3}{z}, zmmword ptr [rax+128]
vcvtuqq2pd xmm2{k1}, xmmword ptr [rax]
vcvtuqq2pd xmm2{k1}, xmmword ptr [rax+128]
vcvtuqq2pd xmm2{k3}{z}, xmmword ptr [rax]
vcvtuqq2pd xmm2{k3}{z}, xmmword ptr [rax+128]
vcvtuqq2pd ymm2{k1}, ymmword ptr [rax]
vcvtuqq2pd ymm2{k1}, ymmword ptr [rax+128]
vcvtuqq2pd ymm2{k3}{z}, ymmword ptr [rax]
vcvtuqq2pd ymm2{k3}{z}, ymmword ptr [rax+128]
vcvtuqq2pd zmm2{k1}, zmmword ptr [rax]
vcvtuqq2pd zmm2{k1}, zmmword ptr [rax+128]
vcvtuqq2pd zmm2{k3}{z}, zmmword ptr [rax]
vcvtuqq2pd zmm2{k3}{z}, zmmword ptr [rax+128]
end
