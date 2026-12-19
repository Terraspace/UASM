.x64
.model flat
option evex:1
.code
vbroadcasti64x2 ymm2{k1}, xmmword ptr [rax+64]
vbroadcasti64x2 ymm2{k1}, xmmword ptr [rax+128]
vbroadcasti64x2 ymm2{k1}, xmmword ptr [rax+1024]
vbroadcastsd ymm2{k1}, qword ptr [rax+64]
vbroadcastsd ymm2{k1}, qword ptr [rax+128]
vbroadcastsd ymm2{k1}, qword ptr [rax+1024]
vcvttpd2qq xmm2{k1}, xmmword ptr [rax+64]
vcvttpd2qq xmm2{k1}, xmmword ptr [rax+128]
vcvttpd2qq xmm2{k1}, xmmword ptr [rax+1024]
vcvttpd2qq ymm2{k1}, ymmword ptr [rax+64]
vcvttpd2qq ymm2{k1}, ymmword ptr [rax+128]
vcvttpd2qq ymm2{k1}, ymmword ptr [rax+1024]
vcvtuqq2ps xmm2{k1}, xmmword ptr [rax+64]
vcvtuqq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtuqq2ps xmm2{k1}, xmmword ptr [rax+1024]
vcvtuqq2ps xmm2{k1}, ymmword ptr [rax+64]
vcvtuqq2ps xmm2{k1}, ymmword ptr [rax+128]
vcvtuqq2ps xmm2{k1}, ymmword ptr [rax+1024]
end
