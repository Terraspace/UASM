; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.
.x64
option evex:1
_TEXT segment use64
vpslldq xmm1{k1},[rax],5
vpslldq ymm1{k1},[rax],5
vpslldq zmm1{k1},[rax],5
vpsrldq xmm1{k1},[rax],5
vpsrldq ymm1{k1},[rax],5
vpsrldq zmm1{k1},[rax],5
_TEXT ends
end
