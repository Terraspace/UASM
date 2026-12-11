; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpsllw zmm1,zmmword ptr [rax],-129
vpsrlw zmm1,zmmword ptr [rax],-129
vpsraw zmm1,zmmword ptr [rax],-129
vpslld zmm1,zmmword ptr [rax],-129
vpsrld zmm1,zmmword ptr [rax],-129
vpsrad zmm1,zmmword ptr [rax],-129
vpsllq zmm1,zmmword ptr [rax],-129
vpsrlq zmm1,zmmword ptr [rax],-129
vpsraq zmm1,zmmword ptr [rax],-129
vpslldq zmm1,zmmword ptr [rax],-129
vpsrldq zmm1,zmmword ptr [rax],-129
vprold zmm1,zmmword ptr [rax],-129
vprolq zmm1,zmmword ptr [rax],-129
vprord zmm1,zmmword ptr [rax],-129
vprorq zmm1,zmmword ptr [rax],-129
_TEXT ends
end
