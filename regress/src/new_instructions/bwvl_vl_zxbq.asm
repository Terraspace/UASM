.x64
.model flat
option evex:1
.code
vpmovzxbq xmm2{k1}, word ptr [rax+64]
vpmovzxbq xmm2{k1}, word ptr [rax+128]
vpmovzxbq xmm2{k1}, word ptr [rax+1024]
vpmovzxbq ymm2{k1}, dword ptr [rax+64]
vpmovzxbq ymm2{k1}, dword ptr [rax+128]
vpmovzxbq ymm2{k1}, dword ptr [rax+1024]
end
