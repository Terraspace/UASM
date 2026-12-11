; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpslld xmm1,qword ptr [rax]{1to4},5
vpslld ymm1,qword ptr [rax]{1to8},5
vpslld zmm1,qword ptr [rax]{1to16},5
vpsrld xmm1,qword ptr [rax]{1to4},5
vpsrld ymm1,qword ptr [rax]{1to8},5
vpsrld zmm1,qword ptr [rax]{1to16},5
vpsrad xmm1,qword ptr [rax]{1to4},5
vpsrad ymm1,qword ptr [rax]{1to8},5
vpsrad zmm1,qword ptr [rax]{1to16},5
vpsllq xmm1,dword ptr [rax]{1to2},5
vpsllq ymm1,dword ptr [rax]{1to4},5
vpsllq zmm1,dword ptr [rax]{1to8},5
vpsrlq xmm1,dword ptr [rax]{1to2},5
vpsrlq ymm1,dword ptr [rax]{1to4},5
vpsrlq zmm1,dword ptr [rax]{1to8},5
vpsraq xmm1,dword ptr [rax]{1to2},5
vpsraq ymm1,dword ptr [rax]{1to4},5
vpsraq zmm1,dword ptr [rax]{1to8},5
vprold xmm1,qword ptr [rax]{1to4},5
vprold ymm1,qword ptr [rax]{1to8},5
vprold zmm1,qword ptr [rax]{1to16},5
vprolq xmm1,dword ptr [rax]{1to2},5
vprolq ymm1,dword ptr [rax]{1to4},5
vprolq zmm1,dword ptr [rax]{1to8},5
vprord xmm1,qword ptr [rax]{1to4},5
vprord ymm1,qword ptr [rax]{1to8},5
vprord zmm1,qword ptr [rax]{1to16},5
vprorq xmm1,dword ptr [rax]{1to2},5
vprorq ymm1,dword ptr [rax]{1to4},5
vprorq zmm1,dword ptr [rax]{1to8},5
_TEXT ends
end
