; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpsllw xmm1,dword bcst [rax],5
vpsllw ymm1,dword bcst [rax],5
vpsllw zmm1,dword bcst [rax],5
vpsrlw xmm1,dword bcst [rax],5
vpsrlw ymm1,dword bcst [rax],5
vpsrlw zmm1,dword bcst [rax],5
vpsraw xmm1,dword bcst [rax],5
vpsraw ymm1,dword bcst [rax],5
vpsraw zmm1,dword bcst [rax],5
vpslldq xmm1,dword bcst [rax],5
vpslldq ymm1,dword bcst [rax],5
vpslldq zmm1,dword bcst [rax],5
vpsrldq xmm1,dword bcst [rax],5
vpsrldq ymm1,dword bcst [rax],5
vpsrldq zmm1,dword bcst [rax],5
_TEXT ends
end
