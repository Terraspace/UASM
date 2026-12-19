; LLVM reference. EVEX disp8 uses full vector width, including 128/256-bit forms.
.686p
.xmm
.model flat
option evex:1
.code
{evex} vsm4key4 xmm1, xmm2, xmm3
{evex} vsm4key4 xmm1, xmm2, [eax+1]
{evex} vsm4key4 xmm1, xmm2, [eax+16]
{evex} vsm4key4 xmm1, xmm2, [eax+32]
{evex} vsm4key4 xmm1, xmm2, [eax+64]
{evex} vsm4key4 xmm1, xmm2, [eax+2032]
{evex} vsm4key4 xmm1, xmm2, [eax+2048]
{evex} vsm4key4 xmm1, xmm2, [eax-2048]
{evex} vsm4key4 xmm1, xmm2, [eax-2064]
{evex} vsm4rnds4 xmm1, xmm2, xmm3
{evex} vsm4rnds4 xmm1, xmm2, [eax+1]
{evex} vsm4rnds4 xmm1, xmm2, [eax+16]
{evex} vsm4rnds4 xmm1, xmm2, [eax+32]
{evex} vsm4rnds4 xmm1, xmm2, [eax+64]
{evex} vsm4rnds4 xmm1, xmm2, [eax+2032]
{evex} vsm4rnds4 xmm1, xmm2, [eax+2048]
{evex} vsm4rnds4 xmm1, xmm2, [eax-2048]
{evex} vsm4rnds4 xmm1, xmm2, [eax-2064]
{evex} vsm4key4 ymm1, ymm2, ymm3
{evex} vsm4key4 ymm1, ymm2, [eax+1]
{evex} vsm4key4 ymm1, ymm2, [eax+16]
{evex} vsm4key4 ymm1, ymm2, [eax+32]
{evex} vsm4key4 ymm1, ymm2, [eax+64]
{evex} vsm4key4 ymm1, ymm2, [eax+4064]
{evex} vsm4key4 ymm1, ymm2, [eax+4096]
{evex} vsm4key4 ymm1, ymm2, [eax-4096]
{evex} vsm4key4 ymm1, ymm2, [eax-4128]
{evex} vsm4rnds4 ymm1, ymm2, ymm3
{evex} vsm4rnds4 ymm1, ymm2, [eax+1]
{evex} vsm4rnds4 ymm1, ymm2, [eax+16]
{evex} vsm4rnds4 ymm1, ymm2, [eax+32]
{evex} vsm4rnds4 ymm1, ymm2, [eax+64]
{evex} vsm4rnds4 ymm1, ymm2, [eax+4064]
{evex} vsm4rnds4 ymm1, ymm2, [eax+4096]
{evex} vsm4rnds4 ymm1, ymm2, [eax-4096]
{evex} vsm4rnds4 ymm1, ymm2, [eax-4128]
{evex} vsm4key4 zmm1, zmm2, zmm3
{evex} vsm4key4 zmm1, zmm2, [eax+1]
{evex} vsm4key4 zmm1, zmm2, [eax+16]
{evex} vsm4key4 zmm1, zmm2, [eax+32]
{evex} vsm4key4 zmm1, zmm2, [eax+64]
{evex} vsm4key4 zmm1, zmm2, [eax+8128]
{evex} vsm4key4 zmm1, zmm2, [eax+8192]
{evex} vsm4key4 zmm1, zmm2, [eax-8192]
{evex} vsm4key4 zmm1, zmm2, [eax-8256]
{evex} vsm4rnds4 zmm1, zmm2, zmm3
{evex} vsm4rnds4 zmm1, zmm2, [eax+1]
{evex} vsm4rnds4 zmm1, zmm2, [eax+16]
{evex} vsm4rnds4 zmm1, zmm2, [eax+32]
{evex} vsm4rnds4 zmm1, zmm2, [eax+64]
{evex} vsm4rnds4 zmm1, zmm2, [eax+8128]
{evex} vsm4rnds4 zmm1, zmm2, [eax+8192]
{evex} vsm4rnds4 zmm1, zmm2, [eax-8192]
{evex} vsm4rnds4 zmm1, zmm2, [eax-8256]
end
