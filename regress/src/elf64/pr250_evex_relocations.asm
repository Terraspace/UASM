.x64
option evex:1
extern target:byte
.code
vpslld zmm30,zmmword ptr [target+64],3
vpslld zmm30,zmmword ptr [r13+target+64],3
vpaddd zmm30,zmm17,zmmword ptr [r13+target+64]
vpslld zmm30,dword ptr [target+4]{1to16},3
end
