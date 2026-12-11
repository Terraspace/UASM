.intel_syntax noprefix
.text
vpsllw zmm1, zmmword ptr [rax], 5
vpsrlw zmm1, zmmword ptr [rax], 5
vpsraw zmm1, zmmword ptr [rax], 5
vpslld zmm1, zmmword ptr [rax], 5
vpsrld zmm1, zmmword ptr [rax], 5
vpsrad zmm1, zmmword ptr [rax], 5
vpsllq zmm1, zmmword ptr [rax], 5
vpsrlq zmm1, zmmword ptr [rax], 5
vpsraq zmm1, zmmword ptr [rax], 5
vpslldq zmm1, zmmword ptr [rax], 5
vpsrldq zmm1, zmmword ptr [rax], 5
vprold zmm1, zmmword ptr [rax], 5
vprolq zmm1, zmmword ptr [rax], 5
vprord zmm1, zmmword ptr [rax], 5
vprorq zmm1, zmmword ptr [rax], 5
vpslld zmm1, zmmword ptr [rsp], 5
vpslld zmm1, zmmword ptr [r12], 5
vpslld zmm1, zmmword ptr [rbp], 5
vpslld zmm1, zmmword ptr [r13], 5
vpslld zmm1, zmmword ptr [rax+rcx], 5
vpslld zmm1, zmmword ptr [r9+r10*8+64], 5
vpslld zmm1, zmmword ptr [rax*4+64], 5
vpslld zmm1, zmmword ptr [rax+64], 5
vpslld ymm1, ymmword ptr [rax+64], 5
vpslld xmm1, xmmword ptr [rax+64], 5
vpsllw zmm1, zmmword ptr [rsp+8128], 5
vpslld zmm1, zmmword ptr [rax+1], 5
vpslld zmm1, zmmword ptr [rax-8256], 5
vpsrld xmm9, xmmword ptr [r8], 7
vpsrld ymm17, ymmword ptr [rax], 7
vpsrld zmm31, zmmword ptr [rax], 255
vpslld zmm1{k1}, zmmword ptr [rax], 5
vpslld zmm20{k7}{z}, zmmword ptr [r13], 5
vpslld zmm1, dword ptr [rax+4]{1to16}, 5
vpsllq ymm1, qword ptr [rsp]{1to4}, 5
vpslld zmm1, [rax], 5
vpsraq xmm2, [rsp+64], 1
vpslld zmm1, zmm2, 5
vpslld xmm1, xmm2, 5
