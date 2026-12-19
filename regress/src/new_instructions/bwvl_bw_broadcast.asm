.x64
.model flat
option evex:1
.code
vpbroadcastb xmm2{k1}, eax
vpbroadcastb xmm2{k1}, r10d
vpbroadcastb xmm2{k3}{z}, eax
vpbroadcastb xmm2{k3}{z}, r10d
vpbroadcastb ymm2{k1}, eax
vpbroadcastb ymm2{k1}, r10d
vpbroadcastb ymm2{k3}{z}, eax
vpbroadcastb ymm2{k3}{z}, r10d
vpbroadcastb zmm2{k1}, eax
vpbroadcastb zmm2{k1}, r10d
vpbroadcastb zmm2{k3}{z}, eax
vpbroadcastb zmm2{k3}{z}, r10d
vpbroadcastw xmm2{k1}, eax
vpbroadcastw xmm2{k1}, r10d
vpbroadcastw xmm2{k3}{z}, eax
vpbroadcastw xmm2{k3}{z}, r10d
vpbroadcastw ymm2{k1}, eax
vpbroadcastw ymm2{k1}, r10d
vpbroadcastw ymm2{k3}{z}, eax
vpbroadcastw ymm2{k3}{z}, r10d
vpbroadcastw zmm2{k1}, eax
vpbroadcastw zmm2{k1}, r10d
vpbroadcastw zmm2{k3}{z}, eax
vpbroadcastw zmm2{k3}{z}, r10d
end
