; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpsllw zmm1,zmmword ptr [rax],10000000000000005h
vpsrlw zmm1,zmmword ptr [rax],10000000000000005h
vpsraw zmm1,zmmword ptr [rax],10000000000000005h
vpslld zmm1,zmmword ptr [rax],10000000000000005h
vpsrld zmm1,zmmword ptr [rax],10000000000000005h
vpsrad zmm1,zmmword ptr [rax],10000000000000005h
vpsllq zmm1,zmmword ptr [rax],10000000000000005h
vpsrlq zmm1,zmmword ptr [rax],10000000000000005h
vpsraq zmm1,zmmword ptr [rax],10000000000000005h
vpslldq zmm1,zmmword ptr [rax],10000000000000005h
vpsrldq zmm1,zmmword ptr [rax],10000000000000005h
vprold zmm1,zmmword ptr [rax],10000000000000005h
vprolq zmm1,zmmword ptr [rax],10000000000000005h
vprord zmm1,zmmword ptr [rax],10000000000000005h
vprorq zmm1,zmmword ptr [rax],10000000000000005h
_TEXT ends
end
