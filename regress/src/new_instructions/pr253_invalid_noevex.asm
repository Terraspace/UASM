; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:0
_TEXT segment use64
vpsllw xmm1,xmmword ptr [rax],5
vpsllw ymm1,ymmword ptr [rax],5
vpsllw zmm1,zmmword ptr [rax],5
vpsrlw xmm1,xmmword ptr [rax],5
vpsrlw ymm1,ymmword ptr [rax],5
vpsrlw zmm1,zmmword ptr [rax],5
vpsraw xmm1,xmmword ptr [rax],5
vpsraw ymm1,ymmword ptr [rax],5
vpsraw zmm1,zmmword ptr [rax],5
vpslld xmm1,xmmword ptr [rax],5
vpslld ymm1,ymmword ptr [rax],5
vpslld zmm1,zmmword ptr [rax],5
vpsrld xmm1,xmmword ptr [rax],5
vpsrld ymm1,ymmword ptr [rax],5
vpsrld zmm1,zmmword ptr [rax],5
vpsrad xmm1,xmmword ptr [rax],5
vpsrad ymm1,ymmword ptr [rax],5
vpsrad zmm1,zmmword ptr [rax],5
vpsllq xmm1,xmmword ptr [rax],5
vpsllq ymm1,ymmword ptr [rax],5
vpsllq zmm1,zmmword ptr [rax],5
vpsrlq xmm1,xmmword ptr [rax],5
vpsrlq ymm1,ymmword ptr [rax],5
vpsrlq zmm1,zmmword ptr [rax],5
vpsraq xmm1,xmmword ptr [rax],5
vpsraq ymm1,ymmword ptr [rax],5
vpsraq zmm1,zmmword ptr [rax],5
vpslldq xmm1,xmmword ptr [rax],5
vpslldq ymm1,ymmword ptr [rax],5
vpslldq zmm1,zmmword ptr [rax],5
vpsrldq xmm1,xmmword ptr [rax],5
vpsrldq ymm1,ymmword ptr [rax],5
vpsrldq zmm1,zmmword ptr [rax],5
vprold xmm1,xmmword ptr [rax],5
vprold ymm1,ymmword ptr [rax],5
vprold zmm1,zmmword ptr [rax],5
vprolq xmm1,xmmword ptr [rax],5
vprolq ymm1,ymmword ptr [rax],5
vprolq zmm1,zmmword ptr [rax],5
vprord xmm1,xmmword ptr [rax],5
vprord ymm1,ymmword ptr [rax],5
vprord zmm1,zmmword ptr [rax],5
vprorq xmm1,xmmword ptr [rax],5
vprorq ymm1,ymmword ptr [rax],5
vprorq zmm1,zmmword ptr [rax],5
_TEXT ends
end
