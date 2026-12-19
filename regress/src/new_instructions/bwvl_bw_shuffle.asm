.x64
.model flat
option evex:1
.code
vpshufhw xmm2{k1}, xmmword ptr [rax], 3
vpshufhw xmm2{k1}, xmmword ptr [rax+128], 3
vpshufhw xmm2{k3}{z}, xmmword ptr [rax], 3
vpshufhw xmm2{k3}{z}, xmmword ptr [rax+128], 3
vpshufhw ymm2{k1}, ymmword ptr [rax], 3
vpshufhw ymm2{k1}, ymmword ptr [rax+128], 3
vpshufhw ymm2{k3}{z}, ymmword ptr [rax], 3
vpshufhw ymm2{k3}{z}, ymmword ptr [rax+128], 3
vpshufhw zmm2{k1}, zmmword ptr [rax], 3
vpshufhw zmm2{k1}, zmmword ptr [rax+128], 3
vpshufhw zmm2{k3}{z}, zmmword ptr [rax], 3
vpshufhw zmm2{k3}{z}, zmmword ptr [rax+128], 3
vpshuflw xmm2{k1}, xmmword ptr [rax], 3
vpshuflw xmm2{k1}, xmmword ptr [rax+128], 3
vpshuflw xmm2{k3}{z}, xmmword ptr [rax], 3
vpshuflw xmm2{k3}{z}, xmmword ptr [rax+128], 3
vpshuflw ymm2{k1}, ymmword ptr [rax], 3
vpshuflw ymm2{k1}, ymmword ptr [rax+128], 3
vpshuflw ymm2{k3}{z}, ymmword ptr [rax], 3
vpshuflw ymm2{k3}{z}, ymmword ptr [rax+128], 3
vpshuflw zmm2{k1}, zmmword ptr [rax], 3
vpshuflw zmm2{k1}, zmmword ptr [rax+128], 3
vpshuflw zmm2{k3}{z}, zmmword ptr [rax], 3
vpshuflw zmm2{k3}{z}, zmmword ptr [rax+128], 3
end
