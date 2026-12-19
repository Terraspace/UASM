.x64
.model flat
option evex:1
.code
vpbroadcastb xmm2{k1}, byte ptr [rax+64]
vpbroadcastb xmm2{k1}, byte ptr [rax+128]
vpbroadcastb xmm2{k1}, byte ptr [rax+1024]
vpbroadcastb ymm2{k1}, byte ptr [rax+64]
vpbroadcastb ymm2{k1}, byte ptr [rax+128]
vpbroadcastb ymm2{k1}, byte ptr [rax+1024]
vpbroadcastb zmm2{k1}, byte ptr [rax+64]
vpbroadcastb zmm2{k1}, byte ptr [rax+128]
vpbroadcastb zmm2{k1}, byte ptr [rax+1024]
vpbroadcastw xmm2{k1}, word ptr [rax+64]
vpbroadcastw xmm2{k1}, word ptr [rax+128]
vpbroadcastw xmm2{k1}, word ptr [rax+1024]
vpbroadcastw ymm2{k1}, word ptr [rax+64]
vpbroadcastw ymm2{k1}, word ptr [rax+128]
vpbroadcastw ymm2{k1}, word ptr [rax+1024]
vpbroadcastw zmm2{k1}, word ptr [rax+64]
vpbroadcastw zmm2{k1}, word ptr [rax+128]
vpbroadcastw zmm2{k1}, word ptr [rax+1024]
end
