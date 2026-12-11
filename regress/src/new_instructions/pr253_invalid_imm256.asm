; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpsllw zmm1,zmmword ptr [rax],256
vpsrlw zmm1,zmmword ptr [rax],256
vpsraw zmm1,zmmword ptr [rax],256
vpslld zmm1,zmmword ptr [rax],256
vpsrld zmm1,zmmword ptr [rax],256
vpsrad zmm1,zmmword ptr [rax],256
vpsllq zmm1,zmmword ptr [rax],256
vpsrlq zmm1,zmmword ptr [rax],256
vpsraq zmm1,zmmword ptr [rax],256
vpslldq zmm1,zmmword ptr [rax],256
vpsrldq zmm1,zmmword ptr [rax],256
vprold zmm1,zmmword ptr [rax],256
vprolq zmm1,zmmword ptr [rax],256
vprord zmm1,zmmword ptr [rax],256
vprorq zmm1,zmmword ptr [rax],256
_TEXT ends
end
