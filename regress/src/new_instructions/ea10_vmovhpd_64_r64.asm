; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use64
vmovhpd [rax],xmm0
vmovhpd qword ptr [rax],xmm0
vmovhpd [ebp],xmm0
vmovhpd qword ptr [ebp],xmm0
vmovhpd [eax+ecx*4+64],xmm0
vmovhpd qword ptr [eax+ecx*4+64],xmm0
vmovhpd [rax*4+64],xmm0
vmovhpd qword ptr [rax*4+64],xmm0
vmovhpd [r12],xmm0
vmovhpd qword ptr [r12],xmm0
vmovhpd [r13],xmm0
vmovhpd qword ptr [r13],xmm0
vmovhpd [r12+r14*8+291],xmm0
vmovhpd qword ptr [r12+r14*8+291],xmm0
vmovhpd [r13+r15*2-128],xmm0
vmovhpd qword ptr [r13+r15*2-128],xmm0
vmovhpd [r12d+r14d*4+64],xmm0
vmovhpd qword ptr [r12d+r14d*4+64],xmm0
vmovhpd [r14*8+64],xmm0
vmovhpd qword ptr [r14*8+64],xmm0
vmovhpd [r14d*4+64],xmm0
vmovhpd qword ptr [r14d*4+64],xmm0
vmovhpd [rax+1],xmm0
vmovhpd qword ptr [rax+1],xmm0
vmovhpd [rax+1016],xmm0
vmovhpd qword ptr [rax+1016],xmm0
vmovhpd [rax+1024],xmm0
vmovhpd qword ptr [rax+1024],xmm0
vmovhpd [rax-1024],xmm0
vmovhpd qword ptr [rax-1024],xmm0
vmovhpd [rax-1032],xmm0
vmovhpd qword ptr [rax-1032],xmm0
vmovhpd [rax],xmm1
vmovhpd qword ptr [rax],xmm1
vmovhpd [ebp],xmm1
vmovhpd qword ptr [ebp],xmm1
vmovhpd [eax+ecx*4+64],xmm1
vmovhpd qword ptr [eax+ecx*4+64],xmm1
vmovhpd [rax*4+64],xmm1
vmovhpd qword ptr [rax*4+64],xmm1
vmovhpd [r12],xmm1
vmovhpd qword ptr [r12],xmm1
vmovhpd [r13],xmm1
vmovhpd qword ptr [r13],xmm1
vmovhpd [r12+r14*8+291],xmm1
vmovhpd qword ptr [r12+r14*8+291],xmm1
vmovhpd [r13+r15*2-128],xmm1
vmovhpd qword ptr [r13+r15*2-128],xmm1
vmovhpd [r12d+r14d*4+64],xmm1
vmovhpd qword ptr [r12d+r14d*4+64],xmm1
vmovhpd [r14*8+64],xmm1
vmovhpd qword ptr [r14*8+64],xmm1
vmovhpd [r14d*4+64],xmm1
vmovhpd qword ptr [r14d*4+64],xmm1
vmovhpd [rax+1],xmm1
vmovhpd qword ptr [rax+1],xmm1
vmovhpd [rax+1016],xmm1
vmovhpd qword ptr [rax+1016],xmm1
vmovhpd [rax+1024],xmm1
vmovhpd qword ptr [rax+1024],xmm1
vmovhpd [rax-1024],xmm1
vmovhpd qword ptr [rax-1024],xmm1
vmovhpd [rax-1032],xmm1
vmovhpd qword ptr [rax-1032],xmm1
vmovhpd [rax],xmm2
vmovhpd qword ptr [rax],xmm2
vmovhpd [ebp],xmm2
vmovhpd qword ptr [ebp],xmm2
vmovhpd [eax+ecx*4+64],xmm2
vmovhpd qword ptr [eax+ecx*4+64],xmm2
vmovhpd [rax*4+64],xmm2
vmovhpd qword ptr [rax*4+64],xmm2
vmovhpd [r12],xmm2
vmovhpd qword ptr [r12],xmm2
vmovhpd [r13],xmm2
vmovhpd qword ptr [r13],xmm2
vmovhpd [r12+r14*8+291],xmm2
vmovhpd qword ptr [r12+r14*8+291],xmm2
vmovhpd [r13+r15*2-128],xmm2
vmovhpd qword ptr [r13+r15*2-128],xmm2
vmovhpd [r12d+r14d*4+64],xmm2
vmovhpd qword ptr [r12d+r14d*4+64],xmm2
vmovhpd [r14*8+64],xmm2
vmovhpd qword ptr [r14*8+64],xmm2
vmovhpd [r14d*4+64],xmm2
vmovhpd qword ptr [r14d*4+64],xmm2
vmovhpd [rax+1],xmm2
vmovhpd qword ptr [rax+1],xmm2
vmovhpd [rax+1016],xmm2
vmovhpd qword ptr [rax+1016],xmm2
vmovhpd [rax+1024],xmm2
vmovhpd qword ptr [rax+1024],xmm2
vmovhpd [rax-1024],xmm2
vmovhpd qword ptr [rax-1024],xmm2
vmovhpd [rax-1032],xmm2
vmovhpd qword ptr [rax-1032],xmm2
vmovhpd [rax],xmm3
vmovhpd qword ptr [rax],xmm3
vmovhpd [ebp],xmm3
vmovhpd qword ptr [ebp],xmm3
vmovhpd [eax+ecx*4+64],xmm3
vmovhpd qword ptr [eax+ecx*4+64],xmm3
vmovhpd [rax*4+64],xmm3
vmovhpd qword ptr [rax*4+64],xmm3
vmovhpd [r12],xmm3
vmovhpd qword ptr [r12],xmm3
vmovhpd [r13],xmm3
vmovhpd qword ptr [r13],xmm3
vmovhpd [r12+r14*8+291],xmm3
vmovhpd qword ptr [r12+r14*8+291],xmm3
vmovhpd [r13+r15*2-128],xmm3
vmovhpd qword ptr [r13+r15*2-128],xmm3
vmovhpd [r12d+r14d*4+64],xmm3
vmovhpd qword ptr [r12d+r14d*4+64],xmm3
vmovhpd [r14*8+64],xmm3
vmovhpd qword ptr [r14*8+64],xmm3
vmovhpd [r14d*4+64],xmm3
vmovhpd qword ptr [r14d*4+64],xmm3
vmovhpd [rax+1],xmm3
vmovhpd qword ptr [rax+1],xmm3
vmovhpd [rax+1016],xmm3
vmovhpd qword ptr [rax+1016],xmm3
vmovhpd [rax+1024],xmm3
vmovhpd qword ptr [rax+1024],xmm3
vmovhpd [rax-1024],xmm3
vmovhpd qword ptr [rax-1024],xmm3
vmovhpd [rax-1032],xmm3
vmovhpd qword ptr [rax-1032],xmm3
vmovhpd [rax],xmm4
vmovhpd qword ptr [rax],xmm4
vmovhpd [ebp],xmm4
vmovhpd qword ptr [ebp],xmm4
vmovhpd [eax+ecx*4+64],xmm4
vmovhpd qword ptr [eax+ecx*4+64],xmm4
vmovhpd [rax*4+64],xmm4
vmovhpd qword ptr [rax*4+64],xmm4
vmovhpd [r12],xmm4
vmovhpd qword ptr [r12],xmm4
vmovhpd [r13],xmm4
vmovhpd qword ptr [r13],xmm4
vmovhpd [r12+r14*8+291],xmm4
vmovhpd qword ptr [r12+r14*8+291],xmm4
vmovhpd [r13+r15*2-128],xmm4
vmovhpd qword ptr [r13+r15*2-128],xmm4
vmovhpd [r12d+r14d*4+64],xmm4
vmovhpd qword ptr [r12d+r14d*4+64],xmm4
vmovhpd [r14*8+64],xmm4
vmovhpd qword ptr [r14*8+64],xmm4
vmovhpd [r14d*4+64],xmm4
vmovhpd qword ptr [r14d*4+64],xmm4
vmovhpd [rax+1],xmm4
vmovhpd qword ptr [rax+1],xmm4
vmovhpd [rax+1016],xmm4
vmovhpd qword ptr [rax+1016],xmm4
vmovhpd [rax+1024],xmm4
vmovhpd qword ptr [rax+1024],xmm4
vmovhpd [rax-1024],xmm4
vmovhpd qword ptr [rax-1024],xmm4
vmovhpd [rax-1032],xmm4
vmovhpd qword ptr [rax-1032],xmm4
vmovhpd [rax],xmm5
vmovhpd qword ptr [rax],xmm5
vmovhpd [ebp],xmm5
vmovhpd qword ptr [ebp],xmm5
vmovhpd [eax+ecx*4+64],xmm5
vmovhpd qword ptr [eax+ecx*4+64],xmm5
vmovhpd [rax*4+64],xmm5
vmovhpd qword ptr [rax*4+64],xmm5
vmovhpd [r12],xmm5
vmovhpd qword ptr [r12],xmm5
vmovhpd [r13],xmm5
vmovhpd qword ptr [r13],xmm5
vmovhpd [r12+r14*8+291],xmm5
vmovhpd qword ptr [r12+r14*8+291],xmm5
vmovhpd [r13+r15*2-128],xmm5
vmovhpd qword ptr [r13+r15*2-128],xmm5
vmovhpd [r12d+r14d*4+64],xmm5
vmovhpd qword ptr [r12d+r14d*4+64],xmm5
vmovhpd [r14*8+64],xmm5
vmovhpd qword ptr [r14*8+64],xmm5
vmovhpd [r14d*4+64],xmm5
vmovhpd qword ptr [r14d*4+64],xmm5
vmovhpd [rax+1],xmm5
vmovhpd qword ptr [rax+1],xmm5
vmovhpd [rax+1016],xmm5
vmovhpd qword ptr [rax+1016],xmm5
vmovhpd [rax+1024],xmm5
vmovhpd qword ptr [rax+1024],xmm5
vmovhpd [rax-1024],xmm5
vmovhpd qword ptr [rax-1024],xmm5
vmovhpd [rax-1032],xmm5
vmovhpd qword ptr [rax-1032],xmm5
vmovhpd [rax],xmm6
vmovhpd qword ptr [rax],xmm6
vmovhpd [ebp],xmm6
vmovhpd qword ptr [ebp],xmm6
vmovhpd [eax+ecx*4+64],xmm6
vmovhpd qword ptr [eax+ecx*4+64],xmm6
vmovhpd [rax*4+64],xmm6
vmovhpd qword ptr [rax*4+64],xmm6
vmovhpd [r12],xmm6
vmovhpd qword ptr [r12],xmm6
vmovhpd [r13],xmm6
vmovhpd qword ptr [r13],xmm6
vmovhpd [r12+r14*8+291],xmm6
vmovhpd qword ptr [r12+r14*8+291],xmm6
vmovhpd [r13+r15*2-128],xmm6
vmovhpd qword ptr [r13+r15*2-128],xmm6
vmovhpd [r12d+r14d*4+64],xmm6
vmovhpd qword ptr [r12d+r14d*4+64],xmm6
vmovhpd [r14*8+64],xmm6
vmovhpd qword ptr [r14*8+64],xmm6
vmovhpd [r14d*4+64],xmm6
vmovhpd qword ptr [r14d*4+64],xmm6
vmovhpd [rax+1],xmm6
vmovhpd qword ptr [rax+1],xmm6
vmovhpd [rax+1016],xmm6
vmovhpd qword ptr [rax+1016],xmm6
vmovhpd [rax+1024],xmm6
vmovhpd qword ptr [rax+1024],xmm6
vmovhpd [rax-1024],xmm6
vmovhpd qword ptr [rax-1024],xmm6
vmovhpd [rax-1032],xmm6
vmovhpd qword ptr [rax-1032],xmm6
vmovhpd [rax],xmm7
vmovhpd qword ptr [rax],xmm7
vmovhpd [ebp],xmm7
vmovhpd qword ptr [ebp],xmm7
vmovhpd [eax+ecx*4+64],xmm7
vmovhpd qword ptr [eax+ecx*4+64],xmm7
vmovhpd [rax*4+64],xmm7
vmovhpd qword ptr [rax*4+64],xmm7
vmovhpd [r12],xmm7
vmovhpd qword ptr [r12],xmm7
vmovhpd [r13],xmm7
vmovhpd qword ptr [r13],xmm7
vmovhpd [r12+r14*8+291],xmm7
vmovhpd qword ptr [r12+r14*8+291],xmm7
vmovhpd [r13+r15*2-128],xmm7
vmovhpd qword ptr [r13+r15*2-128],xmm7
vmovhpd [r12d+r14d*4+64],xmm7
vmovhpd qword ptr [r12d+r14d*4+64],xmm7
vmovhpd [r14*8+64],xmm7
vmovhpd qword ptr [r14*8+64],xmm7
vmovhpd [r14d*4+64],xmm7
vmovhpd qword ptr [r14d*4+64],xmm7
vmovhpd [rax+1],xmm7
vmovhpd qword ptr [rax+1],xmm7
vmovhpd [rax+1016],xmm7
vmovhpd qword ptr [rax+1016],xmm7
vmovhpd [rax+1024],xmm7
vmovhpd qword ptr [rax+1024],xmm7
vmovhpd [rax-1024],xmm7
vmovhpd qword ptr [rax-1024],xmm7
vmovhpd [rax-1032],xmm7
vmovhpd qword ptr [rax-1032],xmm7
vmovhpd [rax],xmm8
vmovhpd qword ptr [rax],xmm8
vmovhpd [ebp],xmm8
vmovhpd qword ptr [ebp],xmm8
vmovhpd [eax+ecx*4+64],xmm8
vmovhpd qword ptr [eax+ecx*4+64],xmm8
vmovhpd [rax*4+64],xmm8
vmovhpd qword ptr [rax*4+64],xmm8
vmovhpd [r12],xmm8
vmovhpd qword ptr [r12],xmm8
vmovhpd [r13],xmm8
vmovhpd qword ptr [r13],xmm8
vmovhpd [r12+r14*8+291],xmm8
vmovhpd qword ptr [r12+r14*8+291],xmm8
vmovhpd [r13+r15*2-128],xmm8
vmovhpd qword ptr [r13+r15*2-128],xmm8
vmovhpd [r12d+r14d*4+64],xmm8
vmovhpd qword ptr [r12d+r14d*4+64],xmm8
vmovhpd [r14*8+64],xmm8
vmovhpd qword ptr [r14*8+64],xmm8
vmovhpd [r14d*4+64],xmm8
vmovhpd qword ptr [r14d*4+64],xmm8
vmovhpd [rax+1],xmm8
vmovhpd qword ptr [rax+1],xmm8
vmovhpd [rax+1016],xmm8
vmovhpd qword ptr [rax+1016],xmm8
vmovhpd [rax+1024],xmm8
vmovhpd qword ptr [rax+1024],xmm8
vmovhpd [rax-1024],xmm8
vmovhpd qword ptr [rax-1024],xmm8
vmovhpd [rax-1032],xmm8
vmovhpd qword ptr [rax-1032],xmm8
vmovhpd [rax],xmm9
vmovhpd qword ptr [rax],xmm9
vmovhpd [ebp],xmm9
vmovhpd qword ptr [ebp],xmm9
vmovhpd [eax+ecx*4+64],xmm9
vmovhpd qword ptr [eax+ecx*4+64],xmm9
vmovhpd [rax*4+64],xmm9
vmovhpd qword ptr [rax*4+64],xmm9
vmovhpd [r12],xmm9
vmovhpd qword ptr [r12],xmm9
vmovhpd [r13],xmm9
vmovhpd qword ptr [r13],xmm9
vmovhpd [r12+r14*8+291],xmm9
vmovhpd qword ptr [r12+r14*8+291],xmm9
vmovhpd [r13+r15*2-128],xmm9
vmovhpd qword ptr [r13+r15*2-128],xmm9
vmovhpd [r12d+r14d*4+64],xmm9
vmovhpd qword ptr [r12d+r14d*4+64],xmm9
vmovhpd [r14*8+64],xmm9
vmovhpd qword ptr [r14*8+64],xmm9
vmovhpd [r14d*4+64],xmm9
vmovhpd qword ptr [r14d*4+64],xmm9
vmovhpd [rax+1],xmm9
vmovhpd qword ptr [rax+1],xmm9
vmovhpd [rax+1016],xmm9
vmovhpd qword ptr [rax+1016],xmm9
vmovhpd [rax+1024],xmm9
vmovhpd qword ptr [rax+1024],xmm9
vmovhpd [rax-1024],xmm9
vmovhpd qword ptr [rax-1024],xmm9
vmovhpd [rax-1032],xmm9
vmovhpd qword ptr [rax-1032],xmm9
vmovhpd [rax],xmm10
vmovhpd qword ptr [rax],xmm10
vmovhpd [ebp],xmm10
vmovhpd qword ptr [ebp],xmm10
vmovhpd [eax+ecx*4+64],xmm10
vmovhpd qword ptr [eax+ecx*4+64],xmm10
vmovhpd [rax*4+64],xmm10
vmovhpd qword ptr [rax*4+64],xmm10
vmovhpd [r12],xmm10
vmovhpd qword ptr [r12],xmm10
vmovhpd [r13],xmm10
vmovhpd qword ptr [r13],xmm10
vmovhpd [r12+r14*8+291],xmm10
vmovhpd qword ptr [r12+r14*8+291],xmm10
vmovhpd [r13+r15*2-128],xmm10
vmovhpd qword ptr [r13+r15*2-128],xmm10
vmovhpd [r12d+r14d*4+64],xmm10
vmovhpd qword ptr [r12d+r14d*4+64],xmm10
vmovhpd [r14*8+64],xmm10
vmovhpd qword ptr [r14*8+64],xmm10
vmovhpd [r14d*4+64],xmm10
vmovhpd qword ptr [r14d*4+64],xmm10
vmovhpd [rax+1],xmm10
vmovhpd qword ptr [rax+1],xmm10
vmovhpd [rax+1016],xmm10
vmovhpd qword ptr [rax+1016],xmm10
vmovhpd [rax+1024],xmm10
vmovhpd qword ptr [rax+1024],xmm10
vmovhpd [rax-1024],xmm10
vmovhpd qword ptr [rax-1024],xmm10
vmovhpd [rax-1032],xmm10
vmovhpd qword ptr [rax-1032],xmm10
vmovhpd [rax],xmm11
vmovhpd qword ptr [rax],xmm11
vmovhpd [ebp],xmm11
vmovhpd qword ptr [ebp],xmm11
vmovhpd [eax+ecx*4+64],xmm11
vmovhpd qword ptr [eax+ecx*4+64],xmm11
vmovhpd [rax*4+64],xmm11
vmovhpd qword ptr [rax*4+64],xmm11
vmovhpd [r12],xmm11
vmovhpd qword ptr [r12],xmm11
vmovhpd [r13],xmm11
vmovhpd qword ptr [r13],xmm11
vmovhpd [r12+r14*8+291],xmm11
vmovhpd qword ptr [r12+r14*8+291],xmm11
vmovhpd [r13+r15*2-128],xmm11
vmovhpd qword ptr [r13+r15*2-128],xmm11
vmovhpd [r12d+r14d*4+64],xmm11
vmovhpd qword ptr [r12d+r14d*4+64],xmm11
vmovhpd [r14*8+64],xmm11
vmovhpd qword ptr [r14*8+64],xmm11
vmovhpd [r14d*4+64],xmm11
vmovhpd qword ptr [r14d*4+64],xmm11
vmovhpd [rax+1],xmm11
vmovhpd qword ptr [rax+1],xmm11
vmovhpd [rax+1016],xmm11
vmovhpd qword ptr [rax+1016],xmm11
vmovhpd [rax+1024],xmm11
vmovhpd qword ptr [rax+1024],xmm11
vmovhpd [rax-1024],xmm11
vmovhpd qword ptr [rax-1024],xmm11
vmovhpd [rax-1032],xmm11
vmovhpd qword ptr [rax-1032],xmm11
vmovhpd [rax],xmm12
vmovhpd qword ptr [rax],xmm12
vmovhpd [ebp],xmm12
vmovhpd qword ptr [ebp],xmm12
vmovhpd [eax+ecx*4+64],xmm12
vmovhpd qword ptr [eax+ecx*4+64],xmm12
vmovhpd [rax*4+64],xmm12
vmovhpd qword ptr [rax*4+64],xmm12
vmovhpd [r12],xmm12
vmovhpd qword ptr [r12],xmm12
vmovhpd [r13],xmm12
vmovhpd qword ptr [r13],xmm12
vmovhpd [r12+r14*8+291],xmm12
vmovhpd qword ptr [r12+r14*8+291],xmm12
vmovhpd [r13+r15*2-128],xmm12
vmovhpd qword ptr [r13+r15*2-128],xmm12
vmovhpd [r12d+r14d*4+64],xmm12
vmovhpd qword ptr [r12d+r14d*4+64],xmm12
vmovhpd [r14*8+64],xmm12
vmovhpd qword ptr [r14*8+64],xmm12
vmovhpd [r14d*4+64],xmm12
vmovhpd qword ptr [r14d*4+64],xmm12
vmovhpd [rax+1],xmm12
vmovhpd qword ptr [rax+1],xmm12
vmovhpd [rax+1016],xmm12
vmovhpd qword ptr [rax+1016],xmm12
vmovhpd [rax+1024],xmm12
vmovhpd qword ptr [rax+1024],xmm12
vmovhpd [rax-1024],xmm12
vmovhpd qword ptr [rax-1024],xmm12
vmovhpd [rax-1032],xmm12
vmovhpd qword ptr [rax-1032],xmm12
vmovhpd [rax],xmm13
vmovhpd qword ptr [rax],xmm13
vmovhpd [ebp],xmm13
vmovhpd qword ptr [ebp],xmm13
vmovhpd [eax+ecx*4+64],xmm13
vmovhpd qword ptr [eax+ecx*4+64],xmm13
vmovhpd [rax*4+64],xmm13
vmovhpd qword ptr [rax*4+64],xmm13
vmovhpd [r12],xmm13
vmovhpd qword ptr [r12],xmm13
vmovhpd [r13],xmm13
vmovhpd qword ptr [r13],xmm13
vmovhpd [r12+r14*8+291],xmm13
vmovhpd qword ptr [r12+r14*8+291],xmm13
vmovhpd [r13+r15*2-128],xmm13
vmovhpd qword ptr [r13+r15*2-128],xmm13
vmovhpd [r12d+r14d*4+64],xmm13
vmovhpd qword ptr [r12d+r14d*4+64],xmm13
vmovhpd [r14*8+64],xmm13
vmovhpd qword ptr [r14*8+64],xmm13
vmovhpd [r14d*4+64],xmm13
vmovhpd qword ptr [r14d*4+64],xmm13
vmovhpd [rax+1],xmm13
vmovhpd qword ptr [rax+1],xmm13
vmovhpd [rax+1016],xmm13
vmovhpd qword ptr [rax+1016],xmm13
vmovhpd [rax+1024],xmm13
vmovhpd qword ptr [rax+1024],xmm13
vmovhpd [rax-1024],xmm13
vmovhpd qword ptr [rax-1024],xmm13
vmovhpd [rax-1032],xmm13
vmovhpd qword ptr [rax-1032],xmm13
vmovhpd [rax],xmm14
vmovhpd qword ptr [rax],xmm14
vmovhpd [ebp],xmm14
vmovhpd qword ptr [ebp],xmm14
vmovhpd [eax+ecx*4+64],xmm14
vmovhpd qword ptr [eax+ecx*4+64],xmm14
vmovhpd [rax*4+64],xmm14
vmovhpd qword ptr [rax*4+64],xmm14
vmovhpd [r12],xmm14
vmovhpd qword ptr [r12],xmm14
vmovhpd [r13],xmm14
vmovhpd qword ptr [r13],xmm14
vmovhpd [r12+r14*8+291],xmm14
vmovhpd qword ptr [r12+r14*8+291],xmm14
vmovhpd [r13+r15*2-128],xmm14
vmovhpd qword ptr [r13+r15*2-128],xmm14
vmovhpd [r12d+r14d*4+64],xmm14
vmovhpd qword ptr [r12d+r14d*4+64],xmm14
vmovhpd [r14*8+64],xmm14
vmovhpd qword ptr [r14*8+64],xmm14
vmovhpd [r14d*4+64],xmm14
vmovhpd qword ptr [r14d*4+64],xmm14
vmovhpd [rax+1],xmm14
vmovhpd qword ptr [rax+1],xmm14
vmovhpd [rax+1016],xmm14
vmovhpd qword ptr [rax+1016],xmm14
vmovhpd [rax+1024],xmm14
vmovhpd qword ptr [rax+1024],xmm14
vmovhpd [rax-1024],xmm14
vmovhpd qword ptr [rax-1024],xmm14
vmovhpd [rax-1032],xmm14
vmovhpd qword ptr [rax-1032],xmm14
vmovhpd [rax],xmm15
vmovhpd qword ptr [rax],xmm15
vmovhpd [ebp],xmm15
vmovhpd qword ptr [ebp],xmm15
vmovhpd [eax+ecx*4+64],xmm15
vmovhpd qword ptr [eax+ecx*4+64],xmm15
vmovhpd [rax*4+64],xmm15
vmovhpd qword ptr [rax*4+64],xmm15
vmovhpd [r12],xmm15
vmovhpd qword ptr [r12],xmm15
vmovhpd [r13],xmm15
vmovhpd qword ptr [r13],xmm15
vmovhpd [r12+r14*8+291],xmm15
vmovhpd qword ptr [r12+r14*8+291],xmm15
vmovhpd [r13+r15*2-128],xmm15
vmovhpd qword ptr [r13+r15*2-128],xmm15
vmovhpd [r12d+r14d*4+64],xmm15
vmovhpd qword ptr [r12d+r14d*4+64],xmm15
vmovhpd [r14*8+64],xmm15
vmovhpd qword ptr [r14*8+64],xmm15
vmovhpd [r14d*4+64],xmm15
vmovhpd qword ptr [r14d*4+64],xmm15
vmovhpd [rax+1],xmm15
vmovhpd qword ptr [rax+1],xmm15
vmovhpd [rax+1016],xmm15
vmovhpd qword ptr [rax+1016],xmm15
vmovhpd [rax+1024],xmm15
vmovhpd qword ptr [rax+1024],xmm15
vmovhpd [rax-1024],xmm15
vmovhpd qword ptr [rax-1024],xmm15
vmovhpd [rax-1032],xmm15
vmovhpd qword ptr [rax-1032],xmm15
vmovhpd [rax],xmm16
vmovhpd qword ptr [rax],xmm16
vmovhpd [ebp],xmm16
vmovhpd qword ptr [ebp],xmm16
vmovhpd [eax+ecx*4+64],xmm16
vmovhpd qword ptr [eax+ecx*4+64],xmm16
vmovhpd [rax*4+64],xmm16
vmovhpd qword ptr [rax*4+64],xmm16
vmovhpd [r12],xmm16
vmovhpd qword ptr [r12],xmm16
vmovhpd [r13],xmm16
vmovhpd qword ptr [r13],xmm16
vmovhpd [r12+r14*8+291],xmm16
vmovhpd qword ptr [r12+r14*8+291],xmm16
vmovhpd [r13+r15*2-128],xmm16
vmovhpd qword ptr [r13+r15*2-128],xmm16
vmovhpd [r12d+r14d*4+64],xmm16
vmovhpd qword ptr [r12d+r14d*4+64],xmm16
vmovhpd [r14*8+64],xmm16
vmovhpd qword ptr [r14*8+64],xmm16
vmovhpd [r14d*4+64],xmm16
vmovhpd qword ptr [r14d*4+64],xmm16
vmovhpd [rax+1],xmm16
vmovhpd qword ptr [rax+1],xmm16
vmovhpd [rax+1016],xmm16
vmovhpd qword ptr [rax+1016],xmm16
vmovhpd [rax+1024],xmm16
vmovhpd qword ptr [rax+1024],xmm16
vmovhpd [rax-1024],xmm16
vmovhpd qword ptr [rax-1024],xmm16
vmovhpd [rax-1032],xmm16
vmovhpd qword ptr [rax-1032],xmm16
vmovhpd [rax],xmm17
vmovhpd qword ptr [rax],xmm17
vmovhpd [ebp],xmm17
vmovhpd qword ptr [ebp],xmm17
vmovhpd [eax+ecx*4+64],xmm17
vmovhpd qword ptr [eax+ecx*4+64],xmm17
vmovhpd [rax*4+64],xmm17
vmovhpd qword ptr [rax*4+64],xmm17
vmovhpd [r12],xmm17
vmovhpd qword ptr [r12],xmm17
vmovhpd [r13],xmm17
vmovhpd qword ptr [r13],xmm17
vmovhpd [r12+r14*8+291],xmm17
vmovhpd qword ptr [r12+r14*8+291],xmm17
vmovhpd [r13+r15*2-128],xmm17
vmovhpd qword ptr [r13+r15*2-128],xmm17
vmovhpd [r12d+r14d*4+64],xmm17
vmovhpd qword ptr [r12d+r14d*4+64],xmm17
vmovhpd [r14*8+64],xmm17
vmovhpd qword ptr [r14*8+64],xmm17
vmovhpd [r14d*4+64],xmm17
vmovhpd qword ptr [r14d*4+64],xmm17
vmovhpd [rax+1],xmm17
vmovhpd qword ptr [rax+1],xmm17
vmovhpd [rax+1016],xmm17
vmovhpd qword ptr [rax+1016],xmm17
vmovhpd [rax+1024],xmm17
vmovhpd qword ptr [rax+1024],xmm17
vmovhpd [rax-1024],xmm17
vmovhpd qword ptr [rax-1024],xmm17
vmovhpd [rax-1032],xmm17
vmovhpd qword ptr [rax-1032],xmm17
vmovhpd [rax],xmm18
vmovhpd qword ptr [rax],xmm18
vmovhpd [ebp],xmm18
vmovhpd qword ptr [ebp],xmm18
vmovhpd [eax+ecx*4+64],xmm18
vmovhpd qword ptr [eax+ecx*4+64],xmm18
vmovhpd [rax*4+64],xmm18
vmovhpd qword ptr [rax*4+64],xmm18
vmovhpd [r12],xmm18
vmovhpd qword ptr [r12],xmm18
vmovhpd [r13],xmm18
vmovhpd qword ptr [r13],xmm18
vmovhpd [r12+r14*8+291],xmm18
vmovhpd qword ptr [r12+r14*8+291],xmm18
vmovhpd [r13+r15*2-128],xmm18
vmovhpd qword ptr [r13+r15*2-128],xmm18
vmovhpd [r12d+r14d*4+64],xmm18
vmovhpd qword ptr [r12d+r14d*4+64],xmm18
vmovhpd [r14*8+64],xmm18
vmovhpd qword ptr [r14*8+64],xmm18
vmovhpd [r14d*4+64],xmm18
vmovhpd qword ptr [r14d*4+64],xmm18
vmovhpd [rax+1],xmm18
vmovhpd qword ptr [rax+1],xmm18
vmovhpd [rax+1016],xmm18
vmovhpd qword ptr [rax+1016],xmm18
vmovhpd [rax+1024],xmm18
vmovhpd qword ptr [rax+1024],xmm18
vmovhpd [rax-1024],xmm18
vmovhpd qword ptr [rax-1024],xmm18
vmovhpd [rax-1032],xmm18
vmovhpd qword ptr [rax-1032],xmm18
vmovhpd [rax],xmm19
vmovhpd qword ptr [rax],xmm19
vmovhpd [ebp],xmm19
vmovhpd qword ptr [ebp],xmm19
vmovhpd [eax+ecx*4+64],xmm19
vmovhpd qword ptr [eax+ecx*4+64],xmm19
vmovhpd [rax*4+64],xmm19
vmovhpd qword ptr [rax*4+64],xmm19
vmovhpd [r12],xmm19
vmovhpd qword ptr [r12],xmm19
vmovhpd [r13],xmm19
vmovhpd qword ptr [r13],xmm19
vmovhpd [r12+r14*8+291],xmm19
vmovhpd qword ptr [r12+r14*8+291],xmm19
vmovhpd [r13+r15*2-128],xmm19
vmovhpd qword ptr [r13+r15*2-128],xmm19
vmovhpd [r12d+r14d*4+64],xmm19
vmovhpd qword ptr [r12d+r14d*4+64],xmm19
vmovhpd [r14*8+64],xmm19
vmovhpd qword ptr [r14*8+64],xmm19
vmovhpd [r14d*4+64],xmm19
vmovhpd qword ptr [r14d*4+64],xmm19
vmovhpd [rax+1],xmm19
vmovhpd qword ptr [rax+1],xmm19
vmovhpd [rax+1016],xmm19
vmovhpd qword ptr [rax+1016],xmm19
vmovhpd [rax+1024],xmm19
vmovhpd qword ptr [rax+1024],xmm19
vmovhpd [rax-1024],xmm19
vmovhpd qword ptr [rax-1024],xmm19
vmovhpd [rax-1032],xmm19
vmovhpd qword ptr [rax-1032],xmm19
vmovhpd [rax],xmm20
vmovhpd qword ptr [rax],xmm20
vmovhpd [ebp],xmm20
vmovhpd qword ptr [ebp],xmm20
vmovhpd [eax+ecx*4+64],xmm20
vmovhpd qword ptr [eax+ecx*4+64],xmm20
vmovhpd [rax*4+64],xmm20
vmovhpd qword ptr [rax*4+64],xmm20
vmovhpd [r12],xmm20
vmovhpd qword ptr [r12],xmm20
vmovhpd [r13],xmm20
vmovhpd qword ptr [r13],xmm20
vmovhpd [r12+r14*8+291],xmm20
vmovhpd qword ptr [r12+r14*8+291],xmm20
vmovhpd [r13+r15*2-128],xmm20
vmovhpd qword ptr [r13+r15*2-128],xmm20
vmovhpd [r12d+r14d*4+64],xmm20
vmovhpd qword ptr [r12d+r14d*4+64],xmm20
vmovhpd [r14*8+64],xmm20
vmovhpd qword ptr [r14*8+64],xmm20
vmovhpd [r14d*4+64],xmm20
vmovhpd qword ptr [r14d*4+64],xmm20
vmovhpd [rax+1],xmm20
vmovhpd qword ptr [rax+1],xmm20
vmovhpd [rax+1016],xmm20
vmovhpd qword ptr [rax+1016],xmm20
vmovhpd [rax+1024],xmm20
vmovhpd qword ptr [rax+1024],xmm20
vmovhpd [rax-1024],xmm20
vmovhpd qword ptr [rax-1024],xmm20
vmovhpd [rax-1032],xmm20
vmovhpd qword ptr [rax-1032],xmm20
vmovhpd [rax],xmm21
vmovhpd qword ptr [rax],xmm21
vmovhpd [ebp],xmm21
vmovhpd qword ptr [ebp],xmm21
vmovhpd [eax+ecx*4+64],xmm21
vmovhpd qword ptr [eax+ecx*4+64],xmm21
vmovhpd [rax*4+64],xmm21
vmovhpd qword ptr [rax*4+64],xmm21
vmovhpd [r12],xmm21
vmovhpd qword ptr [r12],xmm21
vmovhpd [r13],xmm21
vmovhpd qword ptr [r13],xmm21
vmovhpd [r12+r14*8+291],xmm21
vmovhpd qword ptr [r12+r14*8+291],xmm21
vmovhpd [r13+r15*2-128],xmm21
vmovhpd qword ptr [r13+r15*2-128],xmm21
vmovhpd [r12d+r14d*4+64],xmm21
vmovhpd qword ptr [r12d+r14d*4+64],xmm21
vmovhpd [r14*8+64],xmm21
vmovhpd qword ptr [r14*8+64],xmm21
vmovhpd [r14d*4+64],xmm21
vmovhpd qword ptr [r14d*4+64],xmm21
vmovhpd [rax+1],xmm21
vmovhpd qword ptr [rax+1],xmm21
vmovhpd [rax+1016],xmm21
vmovhpd qword ptr [rax+1016],xmm21
vmovhpd [rax+1024],xmm21
vmovhpd qword ptr [rax+1024],xmm21
vmovhpd [rax-1024],xmm21
vmovhpd qword ptr [rax-1024],xmm21
vmovhpd [rax-1032],xmm21
vmovhpd qword ptr [rax-1032],xmm21
vmovhpd [rax],xmm22
vmovhpd qword ptr [rax],xmm22
vmovhpd [ebp],xmm22
vmovhpd qword ptr [ebp],xmm22
vmovhpd [eax+ecx*4+64],xmm22
vmovhpd qword ptr [eax+ecx*4+64],xmm22
vmovhpd [rax*4+64],xmm22
vmovhpd qword ptr [rax*4+64],xmm22
vmovhpd [r12],xmm22
vmovhpd qword ptr [r12],xmm22
vmovhpd [r13],xmm22
vmovhpd qword ptr [r13],xmm22
vmovhpd [r12+r14*8+291],xmm22
vmovhpd qword ptr [r12+r14*8+291],xmm22
vmovhpd [r13+r15*2-128],xmm22
vmovhpd qword ptr [r13+r15*2-128],xmm22
vmovhpd [r12d+r14d*4+64],xmm22
vmovhpd qword ptr [r12d+r14d*4+64],xmm22
vmovhpd [r14*8+64],xmm22
vmovhpd qword ptr [r14*8+64],xmm22
vmovhpd [r14d*4+64],xmm22
vmovhpd qword ptr [r14d*4+64],xmm22
vmovhpd [rax+1],xmm22
vmovhpd qword ptr [rax+1],xmm22
vmovhpd [rax+1016],xmm22
vmovhpd qword ptr [rax+1016],xmm22
vmovhpd [rax+1024],xmm22
vmovhpd qword ptr [rax+1024],xmm22
vmovhpd [rax-1024],xmm22
vmovhpd qword ptr [rax-1024],xmm22
vmovhpd [rax-1032],xmm22
vmovhpd qword ptr [rax-1032],xmm22
vmovhpd [rax],xmm23
vmovhpd qword ptr [rax],xmm23
vmovhpd [ebp],xmm23
vmovhpd qword ptr [ebp],xmm23
vmovhpd [eax+ecx*4+64],xmm23
vmovhpd qword ptr [eax+ecx*4+64],xmm23
vmovhpd [rax*4+64],xmm23
vmovhpd qword ptr [rax*4+64],xmm23
vmovhpd [r12],xmm23
vmovhpd qword ptr [r12],xmm23
vmovhpd [r13],xmm23
vmovhpd qword ptr [r13],xmm23
vmovhpd [r12+r14*8+291],xmm23
vmovhpd qword ptr [r12+r14*8+291],xmm23
vmovhpd [r13+r15*2-128],xmm23
vmovhpd qword ptr [r13+r15*2-128],xmm23
vmovhpd [r12d+r14d*4+64],xmm23
vmovhpd qword ptr [r12d+r14d*4+64],xmm23
vmovhpd [r14*8+64],xmm23
vmovhpd qword ptr [r14*8+64],xmm23
vmovhpd [r14d*4+64],xmm23
vmovhpd qword ptr [r14d*4+64],xmm23
vmovhpd [rax+1],xmm23
vmovhpd qword ptr [rax+1],xmm23
vmovhpd [rax+1016],xmm23
vmovhpd qword ptr [rax+1016],xmm23
vmovhpd [rax+1024],xmm23
vmovhpd qword ptr [rax+1024],xmm23
vmovhpd [rax-1024],xmm23
vmovhpd qword ptr [rax-1024],xmm23
vmovhpd [rax-1032],xmm23
vmovhpd qword ptr [rax-1032],xmm23
vmovhpd [rax],xmm24
vmovhpd qword ptr [rax],xmm24
vmovhpd [ebp],xmm24
vmovhpd qword ptr [ebp],xmm24
vmovhpd [eax+ecx*4+64],xmm24
vmovhpd qword ptr [eax+ecx*4+64],xmm24
vmovhpd [rax*4+64],xmm24
vmovhpd qword ptr [rax*4+64],xmm24
vmovhpd [r12],xmm24
vmovhpd qword ptr [r12],xmm24
vmovhpd [r13],xmm24
vmovhpd qword ptr [r13],xmm24
vmovhpd [r12+r14*8+291],xmm24
vmovhpd qword ptr [r12+r14*8+291],xmm24
vmovhpd [r13+r15*2-128],xmm24
vmovhpd qword ptr [r13+r15*2-128],xmm24
vmovhpd [r12d+r14d*4+64],xmm24
vmovhpd qword ptr [r12d+r14d*4+64],xmm24
vmovhpd [r14*8+64],xmm24
vmovhpd qword ptr [r14*8+64],xmm24
vmovhpd [r14d*4+64],xmm24
vmovhpd qword ptr [r14d*4+64],xmm24
vmovhpd [rax+1],xmm24
vmovhpd qword ptr [rax+1],xmm24
vmovhpd [rax+1016],xmm24
vmovhpd qword ptr [rax+1016],xmm24
vmovhpd [rax+1024],xmm24
vmovhpd qword ptr [rax+1024],xmm24
vmovhpd [rax-1024],xmm24
vmovhpd qword ptr [rax-1024],xmm24
vmovhpd [rax-1032],xmm24
vmovhpd qword ptr [rax-1032],xmm24
vmovhpd [rax],xmm25
vmovhpd qword ptr [rax],xmm25
vmovhpd [ebp],xmm25
vmovhpd qword ptr [ebp],xmm25
vmovhpd [eax+ecx*4+64],xmm25
vmovhpd qword ptr [eax+ecx*4+64],xmm25
vmovhpd [rax*4+64],xmm25
vmovhpd qword ptr [rax*4+64],xmm25
vmovhpd [r12],xmm25
vmovhpd qword ptr [r12],xmm25
vmovhpd [r13],xmm25
vmovhpd qword ptr [r13],xmm25
vmovhpd [r12+r14*8+291],xmm25
vmovhpd qword ptr [r12+r14*8+291],xmm25
vmovhpd [r13+r15*2-128],xmm25
vmovhpd qword ptr [r13+r15*2-128],xmm25
vmovhpd [r12d+r14d*4+64],xmm25
vmovhpd qword ptr [r12d+r14d*4+64],xmm25
vmovhpd [r14*8+64],xmm25
vmovhpd qword ptr [r14*8+64],xmm25
vmovhpd [r14d*4+64],xmm25
vmovhpd qword ptr [r14d*4+64],xmm25
vmovhpd [rax+1],xmm25
vmovhpd qword ptr [rax+1],xmm25
vmovhpd [rax+1016],xmm25
vmovhpd qword ptr [rax+1016],xmm25
vmovhpd [rax+1024],xmm25
vmovhpd qword ptr [rax+1024],xmm25
vmovhpd [rax-1024],xmm25
vmovhpd qword ptr [rax-1024],xmm25
vmovhpd [rax-1032],xmm25
vmovhpd qword ptr [rax-1032],xmm25
vmovhpd [rax],xmm26
vmovhpd qword ptr [rax],xmm26
vmovhpd [ebp],xmm26
vmovhpd qword ptr [ebp],xmm26
vmovhpd [eax+ecx*4+64],xmm26
vmovhpd qword ptr [eax+ecx*4+64],xmm26
vmovhpd [rax*4+64],xmm26
vmovhpd qword ptr [rax*4+64],xmm26
vmovhpd [r12],xmm26
vmovhpd qword ptr [r12],xmm26
vmovhpd [r13],xmm26
vmovhpd qword ptr [r13],xmm26
vmovhpd [r12+r14*8+291],xmm26
vmovhpd qword ptr [r12+r14*8+291],xmm26
vmovhpd [r13+r15*2-128],xmm26
vmovhpd qword ptr [r13+r15*2-128],xmm26
vmovhpd [r12d+r14d*4+64],xmm26
vmovhpd qword ptr [r12d+r14d*4+64],xmm26
vmovhpd [r14*8+64],xmm26
vmovhpd qword ptr [r14*8+64],xmm26
vmovhpd [r14d*4+64],xmm26
vmovhpd qword ptr [r14d*4+64],xmm26
vmovhpd [rax+1],xmm26
vmovhpd qword ptr [rax+1],xmm26
vmovhpd [rax+1016],xmm26
vmovhpd qword ptr [rax+1016],xmm26
vmovhpd [rax+1024],xmm26
vmovhpd qword ptr [rax+1024],xmm26
vmovhpd [rax-1024],xmm26
vmovhpd qword ptr [rax-1024],xmm26
vmovhpd [rax-1032],xmm26
vmovhpd qword ptr [rax-1032],xmm26
vmovhpd [rax],xmm27
vmovhpd qword ptr [rax],xmm27
vmovhpd [ebp],xmm27
vmovhpd qword ptr [ebp],xmm27
vmovhpd [eax+ecx*4+64],xmm27
vmovhpd qword ptr [eax+ecx*4+64],xmm27
vmovhpd [rax*4+64],xmm27
vmovhpd qword ptr [rax*4+64],xmm27
vmovhpd [r12],xmm27
vmovhpd qword ptr [r12],xmm27
vmovhpd [r13],xmm27
vmovhpd qword ptr [r13],xmm27
vmovhpd [r12+r14*8+291],xmm27
vmovhpd qword ptr [r12+r14*8+291],xmm27
vmovhpd [r13+r15*2-128],xmm27
vmovhpd qword ptr [r13+r15*2-128],xmm27
vmovhpd [r12d+r14d*4+64],xmm27
vmovhpd qword ptr [r12d+r14d*4+64],xmm27
vmovhpd [r14*8+64],xmm27
vmovhpd qword ptr [r14*8+64],xmm27
vmovhpd [r14d*4+64],xmm27
vmovhpd qword ptr [r14d*4+64],xmm27
vmovhpd [rax+1],xmm27
vmovhpd qword ptr [rax+1],xmm27
vmovhpd [rax+1016],xmm27
vmovhpd qword ptr [rax+1016],xmm27
vmovhpd [rax+1024],xmm27
vmovhpd qword ptr [rax+1024],xmm27
vmovhpd [rax-1024],xmm27
vmovhpd qword ptr [rax-1024],xmm27
vmovhpd [rax-1032],xmm27
vmovhpd qword ptr [rax-1032],xmm27
vmovhpd [rax],xmm28
vmovhpd qword ptr [rax],xmm28
vmovhpd [ebp],xmm28
vmovhpd qword ptr [ebp],xmm28
vmovhpd [eax+ecx*4+64],xmm28
vmovhpd qword ptr [eax+ecx*4+64],xmm28
vmovhpd [rax*4+64],xmm28
vmovhpd qword ptr [rax*4+64],xmm28
vmovhpd [r12],xmm28
vmovhpd qword ptr [r12],xmm28
vmovhpd [r13],xmm28
vmovhpd qword ptr [r13],xmm28
vmovhpd [r12+r14*8+291],xmm28
vmovhpd qword ptr [r12+r14*8+291],xmm28
vmovhpd [r13+r15*2-128],xmm28
vmovhpd qword ptr [r13+r15*2-128],xmm28
vmovhpd [r12d+r14d*4+64],xmm28
vmovhpd qword ptr [r12d+r14d*4+64],xmm28
vmovhpd [r14*8+64],xmm28
vmovhpd qword ptr [r14*8+64],xmm28
vmovhpd [r14d*4+64],xmm28
vmovhpd qword ptr [r14d*4+64],xmm28
vmovhpd [rax+1],xmm28
vmovhpd qword ptr [rax+1],xmm28
vmovhpd [rax+1016],xmm28
vmovhpd qword ptr [rax+1016],xmm28
vmovhpd [rax+1024],xmm28
vmovhpd qword ptr [rax+1024],xmm28
vmovhpd [rax-1024],xmm28
vmovhpd qword ptr [rax-1024],xmm28
vmovhpd [rax-1032],xmm28
vmovhpd qword ptr [rax-1032],xmm28
vmovhpd [rax],xmm29
vmovhpd qword ptr [rax],xmm29
vmovhpd [ebp],xmm29
vmovhpd qword ptr [ebp],xmm29
vmovhpd [eax+ecx*4+64],xmm29
vmovhpd qword ptr [eax+ecx*4+64],xmm29
vmovhpd [rax*4+64],xmm29
vmovhpd qword ptr [rax*4+64],xmm29
vmovhpd [r12],xmm29
vmovhpd qword ptr [r12],xmm29
vmovhpd [r13],xmm29
vmovhpd qword ptr [r13],xmm29
vmovhpd [r12+r14*8+291],xmm29
vmovhpd qword ptr [r12+r14*8+291],xmm29
vmovhpd [r13+r15*2-128],xmm29
vmovhpd qword ptr [r13+r15*2-128],xmm29
vmovhpd [r12d+r14d*4+64],xmm29
vmovhpd qword ptr [r12d+r14d*4+64],xmm29
vmovhpd [r14*8+64],xmm29
vmovhpd qword ptr [r14*8+64],xmm29
vmovhpd [r14d*4+64],xmm29
vmovhpd qword ptr [r14d*4+64],xmm29
vmovhpd [rax+1],xmm29
vmovhpd qword ptr [rax+1],xmm29
vmovhpd [rax+1016],xmm29
vmovhpd qword ptr [rax+1016],xmm29
vmovhpd [rax+1024],xmm29
vmovhpd qword ptr [rax+1024],xmm29
vmovhpd [rax-1024],xmm29
vmovhpd qword ptr [rax-1024],xmm29
vmovhpd [rax-1032],xmm29
vmovhpd qword ptr [rax-1032],xmm29
vmovhpd [rax],xmm30
vmovhpd qword ptr [rax],xmm30
vmovhpd [ebp],xmm30
vmovhpd qword ptr [ebp],xmm30
vmovhpd [eax+ecx*4+64],xmm30
vmovhpd qword ptr [eax+ecx*4+64],xmm30
vmovhpd [rax*4+64],xmm30
vmovhpd qword ptr [rax*4+64],xmm30
vmovhpd [r12],xmm30
vmovhpd qword ptr [r12],xmm30
vmovhpd [r13],xmm30
vmovhpd qword ptr [r13],xmm30
vmovhpd [r12+r14*8+291],xmm30
vmovhpd qword ptr [r12+r14*8+291],xmm30
vmovhpd [r13+r15*2-128],xmm30
vmovhpd qword ptr [r13+r15*2-128],xmm30
vmovhpd [r12d+r14d*4+64],xmm30
vmovhpd qword ptr [r12d+r14d*4+64],xmm30
vmovhpd [r14*8+64],xmm30
vmovhpd qword ptr [r14*8+64],xmm30
vmovhpd [r14d*4+64],xmm30
vmovhpd qword ptr [r14d*4+64],xmm30
vmovhpd [rax+1],xmm30
vmovhpd qword ptr [rax+1],xmm30
vmovhpd [rax+1016],xmm30
vmovhpd qword ptr [rax+1016],xmm30
vmovhpd [rax+1024],xmm30
vmovhpd qword ptr [rax+1024],xmm30
vmovhpd [rax-1024],xmm30
vmovhpd qword ptr [rax-1024],xmm30
vmovhpd [rax-1032],xmm30
vmovhpd qword ptr [rax-1032],xmm30
vmovhpd [rax],xmm31
vmovhpd qword ptr [rax],xmm31
vmovhpd [ebp],xmm31
vmovhpd qword ptr [ebp],xmm31
vmovhpd [eax+ecx*4+64],xmm31
vmovhpd qword ptr [eax+ecx*4+64],xmm31
vmovhpd [rax*4+64],xmm31
vmovhpd qword ptr [rax*4+64],xmm31
vmovhpd [r12],xmm31
vmovhpd qword ptr [r12],xmm31
vmovhpd [r13],xmm31
vmovhpd qword ptr [r13],xmm31
vmovhpd [r12+r14*8+291],xmm31
vmovhpd qword ptr [r12+r14*8+291],xmm31
vmovhpd [r13+r15*2-128],xmm31
vmovhpd qword ptr [r13+r15*2-128],xmm31
vmovhpd [r12d+r14d*4+64],xmm31
vmovhpd qword ptr [r12d+r14d*4+64],xmm31
vmovhpd [r14*8+64],xmm31
vmovhpd qword ptr [r14*8+64],xmm31
vmovhpd [r14d*4+64],xmm31
vmovhpd qword ptr [r14d*4+64],xmm31
vmovhpd [rax+1],xmm31
vmovhpd qword ptr [rax+1],xmm31
vmovhpd [rax+1016],xmm31
vmovhpd qword ptr [rax+1016],xmm31
vmovhpd [rax+1024],xmm31
vmovhpd qword ptr [rax+1024],xmm31
vmovhpd [rax-1024],xmm31
vmovhpd qword ptr [rax-1024],xmm31
vmovhpd [rax-1032],xmm31
vmovhpd qword ptr [rax-1032],xmm31
vmovhpd xmm0,xmm0,qword ptr [rax]
vmovhpd xmm0,xmm0,qword ptr [ebp]
vmovhpd xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm0,qword ptr [rax*4+64]
vmovhpd xmm0,xmm0,qword ptr [r12]
vmovhpd xmm0,xmm0,qword ptr [r13]
vmovhpd xmm0,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm0,qword ptr [r14*8+64]
vmovhpd xmm0,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm0,qword ptr [rax+1]
vmovhpd xmm0,xmm0,qword ptr [rax+1016]
vmovhpd xmm0,xmm0,qword ptr [rax+1024]
vmovhpd xmm0,xmm0,qword ptr [rax-1024]
vmovhpd xmm0,xmm0,qword ptr [rax-1032]
vmovhpd xmm0,xmm7,qword ptr [rax]
vmovhpd xmm0,xmm7,qword ptr [ebp]
vmovhpd xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm7,qword ptr [rax*4+64]
vmovhpd xmm0,xmm7,qword ptr [r12]
vmovhpd xmm0,xmm7,qword ptr [r13]
vmovhpd xmm0,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm7,qword ptr [r14*8+64]
vmovhpd xmm0,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm7,qword ptr [rax+1]
vmovhpd xmm0,xmm7,qword ptr [rax+1016]
vmovhpd xmm0,xmm7,qword ptr [rax+1024]
vmovhpd xmm0,xmm7,qword ptr [rax-1024]
vmovhpd xmm0,xmm7,qword ptr [rax-1032]
vmovhpd xmm0,xmm8,qword ptr [rax]
vmovhpd xmm0,xmm8,qword ptr [ebp]
vmovhpd xmm0,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm8,qword ptr [rax*4+64]
vmovhpd xmm0,xmm8,qword ptr [r12]
vmovhpd xmm0,xmm8,qword ptr [r13]
vmovhpd xmm0,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm8,qword ptr [r14*8+64]
vmovhpd xmm0,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm8,qword ptr [rax+1]
vmovhpd xmm0,xmm8,qword ptr [rax+1016]
vmovhpd xmm0,xmm8,qword ptr [rax+1024]
vmovhpd xmm0,xmm8,qword ptr [rax-1024]
vmovhpd xmm0,xmm8,qword ptr [rax-1032]
vmovhpd xmm0,xmm15,qword ptr [rax]
vmovhpd xmm0,xmm15,qword ptr [ebp]
vmovhpd xmm0,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm15,qword ptr [rax*4+64]
vmovhpd xmm0,xmm15,qword ptr [r12]
vmovhpd xmm0,xmm15,qword ptr [r13]
vmovhpd xmm0,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm15,qword ptr [r14*8+64]
vmovhpd xmm0,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm15,qword ptr [rax+1]
vmovhpd xmm0,xmm15,qword ptr [rax+1016]
vmovhpd xmm0,xmm15,qword ptr [rax+1024]
vmovhpd xmm0,xmm15,qword ptr [rax-1024]
vmovhpd xmm0,xmm15,qword ptr [rax-1032]
vmovhpd xmm0,xmm16,qword ptr [rax]
vmovhpd xmm0,xmm16,qword ptr [ebp]
vmovhpd xmm0,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm16,qword ptr [rax*4+64]
vmovhpd xmm0,xmm16,qword ptr [r12]
vmovhpd xmm0,xmm16,qword ptr [r13]
vmovhpd xmm0,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm16,qword ptr [r14*8+64]
vmovhpd xmm0,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm16,qword ptr [rax+1]
vmovhpd xmm0,xmm16,qword ptr [rax+1016]
vmovhpd xmm0,xmm16,qword ptr [rax+1024]
vmovhpd xmm0,xmm16,qword ptr [rax-1024]
vmovhpd xmm0,xmm16,qword ptr [rax-1032]
vmovhpd xmm0,xmm23,qword ptr [rax]
vmovhpd xmm0,xmm23,qword ptr [ebp]
vmovhpd xmm0,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm23,qword ptr [rax*4+64]
vmovhpd xmm0,xmm23,qword ptr [r12]
vmovhpd xmm0,xmm23,qword ptr [r13]
vmovhpd xmm0,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm23,qword ptr [r14*8+64]
vmovhpd xmm0,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm23,qword ptr [rax+1]
vmovhpd xmm0,xmm23,qword ptr [rax+1016]
vmovhpd xmm0,xmm23,qword ptr [rax+1024]
vmovhpd xmm0,xmm23,qword ptr [rax-1024]
vmovhpd xmm0,xmm23,qword ptr [rax-1032]
vmovhpd xmm0,xmm24,qword ptr [rax]
vmovhpd xmm0,xmm24,qword ptr [ebp]
vmovhpd xmm0,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm24,qword ptr [rax*4+64]
vmovhpd xmm0,xmm24,qword ptr [r12]
vmovhpd xmm0,xmm24,qword ptr [r13]
vmovhpd xmm0,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm24,qword ptr [r14*8+64]
vmovhpd xmm0,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm24,qword ptr [rax+1]
vmovhpd xmm0,xmm24,qword ptr [rax+1016]
vmovhpd xmm0,xmm24,qword ptr [rax+1024]
vmovhpd xmm0,xmm24,qword ptr [rax-1024]
vmovhpd xmm0,xmm24,qword ptr [rax-1032]
vmovhpd xmm0,xmm31,qword ptr [rax]
vmovhpd xmm0,xmm31,qword ptr [ebp]
vmovhpd xmm0,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm0,xmm31,qword ptr [rax*4+64]
vmovhpd xmm0,xmm31,qword ptr [r12]
vmovhpd xmm0,xmm31,qword ptr [r13]
vmovhpd xmm0,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm0,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm0,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm0,xmm31,qword ptr [r14*8+64]
vmovhpd xmm0,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm0,xmm31,qword ptr [rax+1]
vmovhpd xmm0,xmm31,qword ptr [rax+1016]
vmovhpd xmm0,xmm31,qword ptr [rax+1024]
vmovhpd xmm0,xmm31,qword ptr [rax-1024]
vmovhpd xmm0,xmm31,qword ptr [rax-1032]
vmovhpd xmm1,xmm0,qword ptr [rax]
vmovhpd xmm1,xmm0,qword ptr [ebp]
vmovhpd xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm0,qword ptr [rax*4+64]
vmovhpd xmm1,xmm0,qword ptr [r12]
vmovhpd xmm1,xmm0,qword ptr [r13]
vmovhpd xmm1,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm0,qword ptr [r14*8+64]
vmovhpd xmm1,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm0,qword ptr [rax+1]
vmovhpd xmm1,xmm0,qword ptr [rax+1016]
vmovhpd xmm1,xmm0,qword ptr [rax+1024]
vmovhpd xmm1,xmm0,qword ptr [rax-1024]
vmovhpd xmm1,xmm0,qword ptr [rax-1032]
vmovhpd xmm1,xmm7,qword ptr [rax]
vmovhpd xmm1,xmm7,qword ptr [ebp]
vmovhpd xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm7,qword ptr [rax*4+64]
vmovhpd xmm1,xmm7,qword ptr [r12]
vmovhpd xmm1,xmm7,qword ptr [r13]
vmovhpd xmm1,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm7,qword ptr [r14*8+64]
vmovhpd xmm1,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm7,qword ptr [rax+1]
vmovhpd xmm1,xmm7,qword ptr [rax+1016]
vmovhpd xmm1,xmm7,qword ptr [rax+1024]
vmovhpd xmm1,xmm7,qword ptr [rax-1024]
vmovhpd xmm1,xmm7,qword ptr [rax-1032]
vmovhpd xmm1,xmm8,qword ptr [rax]
vmovhpd xmm1,xmm8,qword ptr [ebp]
vmovhpd xmm1,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm8,qword ptr [rax*4+64]
vmovhpd xmm1,xmm8,qword ptr [r12]
vmovhpd xmm1,xmm8,qword ptr [r13]
vmovhpd xmm1,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm8,qword ptr [r14*8+64]
vmovhpd xmm1,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm8,qword ptr [rax+1]
vmovhpd xmm1,xmm8,qword ptr [rax+1016]
vmovhpd xmm1,xmm8,qword ptr [rax+1024]
vmovhpd xmm1,xmm8,qword ptr [rax-1024]
vmovhpd xmm1,xmm8,qword ptr [rax-1032]
vmovhpd xmm1,xmm15,qword ptr [rax]
vmovhpd xmm1,xmm15,qword ptr [ebp]
vmovhpd xmm1,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm15,qword ptr [rax*4+64]
vmovhpd xmm1,xmm15,qword ptr [r12]
vmovhpd xmm1,xmm15,qword ptr [r13]
vmovhpd xmm1,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm15,qword ptr [r14*8+64]
vmovhpd xmm1,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm15,qword ptr [rax+1]
vmovhpd xmm1,xmm15,qword ptr [rax+1016]
vmovhpd xmm1,xmm15,qword ptr [rax+1024]
vmovhpd xmm1,xmm15,qword ptr [rax-1024]
vmovhpd xmm1,xmm15,qword ptr [rax-1032]
vmovhpd xmm1,xmm16,qword ptr [rax]
vmovhpd xmm1,xmm16,qword ptr [ebp]
vmovhpd xmm1,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm16,qword ptr [rax*4+64]
vmovhpd xmm1,xmm16,qword ptr [r12]
vmovhpd xmm1,xmm16,qword ptr [r13]
vmovhpd xmm1,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm16,qword ptr [r14*8+64]
vmovhpd xmm1,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm16,qword ptr [rax+1]
vmovhpd xmm1,xmm16,qword ptr [rax+1016]
vmovhpd xmm1,xmm16,qword ptr [rax+1024]
vmovhpd xmm1,xmm16,qword ptr [rax-1024]
vmovhpd xmm1,xmm16,qword ptr [rax-1032]
vmovhpd xmm1,xmm23,qword ptr [rax]
vmovhpd xmm1,xmm23,qword ptr [ebp]
vmovhpd xmm1,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm23,qword ptr [rax*4+64]
vmovhpd xmm1,xmm23,qword ptr [r12]
vmovhpd xmm1,xmm23,qword ptr [r13]
vmovhpd xmm1,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm23,qword ptr [r14*8+64]
vmovhpd xmm1,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm23,qword ptr [rax+1]
vmovhpd xmm1,xmm23,qword ptr [rax+1016]
vmovhpd xmm1,xmm23,qword ptr [rax+1024]
vmovhpd xmm1,xmm23,qword ptr [rax-1024]
vmovhpd xmm1,xmm23,qword ptr [rax-1032]
vmovhpd xmm1,xmm24,qword ptr [rax]
vmovhpd xmm1,xmm24,qword ptr [ebp]
vmovhpd xmm1,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm24,qword ptr [rax*4+64]
vmovhpd xmm1,xmm24,qword ptr [r12]
vmovhpd xmm1,xmm24,qword ptr [r13]
vmovhpd xmm1,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm24,qword ptr [r14*8+64]
vmovhpd xmm1,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm24,qword ptr [rax+1]
vmovhpd xmm1,xmm24,qword ptr [rax+1016]
vmovhpd xmm1,xmm24,qword ptr [rax+1024]
vmovhpd xmm1,xmm24,qword ptr [rax-1024]
vmovhpd xmm1,xmm24,qword ptr [rax-1032]
vmovhpd xmm1,xmm31,qword ptr [rax]
vmovhpd xmm1,xmm31,qword ptr [ebp]
vmovhpd xmm1,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm1,xmm31,qword ptr [rax*4+64]
vmovhpd xmm1,xmm31,qword ptr [r12]
vmovhpd xmm1,xmm31,qword ptr [r13]
vmovhpd xmm1,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm1,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm1,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm1,xmm31,qword ptr [r14*8+64]
vmovhpd xmm1,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm1,xmm31,qword ptr [rax+1]
vmovhpd xmm1,xmm31,qword ptr [rax+1016]
vmovhpd xmm1,xmm31,qword ptr [rax+1024]
vmovhpd xmm1,xmm31,qword ptr [rax-1024]
vmovhpd xmm1,xmm31,qword ptr [rax-1032]
vmovhpd xmm2,xmm0,qword ptr [rax]
vmovhpd xmm2,xmm0,qword ptr [ebp]
vmovhpd xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm0,qword ptr [rax*4+64]
vmovhpd xmm2,xmm0,qword ptr [r12]
vmovhpd xmm2,xmm0,qword ptr [r13]
vmovhpd xmm2,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm0,qword ptr [r14*8+64]
vmovhpd xmm2,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm0,qword ptr [rax+1]
vmovhpd xmm2,xmm0,qword ptr [rax+1016]
vmovhpd xmm2,xmm0,qword ptr [rax+1024]
vmovhpd xmm2,xmm0,qword ptr [rax-1024]
vmovhpd xmm2,xmm0,qword ptr [rax-1032]
vmovhpd xmm2,xmm7,qword ptr [rax]
vmovhpd xmm2,xmm7,qword ptr [ebp]
vmovhpd xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm7,qword ptr [rax*4+64]
vmovhpd xmm2,xmm7,qword ptr [r12]
vmovhpd xmm2,xmm7,qword ptr [r13]
vmovhpd xmm2,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm7,qword ptr [r14*8+64]
vmovhpd xmm2,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm7,qword ptr [rax+1]
vmovhpd xmm2,xmm7,qword ptr [rax+1016]
vmovhpd xmm2,xmm7,qword ptr [rax+1024]
vmovhpd xmm2,xmm7,qword ptr [rax-1024]
vmovhpd xmm2,xmm7,qword ptr [rax-1032]
vmovhpd xmm2,xmm8,qword ptr [rax]
vmovhpd xmm2,xmm8,qword ptr [ebp]
vmovhpd xmm2,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm8,qword ptr [rax*4+64]
vmovhpd xmm2,xmm8,qword ptr [r12]
vmovhpd xmm2,xmm8,qword ptr [r13]
vmovhpd xmm2,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm8,qword ptr [r14*8+64]
vmovhpd xmm2,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm8,qword ptr [rax+1]
vmovhpd xmm2,xmm8,qword ptr [rax+1016]
vmovhpd xmm2,xmm8,qword ptr [rax+1024]
vmovhpd xmm2,xmm8,qword ptr [rax-1024]
vmovhpd xmm2,xmm8,qword ptr [rax-1032]
vmovhpd xmm2,xmm15,qword ptr [rax]
vmovhpd xmm2,xmm15,qword ptr [ebp]
vmovhpd xmm2,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm15,qword ptr [rax*4+64]
vmovhpd xmm2,xmm15,qword ptr [r12]
vmovhpd xmm2,xmm15,qword ptr [r13]
vmovhpd xmm2,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm15,qword ptr [r14*8+64]
vmovhpd xmm2,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm15,qword ptr [rax+1]
vmovhpd xmm2,xmm15,qword ptr [rax+1016]
vmovhpd xmm2,xmm15,qword ptr [rax+1024]
vmovhpd xmm2,xmm15,qword ptr [rax-1024]
vmovhpd xmm2,xmm15,qword ptr [rax-1032]
vmovhpd xmm2,xmm16,qword ptr [rax]
vmovhpd xmm2,xmm16,qword ptr [ebp]
vmovhpd xmm2,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm16,qword ptr [rax*4+64]
vmovhpd xmm2,xmm16,qword ptr [r12]
vmovhpd xmm2,xmm16,qword ptr [r13]
vmovhpd xmm2,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm16,qword ptr [r14*8+64]
vmovhpd xmm2,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm16,qword ptr [rax+1]
vmovhpd xmm2,xmm16,qword ptr [rax+1016]
vmovhpd xmm2,xmm16,qword ptr [rax+1024]
vmovhpd xmm2,xmm16,qword ptr [rax-1024]
vmovhpd xmm2,xmm16,qword ptr [rax-1032]
vmovhpd xmm2,xmm23,qword ptr [rax]
vmovhpd xmm2,xmm23,qword ptr [ebp]
vmovhpd xmm2,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm23,qword ptr [rax*4+64]
vmovhpd xmm2,xmm23,qword ptr [r12]
vmovhpd xmm2,xmm23,qword ptr [r13]
vmovhpd xmm2,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm23,qword ptr [r14*8+64]
vmovhpd xmm2,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm23,qword ptr [rax+1]
vmovhpd xmm2,xmm23,qword ptr [rax+1016]
vmovhpd xmm2,xmm23,qword ptr [rax+1024]
vmovhpd xmm2,xmm23,qword ptr [rax-1024]
vmovhpd xmm2,xmm23,qword ptr [rax-1032]
vmovhpd xmm2,xmm24,qword ptr [rax]
vmovhpd xmm2,xmm24,qword ptr [ebp]
vmovhpd xmm2,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm24,qword ptr [rax*4+64]
vmovhpd xmm2,xmm24,qword ptr [r12]
vmovhpd xmm2,xmm24,qword ptr [r13]
vmovhpd xmm2,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm24,qword ptr [r14*8+64]
vmovhpd xmm2,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm24,qword ptr [rax+1]
vmovhpd xmm2,xmm24,qword ptr [rax+1016]
vmovhpd xmm2,xmm24,qword ptr [rax+1024]
vmovhpd xmm2,xmm24,qword ptr [rax-1024]
vmovhpd xmm2,xmm24,qword ptr [rax-1032]
vmovhpd xmm2,xmm31,qword ptr [rax]
vmovhpd xmm2,xmm31,qword ptr [ebp]
vmovhpd xmm2,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm2,xmm31,qword ptr [rax*4+64]
vmovhpd xmm2,xmm31,qword ptr [r12]
vmovhpd xmm2,xmm31,qword ptr [r13]
vmovhpd xmm2,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm2,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm2,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm2,xmm31,qword ptr [r14*8+64]
vmovhpd xmm2,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm2,xmm31,qword ptr [rax+1]
vmovhpd xmm2,xmm31,qword ptr [rax+1016]
vmovhpd xmm2,xmm31,qword ptr [rax+1024]
vmovhpd xmm2,xmm31,qword ptr [rax-1024]
vmovhpd xmm2,xmm31,qword ptr [rax-1032]
vmovhpd xmm3,xmm0,qword ptr [rax]
vmovhpd xmm3,xmm0,qword ptr [ebp]
vmovhpd xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm0,qword ptr [rax*4+64]
vmovhpd xmm3,xmm0,qword ptr [r12]
vmovhpd xmm3,xmm0,qword ptr [r13]
vmovhpd xmm3,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm0,qword ptr [r14*8+64]
vmovhpd xmm3,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm0,qword ptr [rax+1]
vmovhpd xmm3,xmm0,qword ptr [rax+1016]
vmovhpd xmm3,xmm0,qword ptr [rax+1024]
vmovhpd xmm3,xmm0,qword ptr [rax-1024]
vmovhpd xmm3,xmm0,qword ptr [rax-1032]
vmovhpd xmm3,xmm7,qword ptr [rax]
vmovhpd xmm3,xmm7,qword ptr [ebp]
vmovhpd xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm7,qword ptr [rax*4+64]
vmovhpd xmm3,xmm7,qword ptr [r12]
vmovhpd xmm3,xmm7,qword ptr [r13]
vmovhpd xmm3,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm7,qword ptr [r14*8+64]
vmovhpd xmm3,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm7,qword ptr [rax+1]
vmovhpd xmm3,xmm7,qword ptr [rax+1016]
vmovhpd xmm3,xmm7,qword ptr [rax+1024]
vmovhpd xmm3,xmm7,qword ptr [rax-1024]
vmovhpd xmm3,xmm7,qword ptr [rax-1032]
vmovhpd xmm3,xmm8,qword ptr [rax]
vmovhpd xmm3,xmm8,qword ptr [ebp]
vmovhpd xmm3,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm8,qword ptr [rax*4+64]
vmovhpd xmm3,xmm8,qword ptr [r12]
vmovhpd xmm3,xmm8,qword ptr [r13]
vmovhpd xmm3,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm8,qword ptr [r14*8+64]
vmovhpd xmm3,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm8,qword ptr [rax+1]
vmovhpd xmm3,xmm8,qword ptr [rax+1016]
vmovhpd xmm3,xmm8,qword ptr [rax+1024]
vmovhpd xmm3,xmm8,qword ptr [rax-1024]
vmovhpd xmm3,xmm8,qword ptr [rax-1032]
vmovhpd xmm3,xmm15,qword ptr [rax]
vmovhpd xmm3,xmm15,qword ptr [ebp]
vmovhpd xmm3,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm15,qword ptr [rax*4+64]
vmovhpd xmm3,xmm15,qword ptr [r12]
vmovhpd xmm3,xmm15,qword ptr [r13]
vmovhpd xmm3,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm15,qword ptr [r14*8+64]
vmovhpd xmm3,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm15,qword ptr [rax+1]
vmovhpd xmm3,xmm15,qword ptr [rax+1016]
vmovhpd xmm3,xmm15,qword ptr [rax+1024]
vmovhpd xmm3,xmm15,qword ptr [rax-1024]
vmovhpd xmm3,xmm15,qword ptr [rax-1032]
vmovhpd xmm3,xmm16,qword ptr [rax]
vmovhpd xmm3,xmm16,qword ptr [ebp]
vmovhpd xmm3,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm16,qword ptr [rax*4+64]
vmovhpd xmm3,xmm16,qword ptr [r12]
vmovhpd xmm3,xmm16,qword ptr [r13]
vmovhpd xmm3,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm16,qword ptr [r14*8+64]
vmovhpd xmm3,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm16,qword ptr [rax+1]
vmovhpd xmm3,xmm16,qword ptr [rax+1016]
vmovhpd xmm3,xmm16,qword ptr [rax+1024]
vmovhpd xmm3,xmm16,qword ptr [rax-1024]
vmovhpd xmm3,xmm16,qword ptr [rax-1032]
vmovhpd xmm3,xmm23,qword ptr [rax]
vmovhpd xmm3,xmm23,qword ptr [ebp]
vmovhpd xmm3,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm23,qword ptr [rax*4+64]
vmovhpd xmm3,xmm23,qword ptr [r12]
vmovhpd xmm3,xmm23,qword ptr [r13]
vmovhpd xmm3,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm23,qword ptr [r14*8+64]
vmovhpd xmm3,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm23,qword ptr [rax+1]
vmovhpd xmm3,xmm23,qword ptr [rax+1016]
vmovhpd xmm3,xmm23,qword ptr [rax+1024]
vmovhpd xmm3,xmm23,qword ptr [rax-1024]
vmovhpd xmm3,xmm23,qword ptr [rax-1032]
vmovhpd xmm3,xmm24,qword ptr [rax]
vmovhpd xmm3,xmm24,qword ptr [ebp]
vmovhpd xmm3,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm24,qword ptr [rax*4+64]
vmovhpd xmm3,xmm24,qword ptr [r12]
vmovhpd xmm3,xmm24,qword ptr [r13]
vmovhpd xmm3,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm24,qword ptr [r14*8+64]
vmovhpd xmm3,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm24,qword ptr [rax+1]
vmovhpd xmm3,xmm24,qword ptr [rax+1016]
vmovhpd xmm3,xmm24,qword ptr [rax+1024]
vmovhpd xmm3,xmm24,qword ptr [rax-1024]
vmovhpd xmm3,xmm24,qword ptr [rax-1032]
vmovhpd xmm3,xmm31,qword ptr [rax]
vmovhpd xmm3,xmm31,qword ptr [ebp]
vmovhpd xmm3,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm3,xmm31,qword ptr [rax*4+64]
vmovhpd xmm3,xmm31,qword ptr [r12]
vmovhpd xmm3,xmm31,qword ptr [r13]
vmovhpd xmm3,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm3,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm3,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm3,xmm31,qword ptr [r14*8+64]
vmovhpd xmm3,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm3,xmm31,qword ptr [rax+1]
vmovhpd xmm3,xmm31,qword ptr [rax+1016]
vmovhpd xmm3,xmm31,qword ptr [rax+1024]
vmovhpd xmm3,xmm31,qword ptr [rax-1024]
vmovhpd xmm3,xmm31,qword ptr [rax-1032]
vmovhpd xmm4,xmm0,qword ptr [rax]
vmovhpd xmm4,xmm0,qword ptr [ebp]
vmovhpd xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm0,qword ptr [rax*4+64]
vmovhpd xmm4,xmm0,qword ptr [r12]
vmovhpd xmm4,xmm0,qword ptr [r13]
vmovhpd xmm4,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm0,qword ptr [r14*8+64]
vmovhpd xmm4,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm0,qword ptr [rax+1]
vmovhpd xmm4,xmm0,qword ptr [rax+1016]
vmovhpd xmm4,xmm0,qword ptr [rax+1024]
vmovhpd xmm4,xmm0,qword ptr [rax-1024]
vmovhpd xmm4,xmm0,qword ptr [rax-1032]
vmovhpd xmm4,xmm7,qword ptr [rax]
vmovhpd xmm4,xmm7,qword ptr [ebp]
vmovhpd xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm7,qword ptr [rax*4+64]
vmovhpd xmm4,xmm7,qword ptr [r12]
vmovhpd xmm4,xmm7,qword ptr [r13]
vmovhpd xmm4,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm7,qword ptr [r14*8+64]
vmovhpd xmm4,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm7,qword ptr [rax+1]
vmovhpd xmm4,xmm7,qword ptr [rax+1016]
vmovhpd xmm4,xmm7,qword ptr [rax+1024]
vmovhpd xmm4,xmm7,qword ptr [rax-1024]
vmovhpd xmm4,xmm7,qword ptr [rax-1032]
vmovhpd xmm4,xmm8,qword ptr [rax]
vmovhpd xmm4,xmm8,qword ptr [ebp]
vmovhpd xmm4,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm8,qword ptr [rax*4+64]
vmovhpd xmm4,xmm8,qword ptr [r12]
vmovhpd xmm4,xmm8,qword ptr [r13]
vmovhpd xmm4,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm8,qword ptr [r14*8+64]
vmovhpd xmm4,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm8,qword ptr [rax+1]
vmovhpd xmm4,xmm8,qword ptr [rax+1016]
vmovhpd xmm4,xmm8,qword ptr [rax+1024]
vmovhpd xmm4,xmm8,qword ptr [rax-1024]
vmovhpd xmm4,xmm8,qword ptr [rax-1032]
vmovhpd xmm4,xmm15,qword ptr [rax]
vmovhpd xmm4,xmm15,qword ptr [ebp]
vmovhpd xmm4,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm15,qword ptr [rax*4+64]
vmovhpd xmm4,xmm15,qword ptr [r12]
vmovhpd xmm4,xmm15,qword ptr [r13]
vmovhpd xmm4,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm15,qword ptr [r14*8+64]
vmovhpd xmm4,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm15,qword ptr [rax+1]
vmovhpd xmm4,xmm15,qword ptr [rax+1016]
vmovhpd xmm4,xmm15,qword ptr [rax+1024]
vmovhpd xmm4,xmm15,qword ptr [rax-1024]
vmovhpd xmm4,xmm15,qword ptr [rax-1032]
vmovhpd xmm4,xmm16,qword ptr [rax]
vmovhpd xmm4,xmm16,qword ptr [ebp]
vmovhpd xmm4,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm16,qword ptr [rax*4+64]
vmovhpd xmm4,xmm16,qword ptr [r12]
vmovhpd xmm4,xmm16,qword ptr [r13]
vmovhpd xmm4,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm16,qword ptr [r14*8+64]
vmovhpd xmm4,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm16,qword ptr [rax+1]
vmovhpd xmm4,xmm16,qword ptr [rax+1016]
vmovhpd xmm4,xmm16,qword ptr [rax+1024]
vmovhpd xmm4,xmm16,qword ptr [rax-1024]
vmovhpd xmm4,xmm16,qword ptr [rax-1032]
vmovhpd xmm4,xmm23,qword ptr [rax]
vmovhpd xmm4,xmm23,qword ptr [ebp]
vmovhpd xmm4,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm23,qword ptr [rax*4+64]
vmovhpd xmm4,xmm23,qword ptr [r12]
vmovhpd xmm4,xmm23,qword ptr [r13]
vmovhpd xmm4,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm23,qword ptr [r14*8+64]
vmovhpd xmm4,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm23,qword ptr [rax+1]
vmovhpd xmm4,xmm23,qword ptr [rax+1016]
vmovhpd xmm4,xmm23,qword ptr [rax+1024]
vmovhpd xmm4,xmm23,qword ptr [rax-1024]
vmovhpd xmm4,xmm23,qword ptr [rax-1032]
vmovhpd xmm4,xmm24,qword ptr [rax]
vmovhpd xmm4,xmm24,qword ptr [ebp]
vmovhpd xmm4,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm24,qword ptr [rax*4+64]
vmovhpd xmm4,xmm24,qword ptr [r12]
vmovhpd xmm4,xmm24,qword ptr [r13]
vmovhpd xmm4,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm24,qword ptr [r14*8+64]
vmovhpd xmm4,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm24,qword ptr [rax+1]
vmovhpd xmm4,xmm24,qword ptr [rax+1016]
vmovhpd xmm4,xmm24,qword ptr [rax+1024]
vmovhpd xmm4,xmm24,qword ptr [rax-1024]
vmovhpd xmm4,xmm24,qword ptr [rax-1032]
vmovhpd xmm4,xmm31,qword ptr [rax]
vmovhpd xmm4,xmm31,qword ptr [ebp]
vmovhpd xmm4,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm4,xmm31,qword ptr [rax*4+64]
vmovhpd xmm4,xmm31,qword ptr [r12]
vmovhpd xmm4,xmm31,qword ptr [r13]
vmovhpd xmm4,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm4,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm4,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm4,xmm31,qword ptr [r14*8+64]
vmovhpd xmm4,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm4,xmm31,qword ptr [rax+1]
vmovhpd xmm4,xmm31,qword ptr [rax+1016]
vmovhpd xmm4,xmm31,qword ptr [rax+1024]
vmovhpd xmm4,xmm31,qword ptr [rax-1024]
vmovhpd xmm4,xmm31,qword ptr [rax-1032]
vmovhpd xmm5,xmm0,qword ptr [rax]
vmovhpd xmm5,xmm0,qword ptr [ebp]
vmovhpd xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm0,qword ptr [rax*4+64]
vmovhpd xmm5,xmm0,qword ptr [r12]
vmovhpd xmm5,xmm0,qword ptr [r13]
vmovhpd xmm5,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm0,qword ptr [r14*8+64]
vmovhpd xmm5,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm0,qword ptr [rax+1]
vmovhpd xmm5,xmm0,qword ptr [rax+1016]
vmovhpd xmm5,xmm0,qword ptr [rax+1024]
vmovhpd xmm5,xmm0,qword ptr [rax-1024]
vmovhpd xmm5,xmm0,qword ptr [rax-1032]
vmovhpd xmm5,xmm7,qword ptr [rax]
vmovhpd xmm5,xmm7,qword ptr [ebp]
vmovhpd xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm7,qword ptr [rax*4+64]
vmovhpd xmm5,xmm7,qword ptr [r12]
vmovhpd xmm5,xmm7,qword ptr [r13]
vmovhpd xmm5,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm7,qword ptr [r14*8+64]
vmovhpd xmm5,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm7,qword ptr [rax+1]
vmovhpd xmm5,xmm7,qword ptr [rax+1016]
vmovhpd xmm5,xmm7,qword ptr [rax+1024]
vmovhpd xmm5,xmm7,qword ptr [rax-1024]
vmovhpd xmm5,xmm7,qword ptr [rax-1032]
vmovhpd xmm5,xmm8,qword ptr [rax]
vmovhpd xmm5,xmm8,qword ptr [ebp]
vmovhpd xmm5,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm8,qword ptr [rax*4+64]
vmovhpd xmm5,xmm8,qword ptr [r12]
vmovhpd xmm5,xmm8,qword ptr [r13]
vmovhpd xmm5,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm8,qword ptr [r14*8+64]
vmovhpd xmm5,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm8,qword ptr [rax+1]
vmovhpd xmm5,xmm8,qword ptr [rax+1016]
vmovhpd xmm5,xmm8,qword ptr [rax+1024]
vmovhpd xmm5,xmm8,qword ptr [rax-1024]
vmovhpd xmm5,xmm8,qword ptr [rax-1032]
vmovhpd xmm5,xmm15,qword ptr [rax]
vmovhpd xmm5,xmm15,qword ptr [ebp]
vmovhpd xmm5,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm15,qword ptr [rax*4+64]
vmovhpd xmm5,xmm15,qword ptr [r12]
vmovhpd xmm5,xmm15,qword ptr [r13]
vmovhpd xmm5,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm15,qword ptr [r14*8+64]
vmovhpd xmm5,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm15,qword ptr [rax+1]
vmovhpd xmm5,xmm15,qword ptr [rax+1016]
vmovhpd xmm5,xmm15,qword ptr [rax+1024]
vmovhpd xmm5,xmm15,qword ptr [rax-1024]
vmovhpd xmm5,xmm15,qword ptr [rax-1032]
vmovhpd xmm5,xmm16,qword ptr [rax]
vmovhpd xmm5,xmm16,qword ptr [ebp]
vmovhpd xmm5,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm16,qword ptr [rax*4+64]
vmovhpd xmm5,xmm16,qword ptr [r12]
vmovhpd xmm5,xmm16,qword ptr [r13]
vmovhpd xmm5,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm16,qword ptr [r14*8+64]
vmovhpd xmm5,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm16,qword ptr [rax+1]
vmovhpd xmm5,xmm16,qword ptr [rax+1016]
vmovhpd xmm5,xmm16,qword ptr [rax+1024]
vmovhpd xmm5,xmm16,qword ptr [rax-1024]
vmovhpd xmm5,xmm16,qword ptr [rax-1032]
vmovhpd xmm5,xmm23,qword ptr [rax]
vmovhpd xmm5,xmm23,qword ptr [ebp]
vmovhpd xmm5,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm23,qword ptr [rax*4+64]
vmovhpd xmm5,xmm23,qword ptr [r12]
vmovhpd xmm5,xmm23,qword ptr [r13]
vmovhpd xmm5,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm23,qword ptr [r14*8+64]
vmovhpd xmm5,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm23,qword ptr [rax+1]
vmovhpd xmm5,xmm23,qword ptr [rax+1016]
vmovhpd xmm5,xmm23,qword ptr [rax+1024]
vmovhpd xmm5,xmm23,qword ptr [rax-1024]
vmovhpd xmm5,xmm23,qword ptr [rax-1032]
vmovhpd xmm5,xmm24,qword ptr [rax]
vmovhpd xmm5,xmm24,qword ptr [ebp]
vmovhpd xmm5,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm24,qword ptr [rax*4+64]
vmovhpd xmm5,xmm24,qword ptr [r12]
vmovhpd xmm5,xmm24,qword ptr [r13]
vmovhpd xmm5,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm24,qword ptr [r14*8+64]
vmovhpd xmm5,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm24,qword ptr [rax+1]
vmovhpd xmm5,xmm24,qword ptr [rax+1016]
vmovhpd xmm5,xmm24,qword ptr [rax+1024]
vmovhpd xmm5,xmm24,qword ptr [rax-1024]
vmovhpd xmm5,xmm24,qword ptr [rax-1032]
vmovhpd xmm5,xmm31,qword ptr [rax]
vmovhpd xmm5,xmm31,qword ptr [ebp]
vmovhpd xmm5,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm5,xmm31,qword ptr [rax*4+64]
vmovhpd xmm5,xmm31,qword ptr [r12]
vmovhpd xmm5,xmm31,qword ptr [r13]
vmovhpd xmm5,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm5,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm5,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm5,xmm31,qword ptr [r14*8+64]
vmovhpd xmm5,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm5,xmm31,qword ptr [rax+1]
vmovhpd xmm5,xmm31,qword ptr [rax+1016]
vmovhpd xmm5,xmm31,qword ptr [rax+1024]
vmovhpd xmm5,xmm31,qword ptr [rax-1024]
vmovhpd xmm5,xmm31,qword ptr [rax-1032]
vmovhpd xmm6,xmm0,qword ptr [rax]
vmovhpd xmm6,xmm0,qword ptr [ebp]
vmovhpd xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm0,qword ptr [rax*4+64]
vmovhpd xmm6,xmm0,qword ptr [r12]
vmovhpd xmm6,xmm0,qword ptr [r13]
vmovhpd xmm6,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm0,qword ptr [r14*8+64]
vmovhpd xmm6,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm0,qword ptr [rax+1]
vmovhpd xmm6,xmm0,qword ptr [rax+1016]
vmovhpd xmm6,xmm0,qword ptr [rax+1024]
vmovhpd xmm6,xmm0,qword ptr [rax-1024]
vmovhpd xmm6,xmm0,qword ptr [rax-1032]
vmovhpd xmm6,xmm7,qword ptr [rax]
vmovhpd xmm6,xmm7,qword ptr [ebp]
vmovhpd xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm7,qword ptr [rax*4+64]
vmovhpd xmm6,xmm7,qword ptr [r12]
vmovhpd xmm6,xmm7,qword ptr [r13]
vmovhpd xmm6,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm7,qword ptr [r14*8+64]
vmovhpd xmm6,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm7,qword ptr [rax+1]
vmovhpd xmm6,xmm7,qword ptr [rax+1016]
vmovhpd xmm6,xmm7,qword ptr [rax+1024]
vmovhpd xmm6,xmm7,qword ptr [rax-1024]
vmovhpd xmm6,xmm7,qword ptr [rax-1032]
vmovhpd xmm6,xmm8,qword ptr [rax]
vmovhpd xmm6,xmm8,qword ptr [ebp]
vmovhpd xmm6,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm8,qword ptr [rax*4+64]
vmovhpd xmm6,xmm8,qword ptr [r12]
vmovhpd xmm6,xmm8,qword ptr [r13]
vmovhpd xmm6,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm8,qword ptr [r14*8+64]
vmovhpd xmm6,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm8,qword ptr [rax+1]
vmovhpd xmm6,xmm8,qword ptr [rax+1016]
vmovhpd xmm6,xmm8,qword ptr [rax+1024]
vmovhpd xmm6,xmm8,qword ptr [rax-1024]
vmovhpd xmm6,xmm8,qword ptr [rax-1032]
vmovhpd xmm6,xmm15,qword ptr [rax]
vmovhpd xmm6,xmm15,qword ptr [ebp]
vmovhpd xmm6,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm15,qword ptr [rax*4+64]
vmovhpd xmm6,xmm15,qword ptr [r12]
vmovhpd xmm6,xmm15,qword ptr [r13]
vmovhpd xmm6,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm15,qword ptr [r14*8+64]
vmovhpd xmm6,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm15,qword ptr [rax+1]
vmovhpd xmm6,xmm15,qword ptr [rax+1016]
vmovhpd xmm6,xmm15,qword ptr [rax+1024]
vmovhpd xmm6,xmm15,qword ptr [rax-1024]
vmovhpd xmm6,xmm15,qword ptr [rax-1032]
vmovhpd xmm6,xmm16,qword ptr [rax]
vmovhpd xmm6,xmm16,qword ptr [ebp]
vmovhpd xmm6,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm16,qword ptr [rax*4+64]
vmovhpd xmm6,xmm16,qword ptr [r12]
vmovhpd xmm6,xmm16,qword ptr [r13]
vmovhpd xmm6,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm16,qword ptr [r14*8+64]
vmovhpd xmm6,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm16,qword ptr [rax+1]
vmovhpd xmm6,xmm16,qword ptr [rax+1016]
vmovhpd xmm6,xmm16,qword ptr [rax+1024]
vmovhpd xmm6,xmm16,qword ptr [rax-1024]
vmovhpd xmm6,xmm16,qword ptr [rax-1032]
vmovhpd xmm6,xmm23,qword ptr [rax]
vmovhpd xmm6,xmm23,qword ptr [ebp]
vmovhpd xmm6,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm23,qword ptr [rax*4+64]
vmovhpd xmm6,xmm23,qword ptr [r12]
vmovhpd xmm6,xmm23,qword ptr [r13]
vmovhpd xmm6,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm23,qword ptr [r14*8+64]
vmovhpd xmm6,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm23,qword ptr [rax+1]
vmovhpd xmm6,xmm23,qword ptr [rax+1016]
vmovhpd xmm6,xmm23,qword ptr [rax+1024]
vmovhpd xmm6,xmm23,qword ptr [rax-1024]
vmovhpd xmm6,xmm23,qword ptr [rax-1032]
vmovhpd xmm6,xmm24,qword ptr [rax]
vmovhpd xmm6,xmm24,qword ptr [ebp]
vmovhpd xmm6,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm24,qword ptr [rax*4+64]
vmovhpd xmm6,xmm24,qword ptr [r12]
vmovhpd xmm6,xmm24,qword ptr [r13]
vmovhpd xmm6,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm24,qword ptr [r14*8+64]
vmovhpd xmm6,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm24,qword ptr [rax+1]
vmovhpd xmm6,xmm24,qword ptr [rax+1016]
vmovhpd xmm6,xmm24,qword ptr [rax+1024]
vmovhpd xmm6,xmm24,qword ptr [rax-1024]
vmovhpd xmm6,xmm24,qword ptr [rax-1032]
vmovhpd xmm6,xmm31,qword ptr [rax]
vmovhpd xmm6,xmm31,qword ptr [ebp]
vmovhpd xmm6,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm6,xmm31,qword ptr [rax*4+64]
vmovhpd xmm6,xmm31,qword ptr [r12]
vmovhpd xmm6,xmm31,qword ptr [r13]
vmovhpd xmm6,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm6,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm6,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm6,xmm31,qword ptr [r14*8+64]
vmovhpd xmm6,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm6,xmm31,qword ptr [rax+1]
vmovhpd xmm6,xmm31,qword ptr [rax+1016]
vmovhpd xmm6,xmm31,qword ptr [rax+1024]
vmovhpd xmm6,xmm31,qword ptr [rax-1024]
vmovhpd xmm6,xmm31,qword ptr [rax-1032]
vmovhpd xmm7,xmm0,qword ptr [rax]
vmovhpd xmm7,xmm0,qword ptr [ebp]
vmovhpd xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm0,qword ptr [rax*4+64]
vmovhpd xmm7,xmm0,qword ptr [r12]
vmovhpd xmm7,xmm0,qword ptr [r13]
vmovhpd xmm7,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm0,qword ptr [r14*8+64]
vmovhpd xmm7,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm0,qword ptr [rax+1]
vmovhpd xmm7,xmm0,qword ptr [rax+1016]
vmovhpd xmm7,xmm0,qword ptr [rax+1024]
vmovhpd xmm7,xmm0,qword ptr [rax-1024]
vmovhpd xmm7,xmm0,qword ptr [rax-1032]
vmovhpd xmm7,xmm7,qword ptr [rax]
vmovhpd xmm7,xmm7,qword ptr [ebp]
vmovhpd xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm7,qword ptr [rax*4+64]
vmovhpd xmm7,xmm7,qword ptr [r12]
vmovhpd xmm7,xmm7,qword ptr [r13]
vmovhpd xmm7,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm7,qword ptr [r14*8+64]
vmovhpd xmm7,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm7,qword ptr [rax+1]
vmovhpd xmm7,xmm7,qword ptr [rax+1016]
vmovhpd xmm7,xmm7,qword ptr [rax+1024]
vmovhpd xmm7,xmm7,qword ptr [rax-1024]
vmovhpd xmm7,xmm7,qword ptr [rax-1032]
vmovhpd xmm7,xmm8,qword ptr [rax]
vmovhpd xmm7,xmm8,qword ptr [ebp]
vmovhpd xmm7,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm8,qword ptr [rax*4+64]
vmovhpd xmm7,xmm8,qword ptr [r12]
vmovhpd xmm7,xmm8,qword ptr [r13]
vmovhpd xmm7,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm8,qword ptr [r14*8+64]
vmovhpd xmm7,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm8,qword ptr [rax+1]
vmovhpd xmm7,xmm8,qword ptr [rax+1016]
vmovhpd xmm7,xmm8,qword ptr [rax+1024]
vmovhpd xmm7,xmm8,qword ptr [rax-1024]
vmovhpd xmm7,xmm8,qword ptr [rax-1032]
vmovhpd xmm7,xmm15,qword ptr [rax]
vmovhpd xmm7,xmm15,qword ptr [ebp]
vmovhpd xmm7,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm15,qword ptr [rax*4+64]
vmovhpd xmm7,xmm15,qword ptr [r12]
vmovhpd xmm7,xmm15,qword ptr [r13]
vmovhpd xmm7,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm15,qword ptr [r14*8+64]
vmovhpd xmm7,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm15,qword ptr [rax+1]
vmovhpd xmm7,xmm15,qword ptr [rax+1016]
vmovhpd xmm7,xmm15,qword ptr [rax+1024]
vmovhpd xmm7,xmm15,qword ptr [rax-1024]
vmovhpd xmm7,xmm15,qword ptr [rax-1032]
vmovhpd xmm7,xmm16,qword ptr [rax]
vmovhpd xmm7,xmm16,qword ptr [ebp]
vmovhpd xmm7,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm16,qword ptr [rax*4+64]
vmovhpd xmm7,xmm16,qword ptr [r12]
vmovhpd xmm7,xmm16,qword ptr [r13]
vmovhpd xmm7,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm16,qword ptr [r14*8+64]
vmovhpd xmm7,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm16,qword ptr [rax+1]
vmovhpd xmm7,xmm16,qword ptr [rax+1016]
vmovhpd xmm7,xmm16,qword ptr [rax+1024]
vmovhpd xmm7,xmm16,qword ptr [rax-1024]
vmovhpd xmm7,xmm16,qword ptr [rax-1032]
vmovhpd xmm7,xmm23,qword ptr [rax]
vmovhpd xmm7,xmm23,qword ptr [ebp]
vmovhpd xmm7,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm23,qword ptr [rax*4+64]
vmovhpd xmm7,xmm23,qword ptr [r12]
vmovhpd xmm7,xmm23,qword ptr [r13]
vmovhpd xmm7,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm23,qword ptr [r14*8+64]
vmovhpd xmm7,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm23,qword ptr [rax+1]
vmovhpd xmm7,xmm23,qword ptr [rax+1016]
vmovhpd xmm7,xmm23,qword ptr [rax+1024]
vmovhpd xmm7,xmm23,qword ptr [rax-1024]
vmovhpd xmm7,xmm23,qword ptr [rax-1032]
vmovhpd xmm7,xmm24,qword ptr [rax]
vmovhpd xmm7,xmm24,qword ptr [ebp]
vmovhpd xmm7,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm24,qword ptr [rax*4+64]
vmovhpd xmm7,xmm24,qword ptr [r12]
vmovhpd xmm7,xmm24,qword ptr [r13]
vmovhpd xmm7,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm24,qword ptr [r14*8+64]
vmovhpd xmm7,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm24,qword ptr [rax+1]
vmovhpd xmm7,xmm24,qword ptr [rax+1016]
vmovhpd xmm7,xmm24,qword ptr [rax+1024]
vmovhpd xmm7,xmm24,qword ptr [rax-1024]
vmovhpd xmm7,xmm24,qword ptr [rax-1032]
vmovhpd xmm7,xmm31,qword ptr [rax]
vmovhpd xmm7,xmm31,qword ptr [ebp]
vmovhpd xmm7,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm7,xmm31,qword ptr [rax*4+64]
vmovhpd xmm7,xmm31,qword ptr [r12]
vmovhpd xmm7,xmm31,qword ptr [r13]
vmovhpd xmm7,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm7,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm7,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm7,xmm31,qword ptr [r14*8+64]
vmovhpd xmm7,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm7,xmm31,qword ptr [rax+1]
vmovhpd xmm7,xmm31,qword ptr [rax+1016]
vmovhpd xmm7,xmm31,qword ptr [rax+1024]
vmovhpd xmm7,xmm31,qword ptr [rax-1024]
vmovhpd xmm7,xmm31,qword ptr [rax-1032]
vmovhpd xmm8,xmm0,qword ptr [rax]
vmovhpd xmm8,xmm0,qword ptr [ebp]
vmovhpd xmm8,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm0,qword ptr [rax*4+64]
vmovhpd xmm8,xmm0,qword ptr [r12]
vmovhpd xmm8,xmm0,qword ptr [r13]
vmovhpd xmm8,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm0,qword ptr [r14*8+64]
vmovhpd xmm8,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm0,qword ptr [rax+1]
vmovhpd xmm8,xmm0,qword ptr [rax+1016]
vmovhpd xmm8,xmm0,qword ptr [rax+1024]
vmovhpd xmm8,xmm0,qword ptr [rax-1024]
vmovhpd xmm8,xmm0,qword ptr [rax-1032]
vmovhpd xmm8,xmm7,qword ptr [rax]
vmovhpd xmm8,xmm7,qword ptr [ebp]
vmovhpd xmm8,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm7,qword ptr [rax*4+64]
vmovhpd xmm8,xmm7,qword ptr [r12]
vmovhpd xmm8,xmm7,qword ptr [r13]
vmovhpd xmm8,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm7,qword ptr [r14*8+64]
vmovhpd xmm8,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm7,qword ptr [rax+1]
vmovhpd xmm8,xmm7,qword ptr [rax+1016]
vmovhpd xmm8,xmm7,qword ptr [rax+1024]
vmovhpd xmm8,xmm7,qword ptr [rax-1024]
vmovhpd xmm8,xmm7,qword ptr [rax-1032]
vmovhpd xmm8,xmm8,qword ptr [rax]
vmovhpd xmm8,xmm8,qword ptr [ebp]
vmovhpd xmm8,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm8,qword ptr [rax*4+64]
vmovhpd xmm8,xmm8,qword ptr [r12]
vmovhpd xmm8,xmm8,qword ptr [r13]
vmovhpd xmm8,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm8,qword ptr [r14*8+64]
vmovhpd xmm8,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm8,qword ptr [rax+1]
vmovhpd xmm8,xmm8,qword ptr [rax+1016]
vmovhpd xmm8,xmm8,qword ptr [rax+1024]
vmovhpd xmm8,xmm8,qword ptr [rax-1024]
vmovhpd xmm8,xmm8,qword ptr [rax-1032]
vmovhpd xmm8,xmm15,qword ptr [rax]
vmovhpd xmm8,xmm15,qword ptr [ebp]
vmovhpd xmm8,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm15,qword ptr [rax*4+64]
vmovhpd xmm8,xmm15,qword ptr [r12]
vmovhpd xmm8,xmm15,qword ptr [r13]
vmovhpd xmm8,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm15,qword ptr [r14*8+64]
vmovhpd xmm8,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm15,qword ptr [rax+1]
vmovhpd xmm8,xmm15,qword ptr [rax+1016]
vmovhpd xmm8,xmm15,qword ptr [rax+1024]
vmovhpd xmm8,xmm15,qword ptr [rax-1024]
vmovhpd xmm8,xmm15,qword ptr [rax-1032]
vmovhpd xmm8,xmm16,qword ptr [rax]
vmovhpd xmm8,xmm16,qword ptr [ebp]
vmovhpd xmm8,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm16,qword ptr [rax*4+64]
vmovhpd xmm8,xmm16,qword ptr [r12]
vmovhpd xmm8,xmm16,qword ptr [r13]
vmovhpd xmm8,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm16,qword ptr [r14*8+64]
vmovhpd xmm8,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm16,qword ptr [rax+1]
vmovhpd xmm8,xmm16,qword ptr [rax+1016]
vmovhpd xmm8,xmm16,qword ptr [rax+1024]
vmovhpd xmm8,xmm16,qword ptr [rax-1024]
vmovhpd xmm8,xmm16,qword ptr [rax-1032]
vmovhpd xmm8,xmm23,qword ptr [rax]
vmovhpd xmm8,xmm23,qword ptr [ebp]
vmovhpd xmm8,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm23,qword ptr [rax*4+64]
vmovhpd xmm8,xmm23,qword ptr [r12]
vmovhpd xmm8,xmm23,qword ptr [r13]
vmovhpd xmm8,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm23,qword ptr [r14*8+64]
vmovhpd xmm8,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm23,qword ptr [rax+1]
vmovhpd xmm8,xmm23,qword ptr [rax+1016]
vmovhpd xmm8,xmm23,qword ptr [rax+1024]
vmovhpd xmm8,xmm23,qword ptr [rax-1024]
vmovhpd xmm8,xmm23,qword ptr [rax-1032]
vmovhpd xmm8,xmm24,qword ptr [rax]
vmovhpd xmm8,xmm24,qword ptr [ebp]
vmovhpd xmm8,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm24,qword ptr [rax*4+64]
vmovhpd xmm8,xmm24,qword ptr [r12]
vmovhpd xmm8,xmm24,qword ptr [r13]
vmovhpd xmm8,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm24,qword ptr [r14*8+64]
vmovhpd xmm8,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm24,qword ptr [rax+1]
vmovhpd xmm8,xmm24,qword ptr [rax+1016]
vmovhpd xmm8,xmm24,qword ptr [rax+1024]
vmovhpd xmm8,xmm24,qword ptr [rax-1024]
vmovhpd xmm8,xmm24,qword ptr [rax-1032]
vmovhpd xmm8,xmm31,qword ptr [rax]
vmovhpd xmm8,xmm31,qword ptr [ebp]
vmovhpd xmm8,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm8,xmm31,qword ptr [rax*4+64]
vmovhpd xmm8,xmm31,qword ptr [r12]
vmovhpd xmm8,xmm31,qword ptr [r13]
vmovhpd xmm8,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm8,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm8,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm8,xmm31,qword ptr [r14*8+64]
vmovhpd xmm8,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm8,xmm31,qword ptr [rax+1]
vmovhpd xmm8,xmm31,qword ptr [rax+1016]
vmovhpd xmm8,xmm31,qword ptr [rax+1024]
vmovhpd xmm8,xmm31,qword ptr [rax-1024]
vmovhpd xmm8,xmm31,qword ptr [rax-1032]
vmovhpd xmm9,xmm0,qword ptr [rax]
vmovhpd xmm9,xmm0,qword ptr [ebp]
vmovhpd xmm9,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm0,qword ptr [rax*4+64]
vmovhpd xmm9,xmm0,qword ptr [r12]
vmovhpd xmm9,xmm0,qword ptr [r13]
vmovhpd xmm9,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm0,qword ptr [r14*8+64]
vmovhpd xmm9,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm0,qword ptr [rax+1]
vmovhpd xmm9,xmm0,qword ptr [rax+1016]
vmovhpd xmm9,xmm0,qword ptr [rax+1024]
vmovhpd xmm9,xmm0,qword ptr [rax-1024]
vmovhpd xmm9,xmm0,qword ptr [rax-1032]
vmovhpd xmm9,xmm7,qword ptr [rax]
vmovhpd xmm9,xmm7,qword ptr [ebp]
vmovhpd xmm9,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm7,qword ptr [rax*4+64]
vmovhpd xmm9,xmm7,qword ptr [r12]
vmovhpd xmm9,xmm7,qword ptr [r13]
vmovhpd xmm9,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm7,qword ptr [r14*8+64]
vmovhpd xmm9,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm7,qword ptr [rax+1]
vmovhpd xmm9,xmm7,qword ptr [rax+1016]
vmovhpd xmm9,xmm7,qword ptr [rax+1024]
vmovhpd xmm9,xmm7,qword ptr [rax-1024]
vmovhpd xmm9,xmm7,qword ptr [rax-1032]
vmovhpd xmm9,xmm8,qword ptr [rax]
vmovhpd xmm9,xmm8,qword ptr [ebp]
vmovhpd xmm9,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm8,qword ptr [rax*4+64]
vmovhpd xmm9,xmm8,qword ptr [r12]
vmovhpd xmm9,xmm8,qword ptr [r13]
vmovhpd xmm9,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm8,qword ptr [r14*8+64]
vmovhpd xmm9,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm8,qword ptr [rax+1]
vmovhpd xmm9,xmm8,qword ptr [rax+1016]
vmovhpd xmm9,xmm8,qword ptr [rax+1024]
vmovhpd xmm9,xmm8,qword ptr [rax-1024]
vmovhpd xmm9,xmm8,qword ptr [rax-1032]
vmovhpd xmm9,xmm15,qword ptr [rax]
vmovhpd xmm9,xmm15,qword ptr [ebp]
vmovhpd xmm9,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm15,qword ptr [rax*4+64]
vmovhpd xmm9,xmm15,qword ptr [r12]
vmovhpd xmm9,xmm15,qword ptr [r13]
vmovhpd xmm9,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm15,qword ptr [r14*8+64]
vmovhpd xmm9,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm15,qword ptr [rax+1]
vmovhpd xmm9,xmm15,qword ptr [rax+1016]
vmovhpd xmm9,xmm15,qword ptr [rax+1024]
vmovhpd xmm9,xmm15,qword ptr [rax-1024]
vmovhpd xmm9,xmm15,qword ptr [rax-1032]
vmovhpd xmm9,xmm16,qword ptr [rax]
vmovhpd xmm9,xmm16,qword ptr [ebp]
vmovhpd xmm9,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm16,qword ptr [rax*4+64]
vmovhpd xmm9,xmm16,qword ptr [r12]
vmovhpd xmm9,xmm16,qword ptr [r13]
vmovhpd xmm9,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm16,qword ptr [r14*8+64]
vmovhpd xmm9,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm16,qword ptr [rax+1]
vmovhpd xmm9,xmm16,qword ptr [rax+1016]
vmovhpd xmm9,xmm16,qword ptr [rax+1024]
vmovhpd xmm9,xmm16,qword ptr [rax-1024]
vmovhpd xmm9,xmm16,qword ptr [rax-1032]
vmovhpd xmm9,xmm23,qword ptr [rax]
vmovhpd xmm9,xmm23,qword ptr [ebp]
vmovhpd xmm9,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm23,qword ptr [rax*4+64]
vmovhpd xmm9,xmm23,qword ptr [r12]
vmovhpd xmm9,xmm23,qword ptr [r13]
vmovhpd xmm9,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm23,qword ptr [r14*8+64]
vmovhpd xmm9,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm23,qword ptr [rax+1]
vmovhpd xmm9,xmm23,qword ptr [rax+1016]
vmovhpd xmm9,xmm23,qword ptr [rax+1024]
vmovhpd xmm9,xmm23,qword ptr [rax-1024]
vmovhpd xmm9,xmm23,qword ptr [rax-1032]
vmovhpd xmm9,xmm24,qword ptr [rax]
vmovhpd xmm9,xmm24,qword ptr [ebp]
vmovhpd xmm9,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm24,qword ptr [rax*4+64]
vmovhpd xmm9,xmm24,qword ptr [r12]
vmovhpd xmm9,xmm24,qword ptr [r13]
vmovhpd xmm9,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm24,qword ptr [r14*8+64]
vmovhpd xmm9,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm24,qword ptr [rax+1]
vmovhpd xmm9,xmm24,qword ptr [rax+1016]
vmovhpd xmm9,xmm24,qword ptr [rax+1024]
vmovhpd xmm9,xmm24,qword ptr [rax-1024]
vmovhpd xmm9,xmm24,qword ptr [rax-1032]
vmovhpd xmm9,xmm31,qword ptr [rax]
vmovhpd xmm9,xmm31,qword ptr [ebp]
vmovhpd xmm9,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm9,xmm31,qword ptr [rax*4+64]
vmovhpd xmm9,xmm31,qword ptr [r12]
vmovhpd xmm9,xmm31,qword ptr [r13]
vmovhpd xmm9,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm9,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm9,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm9,xmm31,qword ptr [r14*8+64]
vmovhpd xmm9,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm9,xmm31,qword ptr [rax+1]
vmovhpd xmm9,xmm31,qword ptr [rax+1016]
vmovhpd xmm9,xmm31,qword ptr [rax+1024]
vmovhpd xmm9,xmm31,qword ptr [rax-1024]
vmovhpd xmm9,xmm31,qword ptr [rax-1032]
vmovhpd xmm10,xmm0,qword ptr [rax]
vmovhpd xmm10,xmm0,qword ptr [ebp]
vmovhpd xmm10,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm0,qword ptr [rax*4+64]
vmovhpd xmm10,xmm0,qword ptr [r12]
vmovhpd xmm10,xmm0,qword ptr [r13]
vmovhpd xmm10,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm0,qword ptr [r14*8+64]
vmovhpd xmm10,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm0,qword ptr [rax+1]
vmovhpd xmm10,xmm0,qword ptr [rax+1016]
vmovhpd xmm10,xmm0,qword ptr [rax+1024]
vmovhpd xmm10,xmm0,qword ptr [rax-1024]
vmovhpd xmm10,xmm0,qword ptr [rax-1032]
vmovhpd xmm10,xmm7,qword ptr [rax]
vmovhpd xmm10,xmm7,qword ptr [ebp]
vmovhpd xmm10,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm7,qword ptr [rax*4+64]
vmovhpd xmm10,xmm7,qword ptr [r12]
vmovhpd xmm10,xmm7,qword ptr [r13]
vmovhpd xmm10,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm7,qword ptr [r14*8+64]
vmovhpd xmm10,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm7,qword ptr [rax+1]
vmovhpd xmm10,xmm7,qword ptr [rax+1016]
vmovhpd xmm10,xmm7,qword ptr [rax+1024]
vmovhpd xmm10,xmm7,qword ptr [rax-1024]
vmovhpd xmm10,xmm7,qword ptr [rax-1032]
vmovhpd xmm10,xmm8,qword ptr [rax]
vmovhpd xmm10,xmm8,qword ptr [ebp]
vmovhpd xmm10,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm8,qword ptr [rax*4+64]
vmovhpd xmm10,xmm8,qword ptr [r12]
vmovhpd xmm10,xmm8,qword ptr [r13]
vmovhpd xmm10,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm8,qword ptr [r14*8+64]
vmovhpd xmm10,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm8,qword ptr [rax+1]
vmovhpd xmm10,xmm8,qword ptr [rax+1016]
vmovhpd xmm10,xmm8,qword ptr [rax+1024]
vmovhpd xmm10,xmm8,qword ptr [rax-1024]
vmovhpd xmm10,xmm8,qword ptr [rax-1032]
vmovhpd xmm10,xmm15,qword ptr [rax]
vmovhpd xmm10,xmm15,qword ptr [ebp]
vmovhpd xmm10,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm15,qword ptr [rax*4+64]
vmovhpd xmm10,xmm15,qword ptr [r12]
vmovhpd xmm10,xmm15,qword ptr [r13]
vmovhpd xmm10,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm15,qword ptr [r14*8+64]
vmovhpd xmm10,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm15,qword ptr [rax+1]
vmovhpd xmm10,xmm15,qword ptr [rax+1016]
vmovhpd xmm10,xmm15,qword ptr [rax+1024]
vmovhpd xmm10,xmm15,qword ptr [rax-1024]
vmovhpd xmm10,xmm15,qword ptr [rax-1032]
vmovhpd xmm10,xmm16,qword ptr [rax]
vmovhpd xmm10,xmm16,qword ptr [ebp]
vmovhpd xmm10,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm16,qword ptr [rax*4+64]
vmovhpd xmm10,xmm16,qword ptr [r12]
vmovhpd xmm10,xmm16,qword ptr [r13]
vmovhpd xmm10,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm16,qword ptr [r14*8+64]
vmovhpd xmm10,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm16,qword ptr [rax+1]
vmovhpd xmm10,xmm16,qword ptr [rax+1016]
vmovhpd xmm10,xmm16,qword ptr [rax+1024]
vmovhpd xmm10,xmm16,qword ptr [rax-1024]
vmovhpd xmm10,xmm16,qword ptr [rax-1032]
vmovhpd xmm10,xmm23,qword ptr [rax]
vmovhpd xmm10,xmm23,qword ptr [ebp]
vmovhpd xmm10,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm23,qword ptr [rax*4+64]
vmovhpd xmm10,xmm23,qword ptr [r12]
vmovhpd xmm10,xmm23,qword ptr [r13]
vmovhpd xmm10,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm23,qword ptr [r14*8+64]
vmovhpd xmm10,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm23,qword ptr [rax+1]
vmovhpd xmm10,xmm23,qword ptr [rax+1016]
vmovhpd xmm10,xmm23,qword ptr [rax+1024]
vmovhpd xmm10,xmm23,qword ptr [rax-1024]
vmovhpd xmm10,xmm23,qword ptr [rax-1032]
vmovhpd xmm10,xmm24,qword ptr [rax]
vmovhpd xmm10,xmm24,qword ptr [ebp]
vmovhpd xmm10,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm24,qword ptr [rax*4+64]
vmovhpd xmm10,xmm24,qword ptr [r12]
vmovhpd xmm10,xmm24,qword ptr [r13]
vmovhpd xmm10,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm24,qword ptr [r14*8+64]
vmovhpd xmm10,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm24,qword ptr [rax+1]
vmovhpd xmm10,xmm24,qword ptr [rax+1016]
vmovhpd xmm10,xmm24,qword ptr [rax+1024]
vmovhpd xmm10,xmm24,qword ptr [rax-1024]
vmovhpd xmm10,xmm24,qword ptr [rax-1032]
vmovhpd xmm10,xmm31,qword ptr [rax]
vmovhpd xmm10,xmm31,qword ptr [ebp]
vmovhpd xmm10,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm10,xmm31,qword ptr [rax*4+64]
vmovhpd xmm10,xmm31,qword ptr [r12]
vmovhpd xmm10,xmm31,qword ptr [r13]
vmovhpd xmm10,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm10,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm10,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm10,xmm31,qword ptr [r14*8+64]
vmovhpd xmm10,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm10,xmm31,qword ptr [rax+1]
vmovhpd xmm10,xmm31,qword ptr [rax+1016]
vmovhpd xmm10,xmm31,qword ptr [rax+1024]
vmovhpd xmm10,xmm31,qword ptr [rax-1024]
vmovhpd xmm10,xmm31,qword ptr [rax-1032]
vmovhpd xmm11,xmm0,qword ptr [rax]
vmovhpd xmm11,xmm0,qword ptr [ebp]
vmovhpd xmm11,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm0,qword ptr [rax*4+64]
vmovhpd xmm11,xmm0,qword ptr [r12]
vmovhpd xmm11,xmm0,qword ptr [r13]
vmovhpd xmm11,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm0,qword ptr [r14*8+64]
vmovhpd xmm11,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm0,qword ptr [rax+1]
vmovhpd xmm11,xmm0,qword ptr [rax+1016]
vmovhpd xmm11,xmm0,qword ptr [rax+1024]
vmovhpd xmm11,xmm0,qword ptr [rax-1024]
vmovhpd xmm11,xmm0,qword ptr [rax-1032]
vmovhpd xmm11,xmm7,qword ptr [rax]
vmovhpd xmm11,xmm7,qword ptr [ebp]
vmovhpd xmm11,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm7,qword ptr [rax*4+64]
vmovhpd xmm11,xmm7,qword ptr [r12]
vmovhpd xmm11,xmm7,qword ptr [r13]
vmovhpd xmm11,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm7,qword ptr [r14*8+64]
vmovhpd xmm11,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm7,qword ptr [rax+1]
vmovhpd xmm11,xmm7,qword ptr [rax+1016]
vmovhpd xmm11,xmm7,qword ptr [rax+1024]
vmovhpd xmm11,xmm7,qword ptr [rax-1024]
vmovhpd xmm11,xmm7,qword ptr [rax-1032]
vmovhpd xmm11,xmm8,qword ptr [rax]
vmovhpd xmm11,xmm8,qword ptr [ebp]
vmovhpd xmm11,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm8,qword ptr [rax*4+64]
vmovhpd xmm11,xmm8,qword ptr [r12]
vmovhpd xmm11,xmm8,qword ptr [r13]
vmovhpd xmm11,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm8,qword ptr [r14*8+64]
vmovhpd xmm11,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm8,qword ptr [rax+1]
vmovhpd xmm11,xmm8,qword ptr [rax+1016]
vmovhpd xmm11,xmm8,qword ptr [rax+1024]
vmovhpd xmm11,xmm8,qword ptr [rax-1024]
vmovhpd xmm11,xmm8,qword ptr [rax-1032]
vmovhpd xmm11,xmm15,qword ptr [rax]
vmovhpd xmm11,xmm15,qword ptr [ebp]
vmovhpd xmm11,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm15,qword ptr [rax*4+64]
vmovhpd xmm11,xmm15,qword ptr [r12]
vmovhpd xmm11,xmm15,qword ptr [r13]
vmovhpd xmm11,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm15,qword ptr [r14*8+64]
vmovhpd xmm11,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm15,qword ptr [rax+1]
vmovhpd xmm11,xmm15,qword ptr [rax+1016]
vmovhpd xmm11,xmm15,qword ptr [rax+1024]
vmovhpd xmm11,xmm15,qword ptr [rax-1024]
vmovhpd xmm11,xmm15,qword ptr [rax-1032]
vmovhpd xmm11,xmm16,qword ptr [rax]
vmovhpd xmm11,xmm16,qword ptr [ebp]
vmovhpd xmm11,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm16,qword ptr [rax*4+64]
vmovhpd xmm11,xmm16,qword ptr [r12]
vmovhpd xmm11,xmm16,qword ptr [r13]
vmovhpd xmm11,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm16,qword ptr [r14*8+64]
vmovhpd xmm11,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm16,qword ptr [rax+1]
vmovhpd xmm11,xmm16,qword ptr [rax+1016]
vmovhpd xmm11,xmm16,qword ptr [rax+1024]
vmovhpd xmm11,xmm16,qword ptr [rax-1024]
vmovhpd xmm11,xmm16,qword ptr [rax-1032]
vmovhpd xmm11,xmm23,qword ptr [rax]
vmovhpd xmm11,xmm23,qword ptr [ebp]
vmovhpd xmm11,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm23,qword ptr [rax*4+64]
vmovhpd xmm11,xmm23,qword ptr [r12]
vmovhpd xmm11,xmm23,qword ptr [r13]
vmovhpd xmm11,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm23,qword ptr [r14*8+64]
vmovhpd xmm11,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm23,qword ptr [rax+1]
vmovhpd xmm11,xmm23,qword ptr [rax+1016]
vmovhpd xmm11,xmm23,qword ptr [rax+1024]
vmovhpd xmm11,xmm23,qword ptr [rax-1024]
vmovhpd xmm11,xmm23,qword ptr [rax-1032]
vmovhpd xmm11,xmm24,qword ptr [rax]
vmovhpd xmm11,xmm24,qword ptr [ebp]
vmovhpd xmm11,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm24,qword ptr [rax*4+64]
vmovhpd xmm11,xmm24,qword ptr [r12]
vmovhpd xmm11,xmm24,qword ptr [r13]
vmovhpd xmm11,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm24,qword ptr [r14*8+64]
vmovhpd xmm11,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm24,qword ptr [rax+1]
vmovhpd xmm11,xmm24,qword ptr [rax+1016]
vmovhpd xmm11,xmm24,qword ptr [rax+1024]
vmovhpd xmm11,xmm24,qword ptr [rax-1024]
vmovhpd xmm11,xmm24,qword ptr [rax-1032]
vmovhpd xmm11,xmm31,qword ptr [rax]
vmovhpd xmm11,xmm31,qword ptr [ebp]
vmovhpd xmm11,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm11,xmm31,qword ptr [rax*4+64]
vmovhpd xmm11,xmm31,qword ptr [r12]
vmovhpd xmm11,xmm31,qword ptr [r13]
vmovhpd xmm11,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm11,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm11,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm11,xmm31,qword ptr [r14*8+64]
vmovhpd xmm11,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm11,xmm31,qword ptr [rax+1]
vmovhpd xmm11,xmm31,qword ptr [rax+1016]
vmovhpd xmm11,xmm31,qword ptr [rax+1024]
vmovhpd xmm11,xmm31,qword ptr [rax-1024]
vmovhpd xmm11,xmm31,qword ptr [rax-1032]
vmovhpd xmm12,xmm0,qword ptr [rax]
vmovhpd xmm12,xmm0,qword ptr [ebp]
vmovhpd xmm12,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm0,qword ptr [rax*4+64]
vmovhpd xmm12,xmm0,qword ptr [r12]
vmovhpd xmm12,xmm0,qword ptr [r13]
vmovhpd xmm12,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm0,qword ptr [r14*8+64]
vmovhpd xmm12,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm0,qword ptr [rax+1]
vmovhpd xmm12,xmm0,qword ptr [rax+1016]
vmovhpd xmm12,xmm0,qword ptr [rax+1024]
vmovhpd xmm12,xmm0,qword ptr [rax-1024]
vmovhpd xmm12,xmm0,qword ptr [rax-1032]
vmovhpd xmm12,xmm7,qword ptr [rax]
vmovhpd xmm12,xmm7,qword ptr [ebp]
vmovhpd xmm12,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm7,qword ptr [rax*4+64]
vmovhpd xmm12,xmm7,qword ptr [r12]
vmovhpd xmm12,xmm7,qword ptr [r13]
vmovhpd xmm12,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm7,qword ptr [r14*8+64]
vmovhpd xmm12,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm7,qword ptr [rax+1]
vmovhpd xmm12,xmm7,qword ptr [rax+1016]
vmovhpd xmm12,xmm7,qword ptr [rax+1024]
vmovhpd xmm12,xmm7,qword ptr [rax-1024]
vmovhpd xmm12,xmm7,qword ptr [rax-1032]
vmovhpd xmm12,xmm8,qword ptr [rax]
vmovhpd xmm12,xmm8,qword ptr [ebp]
vmovhpd xmm12,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm8,qword ptr [rax*4+64]
vmovhpd xmm12,xmm8,qword ptr [r12]
vmovhpd xmm12,xmm8,qword ptr [r13]
vmovhpd xmm12,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm8,qword ptr [r14*8+64]
vmovhpd xmm12,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm8,qword ptr [rax+1]
vmovhpd xmm12,xmm8,qword ptr [rax+1016]
vmovhpd xmm12,xmm8,qword ptr [rax+1024]
vmovhpd xmm12,xmm8,qword ptr [rax-1024]
vmovhpd xmm12,xmm8,qword ptr [rax-1032]
vmovhpd xmm12,xmm15,qword ptr [rax]
vmovhpd xmm12,xmm15,qword ptr [ebp]
vmovhpd xmm12,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm15,qword ptr [rax*4+64]
vmovhpd xmm12,xmm15,qword ptr [r12]
vmovhpd xmm12,xmm15,qword ptr [r13]
vmovhpd xmm12,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm15,qword ptr [r14*8+64]
vmovhpd xmm12,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm15,qword ptr [rax+1]
vmovhpd xmm12,xmm15,qword ptr [rax+1016]
vmovhpd xmm12,xmm15,qword ptr [rax+1024]
vmovhpd xmm12,xmm15,qword ptr [rax-1024]
vmovhpd xmm12,xmm15,qword ptr [rax-1032]
vmovhpd xmm12,xmm16,qword ptr [rax]
vmovhpd xmm12,xmm16,qword ptr [ebp]
vmovhpd xmm12,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm16,qword ptr [rax*4+64]
vmovhpd xmm12,xmm16,qword ptr [r12]
vmovhpd xmm12,xmm16,qword ptr [r13]
vmovhpd xmm12,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm16,qword ptr [r14*8+64]
vmovhpd xmm12,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm16,qword ptr [rax+1]
vmovhpd xmm12,xmm16,qword ptr [rax+1016]
vmovhpd xmm12,xmm16,qword ptr [rax+1024]
vmovhpd xmm12,xmm16,qword ptr [rax-1024]
vmovhpd xmm12,xmm16,qword ptr [rax-1032]
vmovhpd xmm12,xmm23,qword ptr [rax]
vmovhpd xmm12,xmm23,qword ptr [ebp]
vmovhpd xmm12,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm23,qword ptr [rax*4+64]
vmovhpd xmm12,xmm23,qword ptr [r12]
vmovhpd xmm12,xmm23,qword ptr [r13]
vmovhpd xmm12,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm23,qword ptr [r14*8+64]
vmovhpd xmm12,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm23,qword ptr [rax+1]
vmovhpd xmm12,xmm23,qword ptr [rax+1016]
vmovhpd xmm12,xmm23,qword ptr [rax+1024]
vmovhpd xmm12,xmm23,qword ptr [rax-1024]
vmovhpd xmm12,xmm23,qword ptr [rax-1032]
vmovhpd xmm12,xmm24,qword ptr [rax]
vmovhpd xmm12,xmm24,qword ptr [ebp]
vmovhpd xmm12,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm24,qword ptr [rax*4+64]
vmovhpd xmm12,xmm24,qword ptr [r12]
vmovhpd xmm12,xmm24,qword ptr [r13]
vmovhpd xmm12,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm24,qword ptr [r14*8+64]
vmovhpd xmm12,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm24,qword ptr [rax+1]
vmovhpd xmm12,xmm24,qword ptr [rax+1016]
vmovhpd xmm12,xmm24,qword ptr [rax+1024]
vmovhpd xmm12,xmm24,qword ptr [rax-1024]
vmovhpd xmm12,xmm24,qword ptr [rax-1032]
vmovhpd xmm12,xmm31,qword ptr [rax]
vmovhpd xmm12,xmm31,qword ptr [ebp]
vmovhpd xmm12,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm12,xmm31,qword ptr [rax*4+64]
vmovhpd xmm12,xmm31,qword ptr [r12]
vmovhpd xmm12,xmm31,qword ptr [r13]
vmovhpd xmm12,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm12,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm12,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm12,xmm31,qword ptr [r14*8+64]
vmovhpd xmm12,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm12,xmm31,qword ptr [rax+1]
vmovhpd xmm12,xmm31,qword ptr [rax+1016]
vmovhpd xmm12,xmm31,qword ptr [rax+1024]
vmovhpd xmm12,xmm31,qword ptr [rax-1024]
vmovhpd xmm12,xmm31,qword ptr [rax-1032]
vmovhpd xmm13,xmm0,qword ptr [rax]
vmovhpd xmm13,xmm0,qword ptr [ebp]
vmovhpd xmm13,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm0,qword ptr [rax*4+64]
vmovhpd xmm13,xmm0,qword ptr [r12]
vmovhpd xmm13,xmm0,qword ptr [r13]
vmovhpd xmm13,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm0,qword ptr [r14*8+64]
vmovhpd xmm13,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm0,qword ptr [rax+1]
vmovhpd xmm13,xmm0,qword ptr [rax+1016]
vmovhpd xmm13,xmm0,qword ptr [rax+1024]
vmovhpd xmm13,xmm0,qword ptr [rax-1024]
vmovhpd xmm13,xmm0,qword ptr [rax-1032]
vmovhpd xmm13,xmm7,qword ptr [rax]
vmovhpd xmm13,xmm7,qword ptr [ebp]
vmovhpd xmm13,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm7,qword ptr [rax*4+64]
vmovhpd xmm13,xmm7,qword ptr [r12]
vmovhpd xmm13,xmm7,qword ptr [r13]
vmovhpd xmm13,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm7,qword ptr [r14*8+64]
vmovhpd xmm13,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm7,qword ptr [rax+1]
vmovhpd xmm13,xmm7,qword ptr [rax+1016]
vmovhpd xmm13,xmm7,qword ptr [rax+1024]
vmovhpd xmm13,xmm7,qword ptr [rax-1024]
vmovhpd xmm13,xmm7,qword ptr [rax-1032]
vmovhpd xmm13,xmm8,qword ptr [rax]
vmovhpd xmm13,xmm8,qword ptr [ebp]
vmovhpd xmm13,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm8,qword ptr [rax*4+64]
vmovhpd xmm13,xmm8,qword ptr [r12]
vmovhpd xmm13,xmm8,qword ptr [r13]
vmovhpd xmm13,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm8,qword ptr [r14*8+64]
vmovhpd xmm13,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm8,qword ptr [rax+1]
vmovhpd xmm13,xmm8,qword ptr [rax+1016]
vmovhpd xmm13,xmm8,qword ptr [rax+1024]
vmovhpd xmm13,xmm8,qword ptr [rax-1024]
vmovhpd xmm13,xmm8,qword ptr [rax-1032]
vmovhpd xmm13,xmm15,qword ptr [rax]
vmovhpd xmm13,xmm15,qword ptr [ebp]
vmovhpd xmm13,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm15,qword ptr [rax*4+64]
vmovhpd xmm13,xmm15,qword ptr [r12]
vmovhpd xmm13,xmm15,qword ptr [r13]
vmovhpd xmm13,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm15,qword ptr [r14*8+64]
vmovhpd xmm13,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm15,qword ptr [rax+1]
vmovhpd xmm13,xmm15,qword ptr [rax+1016]
vmovhpd xmm13,xmm15,qword ptr [rax+1024]
vmovhpd xmm13,xmm15,qword ptr [rax-1024]
vmovhpd xmm13,xmm15,qword ptr [rax-1032]
vmovhpd xmm13,xmm16,qword ptr [rax]
vmovhpd xmm13,xmm16,qword ptr [ebp]
vmovhpd xmm13,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm16,qword ptr [rax*4+64]
vmovhpd xmm13,xmm16,qword ptr [r12]
vmovhpd xmm13,xmm16,qword ptr [r13]
vmovhpd xmm13,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm16,qword ptr [r14*8+64]
vmovhpd xmm13,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm16,qword ptr [rax+1]
vmovhpd xmm13,xmm16,qword ptr [rax+1016]
vmovhpd xmm13,xmm16,qword ptr [rax+1024]
vmovhpd xmm13,xmm16,qword ptr [rax-1024]
vmovhpd xmm13,xmm16,qword ptr [rax-1032]
vmovhpd xmm13,xmm23,qword ptr [rax]
vmovhpd xmm13,xmm23,qword ptr [ebp]
vmovhpd xmm13,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm23,qword ptr [rax*4+64]
vmovhpd xmm13,xmm23,qword ptr [r12]
vmovhpd xmm13,xmm23,qword ptr [r13]
vmovhpd xmm13,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm23,qword ptr [r14*8+64]
vmovhpd xmm13,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm23,qword ptr [rax+1]
vmovhpd xmm13,xmm23,qword ptr [rax+1016]
vmovhpd xmm13,xmm23,qword ptr [rax+1024]
vmovhpd xmm13,xmm23,qword ptr [rax-1024]
vmovhpd xmm13,xmm23,qword ptr [rax-1032]
vmovhpd xmm13,xmm24,qword ptr [rax]
vmovhpd xmm13,xmm24,qword ptr [ebp]
vmovhpd xmm13,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm24,qword ptr [rax*4+64]
vmovhpd xmm13,xmm24,qword ptr [r12]
vmovhpd xmm13,xmm24,qword ptr [r13]
vmovhpd xmm13,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm24,qword ptr [r14*8+64]
vmovhpd xmm13,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm24,qword ptr [rax+1]
vmovhpd xmm13,xmm24,qword ptr [rax+1016]
vmovhpd xmm13,xmm24,qword ptr [rax+1024]
vmovhpd xmm13,xmm24,qword ptr [rax-1024]
vmovhpd xmm13,xmm24,qword ptr [rax-1032]
vmovhpd xmm13,xmm31,qword ptr [rax]
vmovhpd xmm13,xmm31,qword ptr [ebp]
vmovhpd xmm13,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm13,xmm31,qword ptr [rax*4+64]
vmovhpd xmm13,xmm31,qword ptr [r12]
vmovhpd xmm13,xmm31,qword ptr [r13]
vmovhpd xmm13,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm13,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm13,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm13,xmm31,qword ptr [r14*8+64]
vmovhpd xmm13,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm13,xmm31,qword ptr [rax+1]
vmovhpd xmm13,xmm31,qword ptr [rax+1016]
vmovhpd xmm13,xmm31,qword ptr [rax+1024]
vmovhpd xmm13,xmm31,qword ptr [rax-1024]
vmovhpd xmm13,xmm31,qword ptr [rax-1032]
vmovhpd xmm14,xmm0,qword ptr [rax]
vmovhpd xmm14,xmm0,qword ptr [ebp]
vmovhpd xmm14,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm0,qword ptr [rax*4+64]
vmovhpd xmm14,xmm0,qword ptr [r12]
vmovhpd xmm14,xmm0,qword ptr [r13]
vmovhpd xmm14,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm0,qword ptr [r14*8+64]
vmovhpd xmm14,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm0,qword ptr [rax+1]
vmovhpd xmm14,xmm0,qword ptr [rax+1016]
vmovhpd xmm14,xmm0,qword ptr [rax+1024]
vmovhpd xmm14,xmm0,qword ptr [rax-1024]
vmovhpd xmm14,xmm0,qword ptr [rax-1032]
vmovhpd xmm14,xmm7,qword ptr [rax]
vmovhpd xmm14,xmm7,qword ptr [ebp]
vmovhpd xmm14,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm7,qword ptr [rax*4+64]
vmovhpd xmm14,xmm7,qword ptr [r12]
vmovhpd xmm14,xmm7,qword ptr [r13]
vmovhpd xmm14,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm7,qword ptr [r14*8+64]
vmovhpd xmm14,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm7,qword ptr [rax+1]
vmovhpd xmm14,xmm7,qword ptr [rax+1016]
vmovhpd xmm14,xmm7,qword ptr [rax+1024]
vmovhpd xmm14,xmm7,qword ptr [rax-1024]
vmovhpd xmm14,xmm7,qword ptr [rax-1032]
vmovhpd xmm14,xmm8,qword ptr [rax]
vmovhpd xmm14,xmm8,qword ptr [ebp]
vmovhpd xmm14,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm8,qword ptr [rax*4+64]
vmovhpd xmm14,xmm8,qword ptr [r12]
vmovhpd xmm14,xmm8,qword ptr [r13]
vmovhpd xmm14,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm8,qword ptr [r14*8+64]
vmovhpd xmm14,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm8,qword ptr [rax+1]
vmovhpd xmm14,xmm8,qword ptr [rax+1016]
vmovhpd xmm14,xmm8,qword ptr [rax+1024]
vmovhpd xmm14,xmm8,qword ptr [rax-1024]
vmovhpd xmm14,xmm8,qword ptr [rax-1032]
vmovhpd xmm14,xmm15,qword ptr [rax]
vmovhpd xmm14,xmm15,qword ptr [ebp]
vmovhpd xmm14,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm15,qword ptr [rax*4+64]
vmovhpd xmm14,xmm15,qword ptr [r12]
vmovhpd xmm14,xmm15,qword ptr [r13]
vmovhpd xmm14,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm15,qword ptr [r14*8+64]
vmovhpd xmm14,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm15,qword ptr [rax+1]
vmovhpd xmm14,xmm15,qword ptr [rax+1016]
vmovhpd xmm14,xmm15,qword ptr [rax+1024]
vmovhpd xmm14,xmm15,qword ptr [rax-1024]
vmovhpd xmm14,xmm15,qword ptr [rax-1032]
vmovhpd xmm14,xmm16,qword ptr [rax]
vmovhpd xmm14,xmm16,qword ptr [ebp]
vmovhpd xmm14,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm16,qword ptr [rax*4+64]
vmovhpd xmm14,xmm16,qword ptr [r12]
vmovhpd xmm14,xmm16,qword ptr [r13]
vmovhpd xmm14,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm16,qword ptr [r14*8+64]
vmovhpd xmm14,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm16,qword ptr [rax+1]
vmovhpd xmm14,xmm16,qword ptr [rax+1016]
vmovhpd xmm14,xmm16,qword ptr [rax+1024]
vmovhpd xmm14,xmm16,qword ptr [rax-1024]
vmovhpd xmm14,xmm16,qword ptr [rax-1032]
vmovhpd xmm14,xmm23,qword ptr [rax]
vmovhpd xmm14,xmm23,qword ptr [ebp]
vmovhpd xmm14,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm23,qword ptr [rax*4+64]
vmovhpd xmm14,xmm23,qword ptr [r12]
vmovhpd xmm14,xmm23,qword ptr [r13]
vmovhpd xmm14,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm23,qword ptr [r14*8+64]
vmovhpd xmm14,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm23,qword ptr [rax+1]
vmovhpd xmm14,xmm23,qword ptr [rax+1016]
vmovhpd xmm14,xmm23,qword ptr [rax+1024]
vmovhpd xmm14,xmm23,qword ptr [rax-1024]
vmovhpd xmm14,xmm23,qword ptr [rax-1032]
vmovhpd xmm14,xmm24,qword ptr [rax]
vmovhpd xmm14,xmm24,qword ptr [ebp]
vmovhpd xmm14,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm24,qword ptr [rax*4+64]
vmovhpd xmm14,xmm24,qword ptr [r12]
vmovhpd xmm14,xmm24,qword ptr [r13]
vmovhpd xmm14,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm24,qword ptr [r14*8+64]
vmovhpd xmm14,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm24,qword ptr [rax+1]
vmovhpd xmm14,xmm24,qword ptr [rax+1016]
vmovhpd xmm14,xmm24,qword ptr [rax+1024]
vmovhpd xmm14,xmm24,qword ptr [rax-1024]
vmovhpd xmm14,xmm24,qword ptr [rax-1032]
vmovhpd xmm14,xmm31,qword ptr [rax]
vmovhpd xmm14,xmm31,qword ptr [ebp]
vmovhpd xmm14,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm14,xmm31,qword ptr [rax*4+64]
vmovhpd xmm14,xmm31,qword ptr [r12]
vmovhpd xmm14,xmm31,qword ptr [r13]
vmovhpd xmm14,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm14,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm14,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm14,xmm31,qword ptr [r14*8+64]
vmovhpd xmm14,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm14,xmm31,qword ptr [rax+1]
vmovhpd xmm14,xmm31,qword ptr [rax+1016]
vmovhpd xmm14,xmm31,qword ptr [rax+1024]
vmovhpd xmm14,xmm31,qword ptr [rax-1024]
vmovhpd xmm14,xmm31,qword ptr [rax-1032]
vmovhpd xmm15,xmm0,qword ptr [rax]
vmovhpd xmm15,xmm0,qword ptr [ebp]
vmovhpd xmm15,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm0,qword ptr [rax*4+64]
vmovhpd xmm15,xmm0,qword ptr [r12]
vmovhpd xmm15,xmm0,qword ptr [r13]
vmovhpd xmm15,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm0,qword ptr [r14*8+64]
vmovhpd xmm15,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm0,qword ptr [rax+1]
vmovhpd xmm15,xmm0,qword ptr [rax+1016]
vmovhpd xmm15,xmm0,qword ptr [rax+1024]
vmovhpd xmm15,xmm0,qword ptr [rax-1024]
vmovhpd xmm15,xmm0,qword ptr [rax-1032]
vmovhpd xmm15,xmm7,qword ptr [rax]
vmovhpd xmm15,xmm7,qword ptr [ebp]
vmovhpd xmm15,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm7,qword ptr [rax*4+64]
vmovhpd xmm15,xmm7,qword ptr [r12]
vmovhpd xmm15,xmm7,qword ptr [r13]
vmovhpd xmm15,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm7,qword ptr [r14*8+64]
vmovhpd xmm15,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm7,qword ptr [rax+1]
vmovhpd xmm15,xmm7,qword ptr [rax+1016]
vmovhpd xmm15,xmm7,qword ptr [rax+1024]
vmovhpd xmm15,xmm7,qword ptr [rax-1024]
vmovhpd xmm15,xmm7,qword ptr [rax-1032]
vmovhpd xmm15,xmm8,qword ptr [rax]
vmovhpd xmm15,xmm8,qword ptr [ebp]
vmovhpd xmm15,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm8,qword ptr [rax*4+64]
vmovhpd xmm15,xmm8,qword ptr [r12]
vmovhpd xmm15,xmm8,qword ptr [r13]
vmovhpd xmm15,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm8,qword ptr [r14*8+64]
vmovhpd xmm15,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm8,qword ptr [rax+1]
vmovhpd xmm15,xmm8,qword ptr [rax+1016]
vmovhpd xmm15,xmm8,qword ptr [rax+1024]
vmovhpd xmm15,xmm8,qword ptr [rax-1024]
vmovhpd xmm15,xmm8,qword ptr [rax-1032]
vmovhpd xmm15,xmm15,qword ptr [rax]
vmovhpd xmm15,xmm15,qword ptr [ebp]
vmovhpd xmm15,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm15,qword ptr [rax*4+64]
vmovhpd xmm15,xmm15,qword ptr [r12]
vmovhpd xmm15,xmm15,qword ptr [r13]
vmovhpd xmm15,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm15,qword ptr [r14*8+64]
vmovhpd xmm15,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm15,qword ptr [rax+1]
vmovhpd xmm15,xmm15,qword ptr [rax+1016]
vmovhpd xmm15,xmm15,qword ptr [rax+1024]
vmovhpd xmm15,xmm15,qword ptr [rax-1024]
vmovhpd xmm15,xmm15,qword ptr [rax-1032]
vmovhpd xmm15,xmm16,qword ptr [rax]
vmovhpd xmm15,xmm16,qword ptr [ebp]
vmovhpd xmm15,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm16,qword ptr [rax*4+64]
vmovhpd xmm15,xmm16,qword ptr [r12]
vmovhpd xmm15,xmm16,qword ptr [r13]
vmovhpd xmm15,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm16,qword ptr [r14*8+64]
vmovhpd xmm15,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm16,qword ptr [rax+1]
vmovhpd xmm15,xmm16,qword ptr [rax+1016]
vmovhpd xmm15,xmm16,qword ptr [rax+1024]
vmovhpd xmm15,xmm16,qword ptr [rax-1024]
vmovhpd xmm15,xmm16,qword ptr [rax-1032]
vmovhpd xmm15,xmm23,qword ptr [rax]
vmovhpd xmm15,xmm23,qword ptr [ebp]
vmovhpd xmm15,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm23,qword ptr [rax*4+64]
vmovhpd xmm15,xmm23,qword ptr [r12]
vmovhpd xmm15,xmm23,qword ptr [r13]
vmovhpd xmm15,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm23,qword ptr [r14*8+64]
vmovhpd xmm15,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm23,qword ptr [rax+1]
vmovhpd xmm15,xmm23,qword ptr [rax+1016]
vmovhpd xmm15,xmm23,qword ptr [rax+1024]
vmovhpd xmm15,xmm23,qword ptr [rax-1024]
vmovhpd xmm15,xmm23,qword ptr [rax-1032]
vmovhpd xmm15,xmm24,qword ptr [rax]
vmovhpd xmm15,xmm24,qword ptr [ebp]
vmovhpd xmm15,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm24,qword ptr [rax*4+64]
vmovhpd xmm15,xmm24,qword ptr [r12]
vmovhpd xmm15,xmm24,qword ptr [r13]
vmovhpd xmm15,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm24,qword ptr [r14*8+64]
vmovhpd xmm15,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm24,qword ptr [rax+1]
vmovhpd xmm15,xmm24,qword ptr [rax+1016]
vmovhpd xmm15,xmm24,qword ptr [rax+1024]
vmovhpd xmm15,xmm24,qword ptr [rax-1024]
vmovhpd xmm15,xmm24,qword ptr [rax-1032]
vmovhpd xmm15,xmm31,qword ptr [rax]
vmovhpd xmm15,xmm31,qword ptr [ebp]
vmovhpd xmm15,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm15,xmm31,qword ptr [rax*4+64]
vmovhpd xmm15,xmm31,qword ptr [r12]
vmovhpd xmm15,xmm31,qword ptr [r13]
vmovhpd xmm15,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm15,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm15,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm15,xmm31,qword ptr [r14*8+64]
vmovhpd xmm15,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm15,xmm31,qword ptr [rax+1]
vmovhpd xmm15,xmm31,qword ptr [rax+1016]
vmovhpd xmm15,xmm31,qword ptr [rax+1024]
vmovhpd xmm15,xmm31,qword ptr [rax-1024]
vmovhpd xmm15,xmm31,qword ptr [rax-1032]
vmovhpd xmm16,xmm0,qword ptr [rax]
vmovhpd xmm16,xmm0,qword ptr [ebp]
vmovhpd xmm16,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm0,qword ptr [rax*4+64]
vmovhpd xmm16,xmm0,qword ptr [r12]
vmovhpd xmm16,xmm0,qword ptr [r13]
vmovhpd xmm16,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm0,qword ptr [r14*8+64]
vmovhpd xmm16,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm0,qword ptr [rax+1]
vmovhpd xmm16,xmm0,qword ptr [rax+1016]
vmovhpd xmm16,xmm0,qword ptr [rax+1024]
vmovhpd xmm16,xmm0,qword ptr [rax-1024]
vmovhpd xmm16,xmm0,qword ptr [rax-1032]
vmovhpd xmm16,xmm7,qword ptr [rax]
vmovhpd xmm16,xmm7,qword ptr [ebp]
vmovhpd xmm16,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm7,qword ptr [rax*4+64]
vmovhpd xmm16,xmm7,qword ptr [r12]
vmovhpd xmm16,xmm7,qword ptr [r13]
vmovhpd xmm16,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm7,qword ptr [r14*8+64]
vmovhpd xmm16,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm7,qword ptr [rax+1]
vmovhpd xmm16,xmm7,qword ptr [rax+1016]
vmovhpd xmm16,xmm7,qword ptr [rax+1024]
vmovhpd xmm16,xmm7,qword ptr [rax-1024]
vmovhpd xmm16,xmm7,qword ptr [rax-1032]
vmovhpd xmm16,xmm8,qword ptr [rax]
vmovhpd xmm16,xmm8,qword ptr [ebp]
vmovhpd xmm16,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm8,qword ptr [rax*4+64]
vmovhpd xmm16,xmm8,qword ptr [r12]
vmovhpd xmm16,xmm8,qword ptr [r13]
vmovhpd xmm16,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm8,qword ptr [r14*8+64]
vmovhpd xmm16,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm8,qword ptr [rax+1]
vmovhpd xmm16,xmm8,qword ptr [rax+1016]
vmovhpd xmm16,xmm8,qword ptr [rax+1024]
vmovhpd xmm16,xmm8,qword ptr [rax-1024]
vmovhpd xmm16,xmm8,qword ptr [rax-1032]
vmovhpd xmm16,xmm15,qword ptr [rax]
vmovhpd xmm16,xmm15,qword ptr [ebp]
vmovhpd xmm16,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm15,qword ptr [rax*4+64]
vmovhpd xmm16,xmm15,qword ptr [r12]
vmovhpd xmm16,xmm15,qword ptr [r13]
vmovhpd xmm16,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm15,qword ptr [r14*8+64]
vmovhpd xmm16,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm15,qword ptr [rax+1]
vmovhpd xmm16,xmm15,qword ptr [rax+1016]
vmovhpd xmm16,xmm15,qword ptr [rax+1024]
vmovhpd xmm16,xmm15,qword ptr [rax-1024]
vmovhpd xmm16,xmm15,qword ptr [rax-1032]
vmovhpd xmm16,xmm16,qword ptr [rax]
vmovhpd xmm16,xmm16,qword ptr [ebp]
vmovhpd xmm16,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm16,qword ptr [rax*4+64]
vmovhpd xmm16,xmm16,qword ptr [r12]
vmovhpd xmm16,xmm16,qword ptr [r13]
vmovhpd xmm16,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm16,qword ptr [r14*8+64]
vmovhpd xmm16,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm16,qword ptr [rax+1]
vmovhpd xmm16,xmm16,qword ptr [rax+1016]
vmovhpd xmm16,xmm16,qword ptr [rax+1024]
vmovhpd xmm16,xmm16,qword ptr [rax-1024]
vmovhpd xmm16,xmm16,qword ptr [rax-1032]
vmovhpd xmm16,xmm23,qword ptr [rax]
vmovhpd xmm16,xmm23,qword ptr [ebp]
vmovhpd xmm16,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm23,qword ptr [rax*4+64]
vmovhpd xmm16,xmm23,qword ptr [r12]
vmovhpd xmm16,xmm23,qword ptr [r13]
vmovhpd xmm16,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm23,qword ptr [r14*8+64]
vmovhpd xmm16,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm23,qword ptr [rax+1]
vmovhpd xmm16,xmm23,qword ptr [rax+1016]
vmovhpd xmm16,xmm23,qword ptr [rax+1024]
vmovhpd xmm16,xmm23,qword ptr [rax-1024]
vmovhpd xmm16,xmm23,qword ptr [rax-1032]
vmovhpd xmm16,xmm24,qword ptr [rax]
vmovhpd xmm16,xmm24,qword ptr [ebp]
vmovhpd xmm16,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm24,qword ptr [rax*4+64]
vmovhpd xmm16,xmm24,qword ptr [r12]
vmovhpd xmm16,xmm24,qword ptr [r13]
vmovhpd xmm16,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm24,qword ptr [r14*8+64]
vmovhpd xmm16,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm24,qword ptr [rax+1]
vmovhpd xmm16,xmm24,qword ptr [rax+1016]
vmovhpd xmm16,xmm24,qword ptr [rax+1024]
vmovhpd xmm16,xmm24,qword ptr [rax-1024]
vmovhpd xmm16,xmm24,qword ptr [rax-1032]
vmovhpd xmm16,xmm31,qword ptr [rax]
vmovhpd xmm16,xmm31,qword ptr [ebp]
vmovhpd xmm16,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm16,xmm31,qword ptr [rax*4+64]
vmovhpd xmm16,xmm31,qword ptr [r12]
vmovhpd xmm16,xmm31,qword ptr [r13]
vmovhpd xmm16,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm16,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm16,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm16,xmm31,qword ptr [r14*8+64]
vmovhpd xmm16,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm16,xmm31,qword ptr [rax+1]
vmovhpd xmm16,xmm31,qword ptr [rax+1016]
vmovhpd xmm16,xmm31,qword ptr [rax+1024]
vmovhpd xmm16,xmm31,qword ptr [rax-1024]
vmovhpd xmm16,xmm31,qword ptr [rax-1032]
vmovhpd xmm17,xmm0,qword ptr [rax]
vmovhpd xmm17,xmm0,qword ptr [ebp]
vmovhpd xmm17,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm0,qword ptr [rax*4+64]
vmovhpd xmm17,xmm0,qword ptr [r12]
vmovhpd xmm17,xmm0,qword ptr [r13]
vmovhpd xmm17,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm0,qword ptr [r14*8+64]
vmovhpd xmm17,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm0,qword ptr [rax+1]
vmovhpd xmm17,xmm0,qword ptr [rax+1016]
vmovhpd xmm17,xmm0,qword ptr [rax+1024]
vmovhpd xmm17,xmm0,qword ptr [rax-1024]
vmovhpd xmm17,xmm0,qword ptr [rax-1032]
vmovhpd xmm17,xmm7,qword ptr [rax]
vmovhpd xmm17,xmm7,qword ptr [ebp]
vmovhpd xmm17,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm7,qword ptr [rax*4+64]
vmovhpd xmm17,xmm7,qword ptr [r12]
vmovhpd xmm17,xmm7,qword ptr [r13]
vmovhpd xmm17,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm7,qword ptr [r14*8+64]
vmovhpd xmm17,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm7,qword ptr [rax+1]
vmovhpd xmm17,xmm7,qword ptr [rax+1016]
vmovhpd xmm17,xmm7,qword ptr [rax+1024]
vmovhpd xmm17,xmm7,qword ptr [rax-1024]
vmovhpd xmm17,xmm7,qword ptr [rax-1032]
vmovhpd xmm17,xmm8,qword ptr [rax]
vmovhpd xmm17,xmm8,qword ptr [ebp]
vmovhpd xmm17,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm8,qword ptr [rax*4+64]
vmovhpd xmm17,xmm8,qword ptr [r12]
vmovhpd xmm17,xmm8,qword ptr [r13]
vmovhpd xmm17,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm8,qword ptr [r14*8+64]
vmovhpd xmm17,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm8,qword ptr [rax+1]
vmovhpd xmm17,xmm8,qword ptr [rax+1016]
vmovhpd xmm17,xmm8,qword ptr [rax+1024]
vmovhpd xmm17,xmm8,qword ptr [rax-1024]
vmovhpd xmm17,xmm8,qword ptr [rax-1032]
vmovhpd xmm17,xmm15,qword ptr [rax]
vmovhpd xmm17,xmm15,qword ptr [ebp]
vmovhpd xmm17,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm15,qword ptr [rax*4+64]
vmovhpd xmm17,xmm15,qword ptr [r12]
vmovhpd xmm17,xmm15,qword ptr [r13]
vmovhpd xmm17,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm15,qword ptr [r14*8+64]
vmovhpd xmm17,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm15,qword ptr [rax+1]
vmovhpd xmm17,xmm15,qword ptr [rax+1016]
vmovhpd xmm17,xmm15,qword ptr [rax+1024]
vmovhpd xmm17,xmm15,qword ptr [rax-1024]
vmovhpd xmm17,xmm15,qword ptr [rax-1032]
vmovhpd xmm17,xmm16,qword ptr [rax]
vmovhpd xmm17,xmm16,qword ptr [ebp]
vmovhpd xmm17,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm16,qword ptr [rax*4+64]
vmovhpd xmm17,xmm16,qword ptr [r12]
vmovhpd xmm17,xmm16,qword ptr [r13]
vmovhpd xmm17,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm16,qword ptr [r14*8+64]
vmovhpd xmm17,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm16,qword ptr [rax+1]
vmovhpd xmm17,xmm16,qword ptr [rax+1016]
vmovhpd xmm17,xmm16,qword ptr [rax+1024]
vmovhpd xmm17,xmm16,qword ptr [rax-1024]
vmovhpd xmm17,xmm16,qword ptr [rax-1032]
vmovhpd xmm17,xmm23,qword ptr [rax]
vmovhpd xmm17,xmm23,qword ptr [ebp]
vmovhpd xmm17,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm23,qword ptr [rax*4+64]
vmovhpd xmm17,xmm23,qword ptr [r12]
vmovhpd xmm17,xmm23,qword ptr [r13]
vmovhpd xmm17,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm23,qword ptr [r14*8+64]
vmovhpd xmm17,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm23,qword ptr [rax+1]
vmovhpd xmm17,xmm23,qword ptr [rax+1016]
vmovhpd xmm17,xmm23,qword ptr [rax+1024]
vmovhpd xmm17,xmm23,qword ptr [rax-1024]
vmovhpd xmm17,xmm23,qword ptr [rax-1032]
vmovhpd xmm17,xmm24,qword ptr [rax]
vmovhpd xmm17,xmm24,qword ptr [ebp]
vmovhpd xmm17,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm24,qword ptr [rax*4+64]
vmovhpd xmm17,xmm24,qword ptr [r12]
vmovhpd xmm17,xmm24,qword ptr [r13]
vmovhpd xmm17,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm24,qword ptr [r14*8+64]
vmovhpd xmm17,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm24,qword ptr [rax+1]
vmovhpd xmm17,xmm24,qword ptr [rax+1016]
vmovhpd xmm17,xmm24,qword ptr [rax+1024]
vmovhpd xmm17,xmm24,qword ptr [rax-1024]
vmovhpd xmm17,xmm24,qword ptr [rax-1032]
vmovhpd xmm17,xmm31,qword ptr [rax]
vmovhpd xmm17,xmm31,qword ptr [ebp]
vmovhpd xmm17,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm17,xmm31,qword ptr [rax*4+64]
vmovhpd xmm17,xmm31,qword ptr [r12]
vmovhpd xmm17,xmm31,qword ptr [r13]
vmovhpd xmm17,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm17,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm17,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm17,xmm31,qword ptr [r14*8+64]
vmovhpd xmm17,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm17,xmm31,qword ptr [rax+1]
vmovhpd xmm17,xmm31,qword ptr [rax+1016]
vmovhpd xmm17,xmm31,qword ptr [rax+1024]
vmovhpd xmm17,xmm31,qword ptr [rax-1024]
vmovhpd xmm17,xmm31,qword ptr [rax-1032]
vmovhpd xmm18,xmm0,qword ptr [rax]
vmovhpd xmm18,xmm0,qword ptr [ebp]
vmovhpd xmm18,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm0,qword ptr [rax*4+64]
vmovhpd xmm18,xmm0,qword ptr [r12]
vmovhpd xmm18,xmm0,qword ptr [r13]
vmovhpd xmm18,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm0,qword ptr [r14*8+64]
vmovhpd xmm18,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm0,qword ptr [rax+1]
vmovhpd xmm18,xmm0,qword ptr [rax+1016]
vmovhpd xmm18,xmm0,qword ptr [rax+1024]
vmovhpd xmm18,xmm0,qword ptr [rax-1024]
vmovhpd xmm18,xmm0,qword ptr [rax-1032]
vmovhpd xmm18,xmm7,qword ptr [rax]
vmovhpd xmm18,xmm7,qword ptr [ebp]
vmovhpd xmm18,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm7,qword ptr [rax*4+64]
vmovhpd xmm18,xmm7,qword ptr [r12]
vmovhpd xmm18,xmm7,qword ptr [r13]
vmovhpd xmm18,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm7,qword ptr [r14*8+64]
vmovhpd xmm18,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm7,qword ptr [rax+1]
vmovhpd xmm18,xmm7,qword ptr [rax+1016]
vmovhpd xmm18,xmm7,qword ptr [rax+1024]
vmovhpd xmm18,xmm7,qword ptr [rax-1024]
vmovhpd xmm18,xmm7,qword ptr [rax-1032]
vmovhpd xmm18,xmm8,qword ptr [rax]
vmovhpd xmm18,xmm8,qword ptr [ebp]
vmovhpd xmm18,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm8,qword ptr [rax*4+64]
vmovhpd xmm18,xmm8,qword ptr [r12]
vmovhpd xmm18,xmm8,qword ptr [r13]
vmovhpd xmm18,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm8,qword ptr [r14*8+64]
vmovhpd xmm18,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm8,qword ptr [rax+1]
vmovhpd xmm18,xmm8,qword ptr [rax+1016]
vmovhpd xmm18,xmm8,qword ptr [rax+1024]
vmovhpd xmm18,xmm8,qword ptr [rax-1024]
vmovhpd xmm18,xmm8,qword ptr [rax-1032]
vmovhpd xmm18,xmm15,qword ptr [rax]
vmovhpd xmm18,xmm15,qword ptr [ebp]
vmovhpd xmm18,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm15,qword ptr [rax*4+64]
vmovhpd xmm18,xmm15,qword ptr [r12]
vmovhpd xmm18,xmm15,qword ptr [r13]
vmovhpd xmm18,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm15,qword ptr [r14*8+64]
vmovhpd xmm18,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm15,qword ptr [rax+1]
vmovhpd xmm18,xmm15,qword ptr [rax+1016]
vmovhpd xmm18,xmm15,qword ptr [rax+1024]
vmovhpd xmm18,xmm15,qword ptr [rax-1024]
vmovhpd xmm18,xmm15,qword ptr [rax-1032]
vmovhpd xmm18,xmm16,qword ptr [rax]
vmovhpd xmm18,xmm16,qword ptr [ebp]
vmovhpd xmm18,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm16,qword ptr [rax*4+64]
vmovhpd xmm18,xmm16,qword ptr [r12]
vmovhpd xmm18,xmm16,qword ptr [r13]
vmovhpd xmm18,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm16,qword ptr [r14*8+64]
vmovhpd xmm18,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm16,qword ptr [rax+1]
vmovhpd xmm18,xmm16,qword ptr [rax+1016]
vmovhpd xmm18,xmm16,qword ptr [rax+1024]
vmovhpd xmm18,xmm16,qword ptr [rax-1024]
vmovhpd xmm18,xmm16,qword ptr [rax-1032]
vmovhpd xmm18,xmm23,qword ptr [rax]
vmovhpd xmm18,xmm23,qword ptr [ebp]
vmovhpd xmm18,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm23,qword ptr [rax*4+64]
vmovhpd xmm18,xmm23,qword ptr [r12]
vmovhpd xmm18,xmm23,qword ptr [r13]
vmovhpd xmm18,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm23,qword ptr [r14*8+64]
vmovhpd xmm18,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm23,qword ptr [rax+1]
vmovhpd xmm18,xmm23,qword ptr [rax+1016]
vmovhpd xmm18,xmm23,qword ptr [rax+1024]
vmovhpd xmm18,xmm23,qword ptr [rax-1024]
vmovhpd xmm18,xmm23,qword ptr [rax-1032]
vmovhpd xmm18,xmm24,qword ptr [rax]
vmovhpd xmm18,xmm24,qword ptr [ebp]
vmovhpd xmm18,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm24,qword ptr [rax*4+64]
vmovhpd xmm18,xmm24,qword ptr [r12]
vmovhpd xmm18,xmm24,qword ptr [r13]
vmovhpd xmm18,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm24,qword ptr [r14*8+64]
vmovhpd xmm18,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm24,qword ptr [rax+1]
vmovhpd xmm18,xmm24,qword ptr [rax+1016]
vmovhpd xmm18,xmm24,qword ptr [rax+1024]
vmovhpd xmm18,xmm24,qword ptr [rax-1024]
vmovhpd xmm18,xmm24,qword ptr [rax-1032]
vmovhpd xmm18,xmm31,qword ptr [rax]
vmovhpd xmm18,xmm31,qword ptr [ebp]
vmovhpd xmm18,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm18,xmm31,qword ptr [rax*4+64]
vmovhpd xmm18,xmm31,qword ptr [r12]
vmovhpd xmm18,xmm31,qword ptr [r13]
vmovhpd xmm18,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm18,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm18,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm18,xmm31,qword ptr [r14*8+64]
vmovhpd xmm18,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm18,xmm31,qword ptr [rax+1]
vmovhpd xmm18,xmm31,qword ptr [rax+1016]
vmovhpd xmm18,xmm31,qword ptr [rax+1024]
vmovhpd xmm18,xmm31,qword ptr [rax-1024]
vmovhpd xmm18,xmm31,qword ptr [rax-1032]
vmovhpd xmm19,xmm0,qword ptr [rax]
vmovhpd xmm19,xmm0,qword ptr [ebp]
vmovhpd xmm19,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm0,qword ptr [rax*4+64]
vmovhpd xmm19,xmm0,qword ptr [r12]
vmovhpd xmm19,xmm0,qword ptr [r13]
vmovhpd xmm19,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm0,qword ptr [r14*8+64]
vmovhpd xmm19,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm0,qword ptr [rax+1]
vmovhpd xmm19,xmm0,qword ptr [rax+1016]
vmovhpd xmm19,xmm0,qword ptr [rax+1024]
vmovhpd xmm19,xmm0,qword ptr [rax-1024]
vmovhpd xmm19,xmm0,qword ptr [rax-1032]
vmovhpd xmm19,xmm7,qword ptr [rax]
vmovhpd xmm19,xmm7,qword ptr [ebp]
vmovhpd xmm19,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm7,qword ptr [rax*4+64]
vmovhpd xmm19,xmm7,qword ptr [r12]
vmovhpd xmm19,xmm7,qword ptr [r13]
vmovhpd xmm19,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm7,qword ptr [r14*8+64]
vmovhpd xmm19,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm7,qword ptr [rax+1]
vmovhpd xmm19,xmm7,qword ptr [rax+1016]
vmovhpd xmm19,xmm7,qword ptr [rax+1024]
vmovhpd xmm19,xmm7,qword ptr [rax-1024]
vmovhpd xmm19,xmm7,qword ptr [rax-1032]
vmovhpd xmm19,xmm8,qword ptr [rax]
vmovhpd xmm19,xmm8,qword ptr [ebp]
vmovhpd xmm19,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm8,qword ptr [rax*4+64]
vmovhpd xmm19,xmm8,qword ptr [r12]
vmovhpd xmm19,xmm8,qword ptr [r13]
vmovhpd xmm19,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm8,qword ptr [r14*8+64]
vmovhpd xmm19,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm8,qword ptr [rax+1]
vmovhpd xmm19,xmm8,qword ptr [rax+1016]
vmovhpd xmm19,xmm8,qword ptr [rax+1024]
vmovhpd xmm19,xmm8,qword ptr [rax-1024]
vmovhpd xmm19,xmm8,qword ptr [rax-1032]
vmovhpd xmm19,xmm15,qword ptr [rax]
vmovhpd xmm19,xmm15,qword ptr [ebp]
vmovhpd xmm19,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm15,qword ptr [rax*4+64]
vmovhpd xmm19,xmm15,qword ptr [r12]
vmovhpd xmm19,xmm15,qword ptr [r13]
vmovhpd xmm19,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm15,qword ptr [r14*8+64]
vmovhpd xmm19,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm15,qword ptr [rax+1]
vmovhpd xmm19,xmm15,qword ptr [rax+1016]
vmovhpd xmm19,xmm15,qword ptr [rax+1024]
vmovhpd xmm19,xmm15,qword ptr [rax-1024]
vmovhpd xmm19,xmm15,qword ptr [rax-1032]
vmovhpd xmm19,xmm16,qword ptr [rax]
vmovhpd xmm19,xmm16,qword ptr [ebp]
vmovhpd xmm19,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm16,qword ptr [rax*4+64]
vmovhpd xmm19,xmm16,qword ptr [r12]
vmovhpd xmm19,xmm16,qword ptr [r13]
vmovhpd xmm19,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm16,qword ptr [r14*8+64]
vmovhpd xmm19,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm16,qword ptr [rax+1]
vmovhpd xmm19,xmm16,qword ptr [rax+1016]
vmovhpd xmm19,xmm16,qword ptr [rax+1024]
vmovhpd xmm19,xmm16,qword ptr [rax-1024]
vmovhpd xmm19,xmm16,qword ptr [rax-1032]
vmovhpd xmm19,xmm23,qword ptr [rax]
vmovhpd xmm19,xmm23,qword ptr [ebp]
vmovhpd xmm19,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm23,qword ptr [rax*4+64]
vmovhpd xmm19,xmm23,qword ptr [r12]
vmovhpd xmm19,xmm23,qword ptr [r13]
vmovhpd xmm19,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm23,qword ptr [r14*8+64]
vmovhpd xmm19,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm23,qword ptr [rax+1]
vmovhpd xmm19,xmm23,qword ptr [rax+1016]
vmovhpd xmm19,xmm23,qword ptr [rax+1024]
vmovhpd xmm19,xmm23,qword ptr [rax-1024]
vmovhpd xmm19,xmm23,qword ptr [rax-1032]
vmovhpd xmm19,xmm24,qword ptr [rax]
vmovhpd xmm19,xmm24,qword ptr [ebp]
vmovhpd xmm19,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm24,qword ptr [rax*4+64]
vmovhpd xmm19,xmm24,qword ptr [r12]
vmovhpd xmm19,xmm24,qword ptr [r13]
vmovhpd xmm19,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm24,qword ptr [r14*8+64]
vmovhpd xmm19,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm24,qword ptr [rax+1]
vmovhpd xmm19,xmm24,qword ptr [rax+1016]
vmovhpd xmm19,xmm24,qword ptr [rax+1024]
vmovhpd xmm19,xmm24,qword ptr [rax-1024]
vmovhpd xmm19,xmm24,qword ptr [rax-1032]
vmovhpd xmm19,xmm31,qword ptr [rax]
vmovhpd xmm19,xmm31,qword ptr [ebp]
vmovhpd xmm19,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm19,xmm31,qword ptr [rax*4+64]
vmovhpd xmm19,xmm31,qword ptr [r12]
vmovhpd xmm19,xmm31,qword ptr [r13]
vmovhpd xmm19,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm19,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm19,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm19,xmm31,qword ptr [r14*8+64]
vmovhpd xmm19,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm19,xmm31,qword ptr [rax+1]
vmovhpd xmm19,xmm31,qword ptr [rax+1016]
vmovhpd xmm19,xmm31,qword ptr [rax+1024]
vmovhpd xmm19,xmm31,qword ptr [rax-1024]
vmovhpd xmm19,xmm31,qword ptr [rax-1032]
vmovhpd xmm20,xmm0,qword ptr [rax]
vmovhpd xmm20,xmm0,qword ptr [ebp]
vmovhpd xmm20,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm0,qword ptr [rax*4+64]
vmovhpd xmm20,xmm0,qword ptr [r12]
vmovhpd xmm20,xmm0,qword ptr [r13]
vmovhpd xmm20,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm0,qword ptr [r14*8+64]
vmovhpd xmm20,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm0,qword ptr [rax+1]
vmovhpd xmm20,xmm0,qword ptr [rax+1016]
vmovhpd xmm20,xmm0,qword ptr [rax+1024]
vmovhpd xmm20,xmm0,qword ptr [rax-1024]
vmovhpd xmm20,xmm0,qword ptr [rax-1032]
vmovhpd xmm20,xmm7,qword ptr [rax]
vmovhpd xmm20,xmm7,qword ptr [ebp]
vmovhpd xmm20,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm7,qword ptr [rax*4+64]
vmovhpd xmm20,xmm7,qword ptr [r12]
vmovhpd xmm20,xmm7,qword ptr [r13]
vmovhpd xmm20,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm7,qword ptr [r14*8+64]
vmovhpd xmm20,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm7,qword ptr [rax+1]
vmovhpd xmm20,xmm7,qword ptr [rax+1016]
vmovhpd xmm20,xmm7,qword ptr [rax+1024]
vmovhpd xmm20,xmm7,qword ptr [rax-1024]
vmovhpd xmm20,xmm7,qword ptr [rax-1032]
vmovhpd xmm20,xmm8,qword ptr [rax]
vmovhpd xmm20,xmm8,qword ptr [ebp]
vmovhpd xmm20,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm8,qword ptr [rax*4+64]
vmovhpd xmm20,xmm8,qword ptr [r12]
vmovhpd xmm20,xmm8,qword ptr [r13]
vmovhpd xmm20,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm8,qword ptr [r14*8+64]
vmovhpd xmm20,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm8,qword ptr [rax+1]
vmovhpd xmm20,xmm8,qword ptr [rax+1016]
vmovhpd xmm20,xmm8,qword ptr [rax+1024]
vmovhpd xmm20,xmm8,qword ptr [rax-1024]
vmovhpd xmm20,xmm8,qword ptr [rax-1032]
vmovhpd xmm20,xmm15,qword ptr [rax]
vmovhpd xmm20,xmm15,qword ptr [ebp]
vmovhpd xmm20,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm15,qword ptr [rax*4+64]
vmovhpd xmm20,xmm15,qword ptr [r12]
vmovhpd xmm20,xmm15,qword ptr [r13]
vmovhpd xmm20,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm15,qword ptr [r14*8+64]
vmovhpd xmm20,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm15,qword ptr [rax+1]
vmovhpd xmm20,xmm15,qword ptr [rax+1016]
vmovhpd xmm20,xmm15,qword ptr [rax+1024]
vmovhpd xmm20,xmm15,qword ptr [rax-1024]
vmovhpd xmm20,xmm15,qword ptr [rax-1032]
vmovhpd xmm20,xmm16,qword ptr [rax]
vmovhpd xmm20,xmm16,qword ptr [ebp]
vmovhpd xmm20,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm16,qword ptr [rax*4+64]
vmovhpd xmm20,xmm16,qword ptr [r12]
vmovhpd xmm20,xmm16,qword ptr [r13]
vmovhpd xmm20,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm16,qword ptr [r14*8+64]
vmovhpd xmm20,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm16,qword ptr [rax+1]
vmovhpd xmm20,xmm16,qword ptr [rax+1016]
vmovhpd xmm20,xmm16,qword ptr [rax+1024]
vmovhpd xmm20,xmm16,qword ptr [rax-1024]
vmovhpd xmm20,xmm16,qword ptr [rax-1032]
vmovhpd xmm20,xmm23,qword ptr [rax]
vmovhpd xmm20,xmm23,qword ptr [ebp]
vmovhpd xmm20,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm23,qword ptr [rax*4+64]
vmovhpd xmm20,xmm23,qword ptr [r12]
vmovhpd xmm20,xmm23,qword ptr [r13]
vmovhpd xmm20,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm23,qword ptr [r14*8+64]
vmovhpd xmm20,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm23,qword ptr [rax+1]
vmovhpd xmm20,xmm23,qword ptr [rax+1016]
vmovhpd xmm20,xmm23,qword ptr [rax+1024]
vmovhpd xmm20,xmm23,qword ptr [rax-1024]
vmovhpd xmm20,xmm23,qword ptr [rax-1032]
vmovhpd xmm20,xmm24,qword ptr [rax]
vmovhpd xmm20,xmm24,qword ptr [ebp]
vmovhpd xmm20,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm24,qword ptr [rax*4+64]
vmovhpd xmm20,xmm24,qword ptr [r12]
vmovhpd xmm20,xmm24,qword ptr [r13]
vmovhpd xmm20,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm24,qword ptr [r14*8+64]
vmovhpd xmm20,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm24,qword ptr [rax+1]
vmovhpd xmm20,xmm24,qword ptr [rax+1016]
vmovhpd xmm20,xmm24,qword ptr [rax+1024]
vmovhpd xmm20,xmm24,qword ptr [rax-1024]
vmovhpd xmm20,xmm24,qword ptr [rax-1032]
vmovhpd xmm20,xmm31,qword ptr [rax]
vmovhpd xmm20,xmm31,qword ptr [ebp]
vmovhpd xmm20,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm20,xmm31,qword ptr [rax*4+64]
vmovhpd xmm20,xmm31,qword ptr [r12]
vmovhpd xmm20,xmm31,qword ptr [r13]
vmovhpd xmm20,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm20,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm20,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm20,xmm31,qword ptr [r14*8+64]
vmovhpd xmm20,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm20,xmm31,qword ptr [rax+1]
vmovhpd xmm20,xmm31,qword ptr [rax+1016]
vmovhpd xmm20,xmm31,qword ptr [rax+1024]
vmovhpd xmm20,xmm31,qword ptr [rax-1024]
vmovhpd xmm20,xmm31,qword ptr [rax-1032]
vmovhpd xmm21,xmm0,qword ptr [rax]
vmovhpd xmm21,xmm0,qword ptr [ebp]
vmovhpd xmm21,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm0,qword ptr [rax*4+64]
vmovhpd xmm21,xmm0,qword ptr [r12]
vmovhpd xmm21,xmm0,qword ptr [r13]
vmovhpd xmm21,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm0,qword ptr [r14*8+64]
vmovhpd xmm21,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm0,qword ptr [rax+1]
vmovhpd xmm21,xmm0,qword ptr [rax+1016]
vmovhpd xmm21,xmm0,qword ptr [rax+1024]
vmovhpd xmm21,xmm0,qword ptr [rax-1024]
vmovhpd xmm21,xmm0,qword ptr [rax-1032]
vmovhpd xmm21,xmm7,qword ptr [rax]
vmovhpd xmm21,xmm7,qword ptr [ebp]
vmovhpd xmm21,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm7,qword ptr [rax*4+64]
vmovhpd xmm21,xmm7,qword ptr [r12]
vmovhpd xmm21,xmm7,qword ptr [r13]
vmovhpd xmm21,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm7,qword ptr [r14*8+64]
vmovhpd xmm21,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm7,qword ptr [rax+1]
vmovhpd xmm21,xmm7,qword ptr [rax+1016]
vmovhpd xmm21,xmm7,qword ptr [rax+1024]
vmovhpd xmm21,xmm7,qword ptr [rax-1024]
vmovhpd xmm21,xmm7,qword ptr [rax-1032]
vmovhpd xmm21,xmm8,qword ptr [rax]
vmovhpd xmm21,xmm8,qword ptr [ebp]
vmovhpd xmm21,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm8,qword ptr [rax*4+64]
vmovhpd xmm21,xmm8,qword ptr [r12]
vmovhpd xmm21,xmm8,qword ptr [r13]
vmovhpd xmm21,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm8,qword ptr [r14*8+64]
vmovhpd xmm21,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm8,qword ptr [rax+1]
vmovhpd xmm21,xmm8,qword ptr [rax+1016]
vmovhpd xmm21,xmm8,qword ptr [rax+1024]
vmovhpd xmm21,xmm8,qword ptr [rax-1024]
vmovhpd xmm21,xmm8,qword ptr [rax-1032]
vmovhpd xmm21,xmm15,qword ptr [rax]
vmovhpd xmm21,xmm15,qword ptr [ebp]
vmovhpd xmm21,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm15,qword ptr [rax*4+64]
vmovhpd xmm21,xmm15,qword ptr [r12]
vmovhpd xmm21,xmm15,qword ptr [r13]
vmovhpd xmm21,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm15,qword ptr [r14*8+64]
vmovhpd xmm21,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm15,qword ptr [rax+1]
vmovhpd xmm21,xmm15,qword ptr [rax+1016]
vmovhpd xmm21,xmm15,qword ptr [rax+1024]
vmovhpd xmm21,xmm15,qword ptr [rax-1024]
vmovhpd xmm21,xmm15,qword ptr [rax-1032]
vmovhpd xmm21,xmm16,qword ptr [rax]
vmovhpd xmm21,xmm16,qword ptr [ebp]
vmovhpd xmm21,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm16,qword ptr [rax*4+64]
vmovhpd xmm21,xmm16,qword ptr [r12]
vmovhpd xmm21,xmm16,qword ptr [r13]
vmovhpd xmm21,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm16,qword ptr [r14*8+64]
vmovhpd xmm21,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm16,qword ptr [rax+1]
vmovhpd xmm21,xmm16,qword ptr [rax+1016]
vmovhpd xmm21,xmm16,qword ptr [rax+1024]
vmovhpd xmm21,xmm16,qword ptr [rax-1024]
vmovhpd xmm21,xmm16,qword ptr [rax-1032]
vmovhpd xmm21,xmm23,qword ptr [rax]
vmovhpd xmm21,xmm23,qword ptr [ebp]
vmovhpd xmm21,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm23,qword ptr [rax*4+64]
vmovhpd xmm21,xmm23,qword ptr [r12]
vmovhpd xmm21,xmm23,qword ptr [r13]
vmovhpd xmm21,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm23,qword ptr [r14*8+64]
vmovhpd xmm21,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm23,qword ptr [rax+1]
vmovhpd xmm21,xmm23,qword ptr [rax+1016]
vmovhpd xmm21,xmm23,qword ptr [rax+1024]
vmovhpd xmm21,xmm23,qword ptr [rax-1024]
vmovhpd xmm21,xmm23,qword ptr [rax-1032]
vmovhpd xmm21,xmm24,qword ptr [rax]
vmovhpd xmm21,xmm24,qword ptr [ebp]
vmovhpd xmm21,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm24,qword ptr [rax*4+64]
vmovhpd xmm21,xmm24,qword ptr [r12]
vmovhpd xmm21,xmm24,qword ptr [r13]
vmovhpd xmm21,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm24,qword ptr [r14*8+64]
vmovhpd xmm21,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm24,qword ptr [rax+1]
vmovhpd xmm21,xmm24,qword ptr [rax+1016]
vmovhpd xmm21,xmm24,qword ptr [rax+1024]
vmovhpd xmm21,xmm24,qword ptr [rax-1024]
vmovhpd xmm21,xmm24,qword ptr [rax-1032]
vmovhpd xmm21,xmm31,qword ptr [rax]
vmovhpd xmm21,xmm31,qword ptr [ebp]
vmovhpd xmm21,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm21,xmm31,qword ptr [rax*4+64]
vmovhpd xmm21,xmm31,qword ptr [r12]
vmovhpd xmm21,xmm31,qword ptr [r13]
vmovhpd xmm21,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm21,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm21,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm21,xmm31,qword ptr [r14*8+64]
vmovhpd xmm21,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm21,xmm31,qword ptr [rax+1]
vmovhpd xmm21,xmm31,qword ptr [rax+1016]
vmovhpd xmm21,xmm31,qword ptr [rax+1024]
vmovhpd xmm21,xmm31,qword ptr [rax-1024]
vmovhpd xmm21,xmm31,qword ptr [rax-1032]
vmovhpd xmm22,xmm0,qword ptr [rax]
vmovhpd xmm22,xmm0,qword ptr [ebp]
vmovhpd xmm22,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm0,qword ptr [rax*4+64]
vmovhpd xmm22,xmm0,qword ptr [r12]
vmovhpd xmm22,xmm0,qword ptr [r13]
vmovhpd xmm22,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm0,qword ptr [r14*8+64]
vmovhpd xmm22,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm0,qword ptr [rax+1]
vmovhpd xmm22,xmm0,qword ptr [rax+1016]
vmovhpd xmm22,xmm0,qword ptr [rax+1024]
vmovhpd xmm22,xmm0,qword ptr [rax-1024]
vmovhpd xmm22,xmm0,qword ptr [rax-1032]
vmovhpd xmm22,xmm7,qword ptr [rax]
vmovhpd xmm22,xmm7,qword ptr [ebp]
vmovhpd xmm22,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm7,qword ptr [rax*4+64]
vmovhpd xmm22,xmm7,qword ptr [r12]
vmovhpd xmm22,xmm7,qword ptr [r13]
vmovhpd xmm22,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm7,qword ptr [r14*8+64]
vmovhpd xmm22,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm7,qword ptr [rax+1]
vmovhpd xmm22,xmm7,qword ptr [rax+1016]
vmovhpd xmm22,xmm7,qword ptr [rax+1024]
vmovhpd xmm22,xmm7,qword ptr [rax-1024]
vmovhpd xmm22,xmm7,qword ptr [rax-1032]
vmovhpd xmm22,xmm8,qword ptr [rax]
vmovhpd xmm22,xmm8,qword ptr [ebp]
vmovhpd xmm22,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm8,qword ptr [rax*4+64]
vmovhpd xmm22,xmm8,qword ptr [r12]
vmovhpd xmm22,xmm8,qword ptr [r13]
vmovhpd xmm22,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm8,qword ptr [r14*8+64]
vmovhpd xmm22,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm8,qword ptr [rax+1]
vmovhpd xmm22,xmm8,qword ptr [rax+1016]
vmovhpd xmm22,xmm8,qword ptr [rax+1024]
vmovhpd xmm22,xmm8,qword ptr [rax-1024]
vmovhpd xmm22,xmm8,qword ptr [rax-1032]
vmovhpd xmm22,xmm15,qword ptr [rax]
vmovhpd xmm22,xmm15,qword ptr [ebp]
vmovhpd xmm22,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm15,qword ptr [rax*4+64]
vmovhpd xmm22,xmm15,qword ptr [r12]
vmovhpd xmm22,xmm15,qword ptr [r13]
vmovhpd xmm22,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm15,qword ptr [r14*8+64]
vmovhpd xmm22,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm15,qword ptr [rax+1]
vmovhpd xmm22,xmm15,qword ptr [rax+1016]
vmovhpd xmm22,xmm15,qword ptr [rax+1024]
vmovhpd xmm22,xmm15,qword ptr [rax-1024]
vmovhpd xmm22,xmm15,qword ptr [rax-1032]
vmovhpd xmm22,xmm16,qword ptr [rax]
vmovhpd xmm22,xmm16,qword ptr [ebp]
vmovhpd xmm22,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm16,qword ptr [rax*4+64]
vmovhpd xmm22,xmm16,qword ptr [r12]
vmovhpd xmm22,xmm16,qword ptr [r13]
vmovhpd xmm22,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm16,qword ptr [r14*8+64]
vmovhpd xmm22,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm16,qword ptr [rax+1]
vmovhpd xmm22,xmm16,qword ptr [rax+1016]
vmovhpd xmm22,xmm16,qword ptr [rax+1024]
vmovhpd xmm22,xmm16,qword ptr [rax-1024]
vmovhpd xmm22,xmm16,qword ptr [rax-1032]
vmovhpd xmm22,xmm23,qword ptr [rax]
vmovhpd xmm22,xmm23,qword ptr [ebp]
vmovhpd xmm22,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm23,qword ptr [rax*4+64]
vmovhpd xmm22,xmm23,qword ptr [r12]
vmovhpd xmm22,xmm23,qword ptr [r13]
vmovhpd xmm22,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm23,qword ptr [r14*8+64]
vmovhpd xmm22,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm23,qword ptr [rax+1]
vmovhpd xmm22,xmm23,qword ptr [rax+1016]
vmovhpd xmm22,xmm23,qword ptr [rax+1024]
vmovhpd xmm22,xmm23,qword ptr [rax-1024]
vmovhpd xmm22,xmm23,qword ptr [rax-1032]
vmovhpd xmm22,xmm24,qword ptr [rax]
vmovhpd xmm22,xmm24,qword ptr [ebp]
vmovhpd xmm22,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm24,qword ptr [rax*4+64]
vmovhpd xmm22,xmm24,qword ptr [r12]
vmovhpd xmm22,xmm24,qword ptr [r13]
vmovhpd xmm22,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm24,qword ptr [r14*8+64]
vmovhpd xmm22,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm24,qword ptr [rax+1]
vmovhpd xmm22,xmm24,qword ptr [rax+1016]
vmovhpd xmm22,xmm24,qword ptr [rax+1024]
vmovhpd xmm22,xmm24,qword ptr [rax-1024]
vmovhpd xmm22,xmm24,qword ptr [rax-1032]
vmovhpd xmm22,xmm31,qword ptr [rax]
vmovhpd xmm22,xmm31,qword ptr [ebp]
vmovhpd xmm22,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm22,xmm31,qword ptr [rax*4+64]
vmovhpd xmm22,xmm31,qword ptr [r12]
vmovhpd xmm22,xmm31,qword ptr [r13]
vmovhpd xmm22,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm22,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm22,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm22,xmm31,qword ptr [r14*8+64]
vmovhpd xmm22,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm22,xmm31,qword ptr [rax+1]
vmovhpd xmm22,xmm31,qword ptr [rax+1016]
vmovhpd xmm22,xmm31,qword ptr [rax+1024]
vmovhpd xmm22,xmm31,qword ptr [rax-1024]
vmovhpd xmm22,xmm31,qword ptr [rax-1032]
vmovhpd xmm23,xmm0,qword ptr [rax]
vmovhpd xmm23,xmm0,qword ptr [ebp]
vmovhpd xmm23,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm0,qword ptr [rax*4+64]
vmovhpd xmm23,xmm0,qword ptr [r12]
vmovhpd xmm23,xmm0,qword ptr [r13]
vmovhpd xmm23,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm0,qword ptr [r14*8+64]
vmovhpd xmm23,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm0,qword ptr [rax+1]
vmovhpd xmm23,xmm0,qword ptr [rax+1016]
vmovhpd xmm23,xmm0,qword ptr [rax+1024]
vmovhpd xmm23,xmm0,qword ptr [rax-1024]
vmovhpd xmm23,xmm0,qword ptr [rax-1032]
vmovhpd xmm23,xmm7,qword ptr [rax]
vmovhpd xmm23,xmm7,qword ptr [ebp]
vmovhpd xmm23,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm7,qword ptr [rax*4+64]
vmovhpd xmm23,xmm7,qword ptr [r12]
vmovhpd xmm23,xmm7,qword ptr [r13]
vmovhpd xmm23,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm7,qword ptr [r14*8+64]
vmovhpd xmm23,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm7,qword ptr [rax+1]
vmovhpd xmm23,xmm7,qword ptr [rax+1016]
vmovhpd xmm23,xmm7,qword ptr [rax+1024]
vmovhpd xmm23,xmm7,qword ptr [rax-1024]
vmovhpd xmm23,xmm7,qword ptr [rax-1032]
vmovhpd xmm23,xmm8,qword ptr [rax]
vmovhpd xmm23,xmm8,qword ptr [ebp]
vmovhpd xmm23,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm8,qword ptr [rax*4+64]
vmovhpd xmm23,xmm8,qword ptr [r12]
vmovhpd xmm23,xmm8,qword ptr [r13]
vmovhpd xmm23,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm8,qword ptr [r14*8+64]
vmovhpd xmm23,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm8,qword ptr [rax+1]
vmovhpd xmm23,xmm8,qword ptr [rax+1016]
vmovhpd xmm23,xmm8,qword ptr [rax+1024]
vmovhpd xmm23,xmm8,qword ptr [rax-1024]
vmovhpd xmm23,xmm8,qword ptr [rax-1032]
vmovhpd xmm23,xmm15,qword ptr [rax]
vmovhpd xmm23,xmm15,qword ptr [ebp]
vmovhpd xmm23,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm15,qword ptr [rax*4+64]
vmovhpd xmm23,xmm15,qword ptr [r12]
vmovhpd xmm23,xmm15,qword ptr [r13]
vmovhpd xmm23,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm15,qword ptr [r14*8+64]
vmovhpd xmm23,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm15,qword ptr [rax+1]
vmovhpd xmm23,xmm15,qword ptr [rax+1016]
vmovhpd xmm23,xmm15,qword ptr [rax+1024]
vmovhpd xmm23,xmm15,qword ptr [rax-1024]
vmovhpd xmm23,xmm15,qword ptr [rax-1032]
vmovhpd xmm23,xmm16,qword ptr [rax]
vmovhpd xmm23,xmm16,qword ptr [ebp]
vmovhpd xmm23,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm16,qword ptr [rax*4+64]
vmovhpd xmm23,xmm16,qword ptr [r12]
vmovhpd xmm23,xmm16,qword ptr [r13]
vmovhpd xmm23,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm16,qword ptr [r14*8+64]
vmovhpd xmm23,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm16,qword ptr [rax+1]
vmovhpd xmm23,xmm16,qword ptr [rax+1016]
vmovhpd xmm23,xmm16,qword ptr [rax+1024]
vmovhpd xmm23,xmm16,qword ptr [rax-1024]
vmovhpd xmm23,xmm16,qword ptr [rax-1032]
vmovhpd xmm23,xmm23,qword ptr [rax]
vmovhpd xmm23,xmm23,qword ptr [ebp]
vmovhpd xmm23,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm23,qword ptr [rax*4+64]
vmovhpd xmm23,xmm23,qword ptr [r12]
vmovhpd xmm23,xmm23,qword ptr [r13]
vmovhpd xmm23,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm23,qword ptr [r14*8+64]
vmovhpd xmm23,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm23,qword ptr [rax+1]
vmovhpd xmm23,xmm23,qword ptr [rax+1016]
vmovhpd xmm23,xmm23,qword ptr [rax+1024]
vmovhpd xmm23,xmm23,qword ptr [rax-1024]
vmovhpd xmm23,xmm23,qword ptr [rax-1032]
vmovhpd xmm23,xmm24,qword ptr [rax]
vmovhpd xmm23,xmm24,qword ptr [ebp]
vmovhpd xmm23,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm24,qword ptr [rax*4+64]
vmovhpd xmm23,xmm24,qword ptr [r12]
vmovhpd xmm23,xmm24,qword ptr [r13]
vmovhpd xmm23,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm24,qword ptr [r14*8+64]
vmovhpd xmm23,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm24,qword ptr [rax+1]
vmovhpd xmm23,xmm24,qword ptr [rax+1016]
vmovhpd xmm23,xmm24,qword ptr [rax+1024]
vmovhpd xmm23,xmm24,qword ptr [rax-1024]
vmovhpd xmm23,xmm24,qword ptr [rax-1032]
vmovhpd xmm23,xmm31,qword ptr [rax]
vmovhpd xmm23,xmm31,qword ptr [ebp]
vmovhpd xmm23,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm23,xmm31,qword ptr [rax*4+64]
vmovhpd xmm23,xmm31,qword ptr [r12]
vmovhpd xmm23,xmm31,qword ptr [r13]
vmovhpd xmm23,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm23,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm23,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm23,xmm31,qword ptr [r14*8+64]
vmovhpd xmm23,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm23,xmm31,qword ptr [rax+1]
vmovhpd xmm23,xmm31,qword ptr [rax+1016]
vmovhpd xmm23,xmm31,qword ptr [rax+1024]
vmovhpd xmm23,xmm31,qword ptr [rax-1024]
vmovhpd xmm23,xmm31,qword ptr [rax-1032]
vmovhpd xmm24,xmm0,qword ptr [rax]
vmovhpd xmm24,xmm0,qword ptr [ebp]
vmovhpd xmm24,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm0,qword ptr [rax*4+64]
vmovhpd xmm24,xmm0,qword ptr [r12]
vmovhpd xmm24,xmm0,qword ptr [r13]
vmovhpd xmm24,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm0,qword ptr [r14*8+64]
vmovhpd xmm24,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm0,qword ptr [rax+1]
vmovhpd xmm24,xmm0,qword ptr [rax+1016]
vmovhpd xmm24,xmm0,qword ptr [rax+1024]
vmovhpd xmm24,xmm0,qword ptr [rax-1024]
vmovhpd xmm24,xmm0,qword ptr [rax-1032]
vmovhpd xmm24,xmm7,qword ptr [rax]
vmovhpd xmm24,xmm7,qword ptr [ebp]
vmovhpd xmm24,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm7,qword ptr [rax*4+64]
vmovhpd xmm24,xmm7,qword ptr [r12]
vmovhpd xmm24,xmm7,qword ptr [r13]
vmovhpd xmm24,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm7,qword ptr [r14*8+64]
vmovhpd xmm24,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm7,qword ptr [rax+1]
vmovhpd xmm24,xmm7,qword ptr [rax+1016]
vmovhpd xmm24,xmm7,qword ptr [rax+1024]
vmovhpd xmm24,xmm7,qword ptr [rax-1024]
vmovhpd xmm24,xmm7,qword ptr [rax-1032]
vmovhpd xmm24,xmm8,qword ptr [rax]
vmovhpd xmm24,xmm8,qword ptr [ebp]
vmovhpd xmm24,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm8,qword ptr [rax*4+64]
vmovhpd xmm24,xmm8,qword ptr [r12]
vmovhpd xmm24,xmm8,qword ptr [r13]
vmovhpd xmm24,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm8,qword ptr [r14*8+64]
vmovhpd xmm24,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm8,qword ptr [rax+1]
vmovhpd xmm24,xmm8,qword ptr [rax+1016]
vmovhpd xmm24,xmm8,qword ptr [rax+1024]
vmovhpd xmm24,xmm8,qword ptr [rax-1024]
vmovhpd xmm24,xmm8,qword ptr [rax-1032]
vmovhpd xmm24,xmm15,qword ptr [rax]
vmovhpd xmm24,xmm15,qword ptr [ebp]
vmovhpd xmm24,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm15,qword ptr [rax*4+64]
vmovhpd xmm24,xmm15,qword ptr [r12]
vmovhpd xmm24,xmm15,qword ptr [r13]
vmovhpd xmm24,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm15,qword ptr [r14*8+64]
vmovhpd xmm24,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm15,qword ptr [rax+1]
vmovhpd xmm24,xmm15,qword ptr [rax+1016]
vmovhpd xmm24,xmm15,qword ptr [rax+1024]
vmovhpd xmm24,xmm15,qword ptr [rax-1024]
vmovhpd xmm24,xmm15,qword ptr [rax-1032]
vmovhpd xmm24,xmm16,qword ptr [rax]
vmovhpd xmm24,xmm16,qword ptr [ebp]
vmovhpd xmm24,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm16,qword ptr [rax*4+64]
vmovhpd xmm24,xmm16,qword ptr [r12]
vmovhpd xmm24,xmm16,qword ptr [r13]
vmovhpd xmm24,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm16,qword ptr [r14*8+64]
vmovhpd xmm24,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm16,qword ptr [rax+1]
vmovhpd xmm24,xmm16,qword ptr [rax+1016]
vmovhpd xmm24,xmm16,qword ptr [rax+1024]
vmovhpd xmm24,xmm16,qword ptr [rax-1024]
vmovhpd xmm24,xmm16,qword ptr [rax-1032]
vmovhpd xmm24,xmm23,qword ptr [rax]
vmovhpd xmm24,xmm23,qword ptr [ebp]
vmovhpd xmm24,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm23,qword ptr [rax*4+64]
vmovhpd xmm24,xmm23,qword ptr [r12]
vmovhpd xmm24,xmm23,qword ptr [r13]
vmovhpd xmm24,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm23,qword ptr [r14*8+64]
vmovhpd xmm24,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm23,qword ptr [rax+1]
vmovhpd xmm24,xmm23,qword ptr [rax+1016]
vmovhpd xmm24,xmm23,qword ptr [rax+1024]
vmovhpd xmm24,xmm23,qword ptr [rax-1024]
vmovhpd xmm24,xmm23,qword ptr [rax-1032]
vmovhpd xmm24,xmm24,qword ptr [rax]
vmovhpd xmm24,xmm24,qword ptr [ebp]
vmovhpd xmm24,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm24,qword ptr [rax*4+64]
vmovhpd xmm24,xmm24,qword ptr [r12]
vmovhpd xmm24,xmm24,qword ptr [r13]
vmovhpd xmm24,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm24,qword ptr [r14*8+64]
vmovhpd xmm24,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm24,qword ptr [rax+1]
vmovhpd xmm24,xmm24,qword ptr [rax+1016]
vmovhpd xmm24,xmm24,qword ptr [rax+1024]
vmovhpd xmm24,xmm24,qword ptr [rax-1024]
vmovhpd xmm24,xmm24,qword ptr [rax-1032]
vmovhpd xmm24,xmm31,qword ptr [rax]
vmovhpd xmm24,xmm31,qword ptr [ebp]
vmovhpd xmm24,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm24,xmm31,qword ptr [rax*4+64]
vmovhpd xmm24,xmm31,qword ptr [r12]
vmovhpd xmm24,xmm31,qword ptr [r13]
vmovhpd xmm24,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm24,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm24,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm24,xmm31,qword ptr [r14*8+64]
vmovhpd xmm24,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm24,xmm31,qword ptr [rax+1]
vmovhpd xmm24,xmm31,qword ptr [rax+1016]
vmovhpd xmm24,xmm31,qword ptr [rax+1024]
vmovhpd xmm24,xmm31,qword ptr [rax-1024]
vmovhpd xmm24,xmm31,qword ptr [rax-1032]
vmovhpd xmm25,xmm0,qword ptr [rax]
vmovhpd xmm25,xmm0,qword ptr [ebp]
vmovhpd xmm25,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm0,qword ptr [rax*4+64]
vmovhpd xmm25,xmm0,qword ptr [r12]
vmovhpd xmm25,xmm0,qword ptr [r13]
vmovhpd xmm25,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm0,qword ptr [r14*8+64]
vmovhpd xmm25,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm0,qword ptr [rax+1]
vmovhpd xmm25,xmm0,qword ptr [rax+1016]
vmovhpd xmm25,xmm0,qword ptr [rax+1024]
vmovhpd xmm25,xmm0,qword ptr [rax-1024]
vmovhpd xmm25,xmm0,qword ptr [rax-1032]
vmovhpd xmm25,xmm7,qword ptr [rax]
vmovhpd xmm25,xmm7,qword ptr [ebp]
vmovhpd xmm25,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm7,qword ptr [rax*4+64]
vmovhpd xmm25,xmm7,qword ptr [r12]
vmovhpd xmm25,xmm7,qword ptr [r13]
vmovhpd xmm25,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm7,qword ptr [r14*8+64]
vmovhpd xmm25,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm7,qword ptr [rax+1]
vmovhpd xmm25,xmm7,qword ptr [rax+1016]
vmovhpd xmm25,xmm7,qword ptr [rax+1024]
vmovhpd xmm25,xmm7,qword ptr [rax-1024]
vmovhpd xmm25,xmm7,qword ptr [rax-1032]
vmovhpd xmm25,xmm8,qword ptr [rax]
vmovhpd xmm25,xmm8,qword ptr [ebp]
vmovhpd xmm25,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm8,qword ptr [rax*4+64]
vmovhpd xmm25,xmm8,qword ptr [r12]
vmovhpd xmm25,xmm8,qword ptr [r13]
vmovhpd xmm25,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm8,qword ptr [r14*8+64]
vmovhpd xmm25,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm8,qword ptr [rax+1]
vmovhpd xmm25,xmm8,qword ptr [rax+1016]
vmovhpd xmm25,xmm8,qword ptr [rax+1024]
vmovhpd xmm25,xmm8,qword ptr [rax-1024]
vmovhpd xmm25,xmm8,qword ptr [rax-1032]
vmovhpd xmm25,xmm15,qword ptr [rax]
vmovhpd xmm25,xmm15,qword ptr [ebp]
vmovhpd xmm25,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm15,qword ptr [rax*4+64]
vmovhpd xmm25,xmm15,qword ptr [r12]
vmovhpd xmm25,xmm15,qword ptr [r13]
vmovhpd xmm25,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm15,qword ptr [r14*8+64]
vmovhpd xmm25,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm15,qword ptr [rax+1]
vmovhpd xmm25,xmm15,qword ptr [rax+1016]
vmovhpd xmm25,xmm15,qword ptr [rax+1024]
vmovhpd xmm25,xmm15,qword ptr [rax-1024]
vmovhpd xmm25,xmm15,qword ptr [rax-1032]
vmovhpd xmm25,xmm16,qword ptr [rax]
vmovhpd xmm25,xmm16,qword ptr [ebp]
vmovhpd xmm25,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm16,qword ptr [rax*4+64]
vmovhpd xmm25,xmm16,qword ptr [r12]
vmovhpd xmm25,xmm16,qword ptr [r13]
vmovhpd xmm25,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm16,qword ptr [r14*8+64]
vmovhpd xmm25,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm16,qword ptr [rax+1]
vmovhpd xmm25,xmm16,qword ptr [rax+1016]
vmovhpd xmm25,xmm16,qword ptr [rax+1024]
vmovhpd xmm25,xmm16,qword ptr [rax-1024]
vmovhpd xmm25,xmm16,qword ptr [rax-1032]
vmovhpd xmm25,xmm23,qword ptr [rax]
vmovhpd xmm25,xmm23,qword ptr [ebp]
vmovhpd xmm25,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm23,qword ptr [rax*4+64]
vmovhpd xmm25,xmm23,qword ptr [r12]
vmovhpd xmm25,xmm23,qword ptr [r13]
vmovhpd xmm25,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm23,qword ptr [r14*8+64]
vmovhpd xmm25,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm23,qword ptr [rax+1]
vmovhpd xmm25,xmm23,qword ptr [rax+1016]
vmovhpd xmm25,xmm23,qword ptr [rax+1024]
vmovhpd xmm25,xmm23,qword ptr [rax-1024]
vmovhpd xmm25,xmm23,qword ptr [rax-1032]
vmovhpd xmm25,xmm24,qword ptr [rax]
vmovhpd xmm25,xmm24,qword ptr [ebp]
vmovhpd xmm25,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm24,qword ptr [rax*4+64]
vmovhpd xmm25,xmm24,qword ptr [r12]
vmovhpd xmm25,xmm24,qword ptr [r13]
vmovhpd xmm25,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm24,qword ptr [r14*8+64]
vmovhpd xmm25,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm24,qword ptr [rax+1]
vmovhpd xmm25,xmm24,qword ptr [rax+1016]
vmovhpd xmm25,xmm24,qword ptr [rax+1024]
vmovhpd xmm25,xmm24,qword ptr [rax-1024]
vmovhpd xmm25,xmm24,qword ptr [rax-1032]
vmovhpd xmm25,xmm31,qword ptr [rax]
vmovhpd xmm25,xmm31,qword ptr [ebp]
vmovhpd xmm25,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm25,xmm31,qword ptr [rax*4+64]
vmovhpd xmm25,xmm31,qword ptr [r12]
vmovhpd xmm25,xmm31,qword ptr [r13]
vmovhpd xmm25,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm25,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm25,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm25,xmm31,qword ptr [r14*8+64]
vmovhpd xmm25,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm25,xmm31,qword ptr [rax+1]
vmovhpd xmm25,xmm31,qword ptr [rax+1016]
vmovhpd xmm25,xmm31,qword ptr [rax+1024]
vmovhpd xmm25,xmm31,qword ptr [rax-1024]
vmovhpd xmm25,xmm31,qword ptr [rax-1032]
vmovhpd xmm26,xmm0,qword ptr [rax]
vmovhpd xmm26,xmm0,qword ptr [ebp]
vmovhpd xmm26,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm0,qword ptr [rax*4+64]
vmovhpd xmm26,xmm0,qword ptr [r12]
vmovhpd xmm26,xmm0,qword ptr [r13]
vmovhpd xmm26,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm0,qword ptr [r14*8+64]
vmovhpd xmm26,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm0,qword ptr [rax+1]
vmovhpd xmm26,xmm0,qword ptr [rax+1016]
vmovhpd xmm26,xmm0,qword ptr [rax+1024]
vmovhpd xmm26,xmm0,qword ptr [rax-1024]
vmovhpd xmm26,xmm0,qword ptr [rax-1032]
vmovhpd xmm26,xmm7,qword ptr [rax]
vmovhpd xmm26,xmm7,qword ptr [ebp]
vmovhpd xmm26,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm7,qword ptr [rax*4+64]
vmovhpd xmm26,xmm7,qword ptr [r12]
vmovhpd xmm26,xmm7,qword ptr [r13]
vmovhpd xmm26,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm7,qword ptr [r14*8+64]
vmovhpd xmm26,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm7,qword ptr [rax+1]
vmovhpd xmm26,xmm7,qword ptr [rax+1016]
vmovhpd xmm26,xmm7,qword ptr [rax+1024]
vmovhpd xmm26,xmm7,qword ptr [rax-1024]
vmovhpd xmm26,xmm7,qword ptr [rax-1032]
vmovhpd xmm26,xmm8,qword ptr [rax]
vmovhpd xmm26,xmm8,qword ptr [ebp]
vmovhpd xmm26,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm8,qword ptr [rax*4+64]
vmovhpd xmm26,xmm8,qword ptr [r12]
vmovhpd xmm26,xmm8,qword ptr [r13]
vmovhpd xmm26,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm8,qword ptr [r14*8+64]
vmovhpd xmm26,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm8,qword ptr [rax+1]
vmovhpd xmm26,xmm8,qword ptr [rax+1016]
vmovhpd xmm26,xmm8,qword ptr [rax+1024]
vmovhpd xmm26,xmm8,qword ptr [rax-1024]
vmovhpd xmm26,xmm8,qword ptr [rax-1032]
vmovhpd xmm26,xmm15,qword ptr [rax]
vmovhpd xmm26,xmm15,qword ptr [ebp]
vmovhpd xmm26,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm15,qword ptr [rax*4+64]
vmovhpd xmm26,xmm15,qword ptr [r12]
vmovhpd xmm26,xmm15,qword ptr [r13]
vmovhpd xmm26,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm15,qword ptr [r14*8+64]
vmovhpd xmm26,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm15,qword ptr [rax+1]
vmovhpd xmm26,xmm15,qword ptr [rax+1016]
vmovhpd xmm26,xmm15,qword ptr [rax+1024]
vmovhpd xmm26,xmm15,qword ptr [rax-1024]
vmovhpd xmm26,xmm15,qword ptr [rax-1032]
vmovhpd xmm26,xmm16,qword ptr [rax]
vmovhpd xmm26,xmm16,qword ptr [ebp]
vmovhpd xmm26,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm16,qword ptr [rax*4+64]
vmovhpd xmm26,xmm16,qword ptr [r12]
vmovhpd xmm26,xmm16,qword ptr [r13]
vmovhpd xmm26,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm16,qword ptr [r14*8+64]
vmovhpd xmm26,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm16,qword ptr [rax+1]
vmovhpd xmm26,xmm16,qword ptr [rax+1016]
vmovhpd xmm26,xmm16,qword ptr [rax+1024]
vmovhpd xmm26,xmm16,qword ptr [rax-1024]
vmovhpd xmm26,xmm16,qword ptr [rax-1032]
vmovhpd xmm26,xmm23,qword ptr [rax]
vmovhpd xmm26,xmm23,qword ptr [ebp]
vmovhpd xmm26,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm23,qword ptr [rax*4+64]
vmovhpd xmm26,xmm23,qword ptr [r12]
vmovhpd xmm26,xmm23,qword ptr [r13]
vmovhpd xmm26,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm23,qword ptr [r14*8+64]
vmovhpd xmm26,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm23,qword ptr [rax+1]
vmovhpd xmm26,xmm23,qword ptr [rax+1016]
vmovhpd xmm26,xmm23,qword ptr [rax+1024]
vmovhpd xmm26,xmm23,qword ptr [rax-1024]
vmovhpd xmm26,xmm23,qword ptr [rax-1032]
vmovhpd xmm26,xmm24,qword ptr [rax]
vmovhpd xmm26,xmm24,qword ptr [ebp]
vmovhpd xmm26,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm24,qword ptr [rax*4+64]
vmovhpd xmm26,xmm24,qword ptr [r12]
vmovhpd xmm26,xmm24,qword ptr [r13]
vmovhpd xmm26,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm24,qword ptr [r14*8+64]
vmovhpd xmm26,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm24,qword ptr [rax+1]
vmovhpd xmm26,xmm24,qword ptr [rax+1016]
vmovhpd xmm26,xmm24,qword ptr [rax+1024]
vmovhpd xmm26,xmm24,qword ptr [rax-1024]
vmovhpd xmm26,xmm24,qword ptr [rax-1032]
vmovhpd xmm26,xmm31,qword ptr [rax]
vmovhpd xmm26,xmm31,qword ptr [ebp]
vmovhpd xmm26,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm26,xmm31,qword ptr [rax*4+64]
vmovhpd xmm26,xmm31,qword ptr [r12]
vmovhpd xmm26,xmm31,qword ptr [r13]
vmovhpd xmm26,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm26,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm26,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm26,xmm31,qword ptr [r14*8+64]
vmovhpd xmm26,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm26,xmm31,qword ptr [rax+1]
vmovhpd xmm26,xmm31,qword ptr [rax+1016]
vmovhpd xmm26,xmm31,qword ptr [rax+1024]
vmovhpd xmm26,xmm31,qword ptr [rax-1024]
vmovhpd xmm26,xmm31,qword ptr [rax-1032]
vmovhpd xmm27,xmm0,qword ptr [rax]
vmovhpd xmm27,xmm0,qword ptr [ebp]
vmovhpd xmm27,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm0,qword ptr [rax*4+64]
vmovhpd xmm27,xmm0,qword ptr [r12]
vmovhpd xmm27,xmm0,qword ptr [r13]
vmovhpd xmm27,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm0,qword ptr [r14*8+64]
vmovhpd xmm27,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm0,qword ptr [rax+1]
vmovhpd xmm27,xmm0,qword ptr [rax+1016]
vmovhpd xmm27,xmm0,qword ptr [rax+1024]
vmovhpd xmm27,xmm0,qword ptr [rax-1024]
vmovhpd xmm27,xmm0,qword ptr [rax-1032]
vmovhpd xmm27,xmm7,qword ptr [rax]
vmovhpd xmm27,xmm7,qword ptr [ebp]
vmovhpd xmm27,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm7,qword ptr [rax*4+64]
vmovhpd xmm27,xmm7,qword ptr [r12]
vmovhpd xmm27,xmm7,qword ptr [r13]
vmovhpd xmm27,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm7,qword ptr [r14*8+64]
vmovhpd xmm27,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm7,qword ptr [rax+1]
vmovhpd xmm27,xmm7,qword ptr [rax+1016]
vmovhpd xmm27,xmm7,qword ptr [rax+1024]
vmovhpd xmm27,xmm7,qword ptr [rax-1024]
vmovhpd xmm27,xmm7,qword ptr [rax-1032]
vmovhpd xmm27,xmm8,qword ptr [rax]
vmovhpd xmm27,xmm8,qword ptr [ebp]
vmovhpd xmm27,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm8,qword ptr [rax*4+64]
vmovhpd xmm27,xmm8,qword ptr [r12]
vmovhpd xmm27,xmm8,qword ptr [r13]
vmovhpd xmm27,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm8,qword ptr [r14*8+64]
vmovhpd xmm27,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm8,qword ptr [rax+1]
vmovhpd xmm27,xmm8,qword ptr [rax+1016]
vmovhpd xmm27,xmm8,qword ptr [rax+1024]
vmovhpd xmm27,xmm8,qword ptr [rax-1024]
vmovhpd xmm27,xmm8,qword ptr [rax-1032]
vmovhpd xmm27,xmm15,qword ptr [rax]
vmovhpd xmm27,xmm15,qword ptr [ebp]
vmovhpd xmm27,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm15,qword ptr [rax*4+64]
vmovhpd xmm27,xmm15,qword ptr [r12]
vmovhpd xmm27,xmm15,qword ptr [r13]
vmovhpd xmm27,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm15,qword ptr [r14*8+64]
vmovhpd xmm27,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm15,qword ptr [rax+1]
vmovhpd xmm27,xmm15,qword ptr [rax+1016]
vmovhpd xmm27,xmm15,qword ptr [rax+1024]
vmovhpd xmm27,xmm15,qword ptr [rax-1024]
vmovhpd xmm27,xmm15,qword ptr [rax-1032]
vmovhpd xmm27,xmm16,qword ptr [rax]
vmovhpd xmm27,xmm16,qword ptr [ebp]
vmovhpd xmm27,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm16,qword ptr [rax*4+64]
vmovhpd xmm27,xmm16,qword ptr [r12]
vmovhpd xmm27,xmm16,qword ptr [r13]
vmovhpd xmm27,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm16,qword ptr [r14*8+64]
vmovhpd xmm27,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm16,qword ptr [rax+1]
vmovhpd xmm27,xmm16,qword ptr [rax+1016]
vmovhpd xmm27,xmm16,qword ptr [rax+1024]
vmovhpd xmm27,xmm16,qword ptr [rax-1024]
vmovhpd xmm27,xmm16,qword ptr [rax-1032]
vmovhpd xmm27,xmm23,qword ptr [rax]
vmovhpd xmm27,xmm23,qword ptr [ebp]
vmovhpd xmm27,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm23,qword ptr [rax*4+64]
vmovhpd xmm27,xmm23,qword ptr [r12]
vmovhpd xmm27,xmm23,qword ptr [r13]
vmovhpd xmm27,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm23,qword ptr [r14*8+64]
vmovhpd xmm27,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm23,qword ptr [rax+1]
vmovhpd xmm27,xmm23,qword ptr [rax+1016]
vmovhpd xmm27,xmm23,qword ptr [rax+1024]
vmovhpd xmm27,xmm23,qword ptr [rax-1024]
vmovhpd xmm27,xmm23,qword ptr [rax-1032]
vmovhpd xmm27,xmm24,qword ptr [rax]
vmovhpd xmm27,xmm24,qword ptr [ebp]
vmovhpd xmm27,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm24,qword ptr [rax*4+64]
vmovhpd xmm27,xmm24,qword ptr [r12]
vmovhpd xmm27,xmm24,qword ptr [r13]
vmovhpd xmm27,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm24,qword ptr [r14*8+64]
vmovhpd xmm27,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm24,qword ptr [rax+1]
vmovhpd xmm27,xmm24,qword ptr [rax+1016]
vmovhpd xmm27,xmm24,qword ptr [rax+1024]
vmovhpd xmm27,xmm24,qword ptr [rax-1024]
vmovhpd xmm27,xmm24,qword ptr [rax-1032]
vmovhpd xmm27,xmm31,qword ptr [rax]
vmovhpd xmm27,xmm31,qword ptr [ebp]
vmovhpd xmm27,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm27,xmm31,qword ptr [rax*4+64]
vmovhpd xmm27,xmm31,qword ptr [r12]
vmovhpd xmm27,xmm31,qword ptr [r13]
vmovhpd xmm27,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm27,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm27,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm27,xmm31,qword ptr [r14*8+64]
vmovhpd xmm27,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm27,xmm31,qword ptr [rax+1]
vmovhpd xmm27,xmm31,qword ptr [rax+1016]
vmovhpd xmm27,xmm31,qword ptr [rax+1024]
vmovhpd xmm27,xmm31,qword ptr [rax-1024]
vmovhpd xmm27,xmm31,qword ptr [rax-1032]
vmovhpd xmm28,xmm0,qword ptr [rax]
vmovhpd xmm28,xmm0,qword ptr [ebp]
vmovhpd xmm28,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm0,qword ptr [rax*4+64]
vmovhpd xmm28,xmm0,qword ptr [r12]
vmovhpd xmm28,xmm0,qword ptr [r13]
vmovhpd xmm28,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm0,qword ptr [r14*8+64]
vmovhpd xmm28,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm0,qword ptr [rax+1]
vmovhpd xmm28,xmm0,qword ptr [rax+1016]
vmovhpd xmm28,xmm0,qword ptr [rax+1024]
vmovhpd xmm28,xmm0,qword ptr [rax-1024]
vmovhpd xmm28,xmm0,qword ptr [rax-1032]
vmovhpd xmm28,xmm7,qword ptr [rax]
vmovhpd xmm28,xmm7,qword ptr [ebp]
vmovhpd xmm28,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm7,qword ptr [rax*4+64]
vmovhpd xmm28,xmm7,qword ptr [r12]
vmovhpd xmm28,xmm7,qword ptr [r13]
vmovhpd xmm28,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm7,qword ptr [r14*8+64]
vmovhpd xmm28,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm7,qword ptr [rax+1]
vmovhpd xmm28,xmm7,qword ptr [rax+1016]
vmovhpd xmm28,xmm7,qword ptr [rax+1024]
vmovhpd xmm28,xmm7,qword ptr [rax-1024]
vmovhpd xmm28,xmm7,qword ptr [rax-1032]
vmovhpd xmm28,xmm8,qword ptr [rax]
vmovhpd xmm28,xmm8,qword ptr [ebp]
vmovhpd xmm28,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm8,qword ptr [rax*4+64]
vmovhpd xmm28,xmm8,qword ptr [r12]
vmovhpd xmm28,xmm8,qword ptr [r13]
vmovhpd xmm28,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm8,qword ptr [r14*8+64]
vmovhpd xmm28,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm8,qword ptr [rax+1]
vmovhpd xmm28,xmm8,qword ptr [rax+1016]
vmovhpd xmm28,xmm8,qword ptr [rax+1024]
vmovhpd xmm28,xmm8,qword ptr [rax-1024]
vmovhpd xmm28,xmm8,qword ptr [rax-1032]
vmovhpd xmm28,xmm15,qword ptr [rax]
vmovhpd xmm28,xmm15,qword ptr [ebp]
vmovhpd xmm28,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm15,qword ptr [rax*4+64]
vmovhpd xmm28,xmm15,qword ptr [r12]
vmovhpd xmm28,xmm15,qword ptr [r13]
vmovhpd xmm28,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm15,qword ptr [r14*8+64]
vmovhpd xmm28,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm15,qword ptr [rax+1]
vmovhpd xmm28,xmm15,qword ptr [rax+1016]
vmovhpd xmm28,xmm15,qword ptr [rax+1024]
vmovhpd xmm28,xmm15,qword ptr [rax-1024]
vmovhpd xmm28,xmm15,qword ptr [rax-1032]
vmovhpd xmm28,xmm16,qword ptr [rax]
vmovhpd xmm28,xmm16,qword ptr [ebp]
vmovhpd xmm28,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm16,qword ptr [rax*4+64]
vmovhpd xmm28,xmm16,qword ptr [r12]
vmovhpd xmm28,xmm16,qword ptr [r13]
vmovhpd xmm28,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm16,qword ptr [r14*8+64]
vmovhpd xmm28,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm16,qword ptr [rax+1]
vmovhpd xmm28,xmm16,qword ptr [rax+1016]
vmovhpd xmm28,xmm16,qword ptr [rax+1024]
vmovhpd xmm28,xmm16,qword ptr [rax-1024]
vmovhpd xmm28,xmm16,qword ptr [rax-1032]
vmovhpd xmm28,xmm23,qword ptr [rax]
vmovhpd xmm28,xmm23,qword ptr [ebp]
vmovhpd xmm28,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm23,qword ptr [rax*4+64]
vmovhpd xmm28,xmm23,qword ptr [r12]
vmovhpd xmm28,xmm23,qword ptr [r13]
vmovhpd xmm28,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm23,qword ptr [r14*8+64]
vmovhpd xmm28,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm23,qword ptr [rax+1]
vmovhpd xmm28,xmm23,qword ptr [rax+1016]
vmovhpd xmm28,xmm23,qword ptr [rax+1024]
vmovhpd xmm28,xmm23,qword ptr [rax-1024]
vmovhpd xmm28,xmm23,qword ptr [rax-1032]
vmovhpd xmm28,xmm24,qword ptr [rax]
vmovhpd xmm28,xmm24,qword ptr [ebp]
vmovhpd xmm28,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm24,qword ptr [rax*4+64]
vmovhpd xmm28,xmm24,qword ptr [r12]
vmovhpd xmm28,xmm24,qword ptr [r13]
vmovhpd xmm28,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm24,qword ptr [r14*8+64]
vmovhpd xmm28,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm24,qword ptr [rax+1]
vmovhpd xmm28,xmm24,qword ptr [rax+1016]
vmovhpd xmm28,xmm24,qword ptr [rax+1024]
vmovhpd xmm28,xmm24,qword ptr [rax-1024]
vmovhpd xmm28,xmm24,qword ptr [rax-1032]
vmovhpd xmm28,xmm31,qword ptr [rax]
vmovhpd xmm28,xmm31,qword ptr [ebp]
vmovhpd xmm28,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm28,xmm31,qword ptr [rax*4+64]
vmovhpd xmm28,xmm31,qword ptr [r12]
vmovhpd xmm28,xmm31,qword ptr [r13]
vmovhpd xmm28,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm28,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm28,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm28,xmm31,qword ptr [r14*8+64]
vmovhpd xmm28,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm28,xmm31,qword ptr [rax+1]
vmovhpd xmm28,xmm31,qword ptr [rax+1016]
vmovhpd xmm28,xmm31,qword ptr [rax+1024]
vmovhpd xmm28,xmm31,qword ptr [rax-1024]
vmovhpd xmm28,xmm31,qword ptr [rax-1032]
vmovhpd xmm29,xmm0,qword ptr [rax]
vmovhpd xmm29,xmm0,qword ptr [ebp]
vmovhpd xmm29,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm0,qword ptr [rax*4+64]
vmovhpd xmm29,xmm0,qword ptr [r12]
vmovhpd xmm29,xmm0,qword ptr [r13]
vmovhpd xmm29,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm0,qword ptr [r14*8+64]
vmovhpd xmm29,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm0,qword ptr [rax+1]
vmovhpd xmm29,xmm0,qword ptr [rax+1016]
vmovhpd xmm29,xmm0,qword ptr [rax+1024]
vmovhpd xmm29,xmm0,qword ptr [rax-1024]
vmovhpd xmm29,xmm0,qword ptr [rax-1032]
vmovhpd xmm29,xmm7,qword ptr [rax]
vmovhpd xmm29,xmm7,qword ptr [ebp]
vmovhpd xmm29,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm7,qword ptr [rax*4+64]
vmovhpd xmm29,xmm7,qword ptr [r12]
vmovhpd xmm29,xmm7,qword ptr [r13]
vmovhpd xmm29,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm7,qword ptr [r14*8+64]
vmovhpd xmm29,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm7,qword ptr [rax+1]
vmovhpd xmm29,xmm7,qword ptr [rax+1016]
vmovhpd xmm29,xmm7,qword ptr [rax+1024]
vmovhpd xmm29,xmm7,qword ptr [rax-1024]
vmovhpd xmm29,xmm7,qword ptr [rax-1032]
vmovhpd xmm29,xmm8,qword ptr [rax]
vmovhpd xmm29,xmm8,qword ptr [ebp]
vmovhpd xmm29,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm8,qword ptr [rax*4+64]
vmovhpd xmm29,xmm8,qword ptr [r12]
vmovhpd xmm29,xmm8,qword ptr [r13]
vmovhpd xmm29,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm8,qword ptr [r14*8+64]
vmovhpd xmm29,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm8,qword ptr [rax+1]
vmovhpd xmm29,xmm8,qword ptr [rax+1016]
vmovhpd xmm29,xmm8,qword ptr [rax+1024]
vmovhpd xmm29,xmm8,qword ptr [rax-1024]
vmovhpd xmm29,xmm8,qword ptr [rax-1032]
vmovhpd xmm29,xmm15,qword ptr [rax]
vmovhpd xmm29,xmm15,qword ptr [ebp]
vmovhpd xmm29,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm15,qword ptr [rax*4+64]
vmovhpd xmm29,xmm15,qword ptr [r12]
vmovhpd xmm29,xmm15,qword ptr [r13]
vmovhpd xmm29,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm15,qword ptr [r14*8+64]
vmovhpd xmm29,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm15,qword ptr [rax+1]
vmovhpd xmm29,xmm15,qword ptr [rax+1016]
vmovhpd xmm29,xmm15,qword ptr [rax+1024]
vmovhpd xmm29,xmm15,qword ptr [rax-1024]
vmovhpd xmm29,xmm15,qword ptr [rax-1032]
vmovhpd xmm29,xmm16,qword ptr [rax]
vmovhpd xmm29,xmm16,qword ptr [ebp]
vmovhpd xmm29,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm16,qword ptr [rax*4+64]
vmovhpd xmm29,xmm16,qword ptr [r12]
vmovhpd xmm29,xmm16,qword ptr [r13]
vmovhpd xmm29,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm16,qword ptr [r14*8+64]
vmovhpd xmm29,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm16,qword ptr [rax+1]
vmovhpd xmm29,xmm16,qword ptr [rax+1016]
vmovhpd xmm29,xmm16,qword ptr [rax+1024]
vmovhpd xmm29,xmm16,qword ptr [rax-1024]
vmovhpd xmm29,xmm16,qword ptr [rax-1032]
vmovhpd xmm29,xmm23,qword ptr [rax]
vmovhpd xmm29,xmm23,qword ptr [ebp]
vmovhpd xmm29,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm23,qword ptr [rax*4+64]
vmovhpd xmm29,xmm23,qword ptr [r12]
vmovhpd xmm29,xmm23,qword ptr [r13]
vmovhpd xmm29,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm23,qword ptr [r14*8+64]
vmovhpd xmm29,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm23,qword ptr [rax+1]
vmovhpd xmm29,xmm23,qword ptr [rax+1016]
vmovhpd xmm29,xmm23,qword ptr [rax+1024]
vmovhpd xmm29,xmm23,qword ptr [rax-1024]
vmovhpd xmm29,xmm23,qword ptr [rax-1032]
vmovhpd xmm29,xmm24,qword ptr [rax]
vmovhpd xmm29,xmm24,qword ptr [ebp]
vmovhpd xmm29,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm24,qword ptr [rax*4+64]
vmovhpd xmm29,xmm24,qword ptr [r12]
vmovhpd xmm29,xmm24,qword ptr [r13]
vmovhpd xmm29,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm24,qword ptr [r14*8+64]
vmovhpd xmm29,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm24,qword ptr [rax+1]
vmovhpd xmm29,xmm24,qword ptr [rax+1016]
vmovhpd xmm29,xmm24,qword ptr [rax+1024]
vmovhpd xmm29,xmm24,qword ptr [rax-1024]
vmovhpd xmm29,xmm24,qword ptr [rax-1032]
vmovhpd xmm29,xmm31,qword ptr [rax]
vmovhpd xmm29,xmm31,qword ptr [ebp]
vmovhpd xmm29,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm29,xmm31,qword ptr [rax*4+64]
vmovhpd xmm29,xmm31,qword ptr [r12]
vmovhpd xmm29,xmm31,qword ptr [r13]
vmovhpd xmm29,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm29,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm29,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm29,xmm31,qword ptr [r14*8+64]
vmovhpd xmm29,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm29,xmm31,qword ptr [rax+1]
vmovhpd xmm29,xmm31,qword ptr [rax+1016]
vmovhpd xmm29,xmm31,qword ptr [rax+1024]
vmovhpd xmm29,xmm31,qword ptr [rax-1024]
vmovhpd xmm29,xmm31,qword ptr [rax-1032]
vmovhpd xmm30,xmm0,qword ptr [rax]
vmovhpd xmm30,xmm0,qword ptr [ebp]
vmovhpd xmm30,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm0,qword ptr [rax*4+64]
vmovhpd xmm30,xmm0,qword ptr [r12]
vmovhpd xmm30,xmm0,qword ptr [r13]
vmovhpd xmm30,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm0,qword ptr [r14*8+64]
vmovhpd xmm30,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm0,qword ptr [rax+1]
vmovhpd xmm30,xmm0,qword ptr [rax+1016]
vmovhpd xmm30,xmm0,qword ptr [rax+1024]
vmovhpd xmm30,xmm0,qword ptr [rax-1024]
vmovhpd xmm30,xmm0,qword ptr [rax-1032]
vmovhpd xmm30,xmm7,qword ptr [rax]
vmovhpd xmm30,xmm7,qword ptr [ebp]
vmovhpd xmm30,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm7,qword ptr [rax*4+64]
vmovhpd xmm30,xmm7,qword ptr [r12]
vmovhpd xmm30,xmm7,qword ptr [r13]
vmovhpd xmm30,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm7,qword ptr [r14*8+64]
vmovhpd xmm30,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm7,qword ptr [rax+1]
vmovhpd xmm30,xmm7,qword ptr [rax+1016]
vmovhpd xmm30,xmm7,qword ptr [rax+1024]
vmovhpd xmm30,xmm7,qword ptr [rax-1024]
vmovhpd xmm30,xmm7,qword ptr [rax-1032]
vmovhpd xmm30,xmm8,qword ptr [rax]
vmovhpd xmm30,xmm8,qword ptr [ebp]
vmovhpd xmm30,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm8,qword ptr [rax*4+64]
vmovhpd xmm30,xmm8,qword ptr [r12]
vmovhpd xmm30,xmm8,qword ptr [r13]
vmovhpd xmm30,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm8,qword ptr [r14*8+64]
vmovhpd xmm30,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm8,qword ptr [rax+1]
vmovhpd xmm30,xmm8,qword ptr [rax+1016]
vmovhpd xmm30,xmm8,qword ptr [rax+1024]
vmovhpd xmm30,xmm8,qword ptr [rax-1024]
vmovhpd xmm30,xmm8,qword ptr [rax-1032]
vmovhpd xmm30,xmm15,qword ptr [rax]
vmovhpd xmm30,xmm15,qword ptr [ebp]
vmovhpd xmm30,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm15,qword ptr [rax*4+64]
vmovhpd xmm30,xmm15,qword ptr [r12]
vmovhpd xmm30,xmm15,qword ptr [r13]
vmovhpd xmm30,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm15,qword ptr [r14*8+64]
vmovhpd xmm30,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm15,qword ptr [rax+1]
vmovhpd xmm30,xmm15,qword ptr [rax+1016]
vmovhpd xmm30,xmm15,qword ptr [rax+1024]
vmovhpd xmm30,xmm15,qword ptr [rax-1024]
vmovhpd xmm30,xmm15,qword ptr [rax-1032]
vmovhpd xmm30,xmm16,qword ptr [rax]
vmovhpd xmm30,xmm16,qword ptr [ebp]
vmovhpd xmm30,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm16,qword ptr [rax*4+64]
vmovhpd xmm30,xmm16,qword ptr [r12]
vmovhpd xmm30,xmm16,qword ptr [r13]
vmovhpd xmm30,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm16,qword ptr [r14*8+64]
vmovhpd xmm30,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm16,qword ptr [rax+1]
vmovhpd xmm30,xmm16,qword ptr [rax+1016]
vmovhpd xmm30,xmm16,qword ptr [rax+1024]
vmovhpd xmm30,xmm16,qword ptr [rax-1024]
vmovhpd xmm30,xmm16,qword ptr [rax-1032]
vmovhpd xmm30,xmm23,qword ptr [rax]
vmovhpd xmm30,xmm23,qword ptr [ebp]
vmovhpd xmm30,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm23,qword ptr [rax*4+64]
vmovhpd xmm30,xmm23,qword ptr [r12]
vmovhpd xmm30,xmm23,qword ptr [r13]
vmovhpd xmm30,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm23,qword ptr [r14*8+64]
vmovhpd xmm30,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm23,qword ptr [rax+1]
vmovhpd xmm30,xmm23,qword ptr [rax+1016]
vmovhpd xmm30,xmm23,qword ptr [rax+1024]
vmovhpd xmm30,xmm23,qword ptr [rax-1024]
vmovhpd xmm30,xmm23,qword ptr [rax-1032]
vmovhpd xmm30,xmm24,qword ptr [rax]
vmovhpd xmm30,xmm24,qword ptr [ebp]
vmovhpd xmm30,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm24,qword ptr [rax*4+64]
vmovhpd xmm30,xmm24,qword ptr [r12]
vmovhpd xmm30,xmm24,qword ptr [r13]
vmovhpd xmm30,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm24,qword ptr [r14*8+64]
vmovhpd xmm30,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm24,qword ptr [rax+1]
vmovhpd xmm30,xmm24,qword ptr [rax+1016]
vmovhpd xmm30,xmm24,qword ptr [rax+1024]
vmovhpd xmm30,xmm24,qword ptr [rax-1024]
vmovhpd xmm30,xmm24,qword ptr [rax-1032]
vmovhpd xmm30,xmm31,qword ptr [rax]
vmovhpd xmm30,xmm31,qword ptr [ebp]
vmovhpd xmm30,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm30,xmm31,qword ptr [rax*4+64]
vmovhpd xmm30,xmm31,qword ptr [r12]
vmovhpd xmm30,xmm31,qword ptr [r13]
vmovhpd xmm30,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm30,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm30,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm30,xmm31,qword ptr [r14*8+64]
vmovhpd xmm30,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm30,xmm31,qword ptr [rax+1]
vmovhpd xmm30,xmm31,qword ptr [rax+1016]
vmovhpd xmm30,xmm31,qword ptr [rax+1024]
vmovhpd xmm30,xmm31,qword ptr [rax-1024]
vmovhpd xmm30,xmm31,qword ptr [rax-1032]
vmovhpd xmm31,xmm0,qword ptr [rax]
vmovhpd xmm31,xmm0,qword ptr [ebp]
vmovhpd xmm31,xmm0,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm0,qword ptr [rax*4+64]
vmovhpd xmm31,xmm0,qword ptr [r12]
vmovhpd xmm31,xmm0,qword ptr [r13]
vmovhpd xmm31,xmm0,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm0,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm0,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm0,qword ptr [r14*8+64]
vmovhpd xmm31,xmm0,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm0,qword ptr [rax+1]
vmovhpd xmm31,xmm0,qword ptr [rax+1016]
vmovhpd xmm31,xmm0,qword ptr [rax+1024]
vmovhpd xmm31,xmm0,qword ptr [rax-1024]
vmovhpd xmm31,xmm0,qword ptr [rax-1032]
vmovhpd xmm31,xmm7,qword ptr [rax]
vmovhpd xmm31,xmm7,qword ptr [ebp]
vmovhpd xmm31,xmm7,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm7,qword ptr [rax*4+64]
vmovhpd xmm31,xmm7,qword ptr [r12]
vmovhpd xmm31,xmm7,qword ptr [r13]
vmovhpd xmm31,xmm7,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm7,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm7,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm7,qword ptr [r14*8+64]
vmovhpd xmm31,xmm7,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm7,qword ptr [rax+1]
vmovhpd xmm31,xmm7,qword ptr [rax+1016]
vmovhpd xmm31,xmm7,qword ptr [rax+1024]
vmovhpd xmm31,xmm7,qword ptr [rax-1024]
vmovhpd xmm31,xmm7,qword ptr [rax-1032]
vmovhpd xmm31,xmm8,qword ptr [rax]
vmovhpd xmm31,xmm8,qword ptr [ebp]
vmovhpd xmm31,xmm8,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm8,qword ptr [rax*4+64]
vmovhpd xmm31,xmm8,qword ptr [r12]
vmovhpd xmm31,xmm8,qword ptr [r13]
vmovhpd xmm31,xmm8,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm8,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm8,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm8,qword ptr [r14*8+64]
vmovhpd xmm31,xmm8,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm8,qword ptr [rax+1]
vmovhpd xmm31,xmm8,qword ptr [rax+1016]
vmovhpd xmm31,xmm8,qword ptr [rax+1024]
vmovhpd xmm31,xmm8,qword ptr [rax-1024]
vmovhpd xmm31,xmm8,qword ptr [rax-1032]
vmovhpd xmm31,xmm15,qword ptr [rax]
vmovhpd xmm31,xmm15,qword ptr [ebp]
vmovhpd xmm31,xmm15,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm15,qword ptr [rax*4+64]
vmovhpd xmm31,xmm15,qword ptr [r12]
vmovhpd xmm31,xmm15,qword ptr [r13]
vmovhpd xmm31,xmm15,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm15,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm15,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm15,qword ptr [r14*8+64]
vmovhpd xmm31,xmm15,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm15,qword ptr [rax+1]
vmovhpd xmm31,xmm15,qword ptr [rax+1016]
vmovhpd xmm31,xmm15,qword ptr [rax+1024]
vmovhpd xmm31,xmm15,qword ptr [rax-1024]
vmovhpd xmm31,xmm15,qword ptr [rax-1032]
vmovhpd xmm31,xmm16,qword ptr [rax]
vmovhpd xmm31,xmm16,qword ptr [ebp]
vmovhpd xmm31,xmm16,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm16,qword ptr [rax*4+64]
vmovhpd xmm31,xmm16,qword ptr [r12]
vmovhpd xmm31,xmm16,qword ptr [r13]
vmovhpd xmm31,xmm16,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm16,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm16,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm16,qword ptr [r14*8+64]
vmovhpd xmm31,xmm16,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm16,qword ptr [rax+1]
vmovhpd xmm31,xmm16,qword ptr [rax+1016]
vmovhpd xmm31,xmm16,qword ptr [rax+1024]
vmovhpd xmm31,xmm16,qword ptr [rax-1024]
vmovhpd xmm31,xmm16,qword ptr [rax-1032]
vmovhpd xmm31,xmm23,qword ptr [rax]
vmovhpd xmm31,xmm23,qword ptr [ebp]
vmovhpd xmm31,xmm23,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm23,qword ptr [rax*4+64]
vmovhpd xmm31,xmm23,qword ptr [r12]
vmovhpd xmm31,xmm23,qword ptr [r13]
vmovhpd xmm31,xmm23,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm23,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm23,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm23,qword ptr [r14*8+64]
vmovhpd xmm31,xmm23,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm23,qword ptr [rax+1]
vmovhpd xmm31,xmm23,qword ptr [rax+1016]
vmovhpd xmm31,xmm23,qword ptr [rax+1024]
vmovhpd xmm31,xmm23,qword ptr [rax-1024]
vmovhpd xmm31,xmm23,qword ptr [rax-1032]
vmovhpd xmm31,xmm24,qword ptr [rax]
vmovhpd xmm31,xmm24,qword ptr [ebp]
vmovhpd xmm31,xmm24,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm24,qword ptr [rax*4+64]
vmovhpd xmm31,xmm24,qword ptr [r12]
vmovhpd xmm31,xmm24,qword ptr [r13]
vmovhpd xmm31,xmm24,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm24,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm24,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm24,qword ptr [r14*8+64]
vmovhpd xmm31,xmm24,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm24,qword ptr [rax+1]
vmovhpd xmm31,xmm24,qword ptr [rax+1016]
vmovhpd xmm31,xmm24,qword ptr [rax+1024]
vmovhpd xmm31,xmm24,qword ptr [rax-1024]
vmovhpd xmm31,xmm24,qword ptr [rax-1032]
vmovhpd xmm31,xmm31,qword ptr [rax]
vmovhpd xmm31,xmm31,qword ptr [ebp]
vmovhpd xmm31,xmm31,qword ptr [eax+ecx*4+64]
vmovhpd xmm31,xmm31,qword ptr [rax*4+64]
vmovhpd xmm31,xmm31,qword ptr [r12]
vmovhpd xmm31,xmm31,qword ptr [r13]
vmovhpd xmm31,xmm31,qword ptr [r12+r14*8+291]
vmovhpd xmm31,xmm31,qword ptr [r13+r15*2-128]
vmovhpd xmm31,xmm31,qword ptr [r12d+r14d*4+64]
vmovhpd xmm31,xmm31,qword ptr [r14*8+64]
vmovhpd xmm31,xmm31,qword ptr [r14d*4+64]
vmovhpd xmm31,xmm31,qword ptr [rax+1]
vmovhpd xmm31,xmm31,qword ptr [rax+1016]
vmovhpd xmm31,xmm31,qword ptr [rax+1024]
vmovhpd xmm31,xmm31,qword ptr [rax-1024]
vmovhpd xmm31,xmm31,qword ptr [rax-1032]
_TEXT ends
end
