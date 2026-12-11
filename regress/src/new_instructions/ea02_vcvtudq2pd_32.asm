; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvtudq2pd xmm0,xmm0
{evex} vcvtudq2pd xmm0{k1},xmm0
{evex} vcvtudq2pd xmm0{k7}{z},xmm0
{evex} vcvtudq2pd xmm0,xmm1
{evex} vcvtudq2pd xmm0{k1},xmm1
{evex} vcvtudq2pd xmm0{k7}{z},xmm1
{evex} vcvtudq2pd xmm0,xmm7
{evex} vcvtudq2pd xmm0{k1},xmm7
{evex} vcvtudq2pd xmm0{k7}{z},xmm7
{evex} vcvtudq2pd xmm1,xmm0
{evex} vcvtudq2pd xmm1{k1},xmm0
{evex} vcvtudq2pd xmm1{k7}{z},xmm0
{evex} vcvtudq2pd xmm1,xmm1
{evex} vcvtudq2pd xmm1{k1},xmm1
{evex} vcvtudq2pd xmm1{k7}{z},xmm1
{evex} vcvtudq2pd xmm1,xmm7
{evex} vcvtudq2pd xmm1{k1},xmm7
{evex} vcvtudq2pd xmm1{k7}{z},xmm7
{evex} vcvtudq2pd xmm7,xmm0
{evex} vcvtudq2pd xmm7{k1},xmm0
{evex} vcvtudq2pd xmm7{k7}{z},xmm0
{evex} vcvtudq2pd xmm7,xmm1
{evex} vcvtudq2pd xmm7{k1},xmm1
{evex} vcvtudq2pd xmm7{k7}{z},xmm1
{evex} vcvtudq2pd xmm7,xmm7
{evex} vcvtudq2pd xmm7{k1},xmm7
{evex} vcvtudq2pd xmm7{k7}{z},xmm7
{evex} vcvtudq2pd xmm0,qword ptr [eax]
{evex} vcvtudq2pd xmm0,qword ptr [ebp]
{evex} vcvtudq2pd xmm0,qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm0,qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm0,qword ptr [eax+1]
{evex} vcvtudq2pd xmm0,qword ptr [eax+1016]
{evex} vcvtudq2pd xmm0,qword ptr [eax+1024]
{evex} vcvtudq2pd xmm0,qword ptr [eax-1024]
{evex} vcvtudq2pd xmm0,qword ptr [eax-1032]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax]
{evex} vcvtudq2pd xmm0{k1},qword ptr [ebp]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax+1]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm0{k1},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [ebp]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax+1]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm0{k7}{z},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm1,qword ptr [eax]
{evex} vcvtudq2pd xmm1,qword ptr [ebp]
{evex} vcvtudq2pd xmm1,qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm1,qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm1,qword ptr [eax+1]
{evex} vcvtudq2pd xmm1,qword ptr [eax+1016]
{evex} vcvtudq2pd xmm1,qword ptr [eax+1024]
{evex} vcvtudq2pd xmm1,qword ptr [eax-1024]
{evex} vcvtudq2pd xmm1,qword ptr [eax-1032]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax]
{evex} vcvtudq2pd xmm1{k1},qword ptr [ebp]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax+1]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm1{k1},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [ebp]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax+1]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm1{k7}{z},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm7,qword ptr [eax]
{evex} vcvtudq2pd xmm7,qword ptr [ebp]
{evex} vcvtudq2pd xmm7,qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm7,qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm7,qword ptr [eax+1]
{evex} vcvtudq2pd xmm7,qword ptr [eax+1016]
{evex} vcvtudq2pd xmm7,qword ptr [eax+1024]
{evex} vcvtudq2pd xmm7,qword ptr [eax-1024]
{evex} vcvtudq2pd xmm7,qword ptr [eax-1032]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax]
{evex} vcvtudq2pd xmm7{k1},qword ptr [ebp]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax+1]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm7{k1},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [ebp]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax*4+64]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax+1]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax+1016]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax+1024]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax-1024]
{evex} vcvtudq2pd xmm7{k7}{z},qword ptr [eax-1032]
{evex} vcvtudq2pd xmm0,dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm0,dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm0,dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm0,dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm0,dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm0{k1},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm0{k1},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm0{k1},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm0{k1},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm0{k1},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm0{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm0{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm0{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm0{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm0{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm1,dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm1,dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm1,dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm1,dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm1,dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm1{k1},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm1{k1},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm1{k1},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm1{k1},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm1{k1},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm1{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm1{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm1{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm1{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm1{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm7,dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm7,dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm7,dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm7,dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm7,dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm7{k1},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm7{k1},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm7{k1},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm7{k1},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm7{k1},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd xmm7{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvtudq2pd xmm7{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvtudq2pd xmm7{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvtudq2pd xmm7{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvtudq2pd xmm7{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvtudq2pd ymm0,xmm0
{evex} vcvtudq2pd ymm0{k1},xmm0
{evex} vcvtudq2pd ymm0{k7}{z},xmm0
{evex} vcvtudq2pd ymm0,xmm1
{evex} vcvtudq2pd ymm0{k1},xmm1
{evex} vcvtudq2pd ymm0{k7}{z},xmm1
{evex} vcvtudq2pd ymm0,xmm7
{evex} vcvtudq2pd ymm0{k1},xmm7
{evex} vcvtudq2pd ymm0{k7}{z},xmm7
{evex} vcvtudq2pd ymm1,xmm0
{evex} vcvtudq2pd ymm1{k1},xmm0
{evex} vcvtudq2pd ymm1{k7}{z},xmm0
{evex} vcvtudq2pd ymm1,xmm1
{evex} vcvtudq2pd ymm1{k1},xmm1
{evex} vcvtudq2pd ymm1{k7}{z},xmm1
{evex} vcvtudq2pd ymm1,xmm7
{evex} vcvtudq2pd ymm1{k1},xmm7
{evex} vcvtudq2pd ymm1{k7}{z},xmm7
{evex} vcvtudq2pd ymm7,xmm0
{evex} vcvtudq2pd ymm7{k1},xmm0
{evex} vcvtudq2pd ymm7{k7}{z},xmm0
{evex} vcvtudq2pd ymm7,xmm1
{evex} vcvtudq2pd ymm7{k1},xmm1
{evex} vcvtudq2pd ymm7{k7}{z},xmm1
{evex} vcvtudq2pd ymm7,xmm7
{evex} vcvtudq2pd ymm7{k1},xmm7
{evex} vcvtudq2pd ymm7{k7}{z},xmm7
{evex} vcvtudq2pd ymm0,xmmword ptr [eax]
{evex} vcvtudq2pd ymm0,xmmword ptr [ebp]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm0,xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm0{k1},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm0{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax]
{evex} vcvtudq2pd ymm1,xmmword ptr [ebp]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm1,xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm1{k1},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm1{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax]
{evex} vcvtudq2pd ymm7,xmmword ptr [ebp]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm7,xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm7{k1},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [ebp]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax+1]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtudq2pd ymm7{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtudq2pd ymm0,dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm0,dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm0,dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm0,dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm0,dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm0{k1},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm0{k1},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm0{k1},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm0{k1},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm0{k1},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm0{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm0{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm0{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm0{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm0{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm1,dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm1,dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm1,dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm1,dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm1,dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm1{k1},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm1{k1},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm1{k1},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm1{k1},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm1{k1},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm1{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm1{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm1{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm1{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm1{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm7,dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm7,dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm7,dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm7,dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm7,dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm7{k1},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm7{k1},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm7{k1},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm7{k1},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm7{k1},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd ymm7{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvtudq2pd ymm7{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvtudq2pd ymm7{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvtudq2pd ymm7{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvtudq2pd ymm7{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvtudq2pd zmm0,ymm0
{evex} vcvtudq2pd zmm0{k1},ymm0
{evex} vcvtudq2pd zmm0{k7}{z},ymm0
{evex} vcvtudq2pd zmm0,ymm1
{evex} vcvtudq2pd zmm0{k1},ymm1
{evex} vcvtudq2pd zmm0{k7}{z},ymm1
{evex} vcvtudq2pd zmm0,ymm7
{evex} vcvtudq2pd zmm0{k1},ymm7
{evex} vcvtudq2pd zmm0{k7}{z},ymm7
{evex} vcvtudq2pd zmm1,ymm0
{evex} vcvtudq2pd zmm1{k1},ymm0
{evex} vcvtudq2pd zmm1{k7}{z},ymm0
{evex} vcvtudq2pd zmm1,ymm1
{evex} vcvtudq2pd zmm1{k1},ymm1
{evex} vcvtudq2pd zmm1{k7}{z},ymm1
{evex} vcvtudq2pd zmm1,ymm7
{evex} vcvtudq2pd zmm1{k1},ymm7
{evex} vcvtudq2pd zmm1{k7}{z},ymm7
{evex} vcvtudq2pd zmm7,ymm0
{evex} vcvtudq2pd zmm7{k1},ymm0
{evex} vcvtudq2pd zmm7{k7}{z},ymm0
{evex} vcvtudq2pd zmm7,ymm1
{evex} vcvtudq2pd zmm7{k1},ymm1
{evex} vcvtudq2pd zmm7{k7}{z},ymm1
{evex} vcvtudq2pd zmm7,ymm7
{evex} vcvtudq2pd zmm7{k1},ymm7
{evex} vcvtudq2pd zmm7{k7}{z},ymm7
{evex} vcvtudq2pd zmm0,ymmword ptr [eax]
{evex} vcvtudq2pd zmm0,ymmword ptr [ebp]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm0,ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm0{k1},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm0{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax]
{evex} vcvtudq2pd zmm1,ymmword ptr [ebp]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm1,ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm1{k1},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm1{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax]
{evex} vcvtudq2pd zmm7,ymmword ptr [ebp]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm7,ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm7{k1},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax+1]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtudq2pd zmm7{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtudq2pd zmm0,dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm0,dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm0,dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm0,dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm0,dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm0{k1},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm0{k1},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm0{k1},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm0{k1},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm0{k1},dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm0{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm0{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm0{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm0{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm0{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm1,dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm1,dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm1,dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm1,dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm1,dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm1{k1},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm1{k1},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm1{k1},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm1{k1},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm1{k1},dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm1{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm1{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm1{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm1{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm1{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm7,dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm7,dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm7,dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm7,dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm7,dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm7{k1},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm7{k1},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm7{k1},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm7{k1},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm7{k1},dword ptr [eax-516]{1to8}
{evex} vcvtudq2pd zmm7{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvtudq2pd zmm7{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvtudq2pd zmm7{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvtudq2pd zmm7{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvtudq2pd zmm7{k7}{z},dword ptr [eax-516]{1to8}
_TEXT ends
end
