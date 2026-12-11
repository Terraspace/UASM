; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvtph2ps xmm0,xmm0
{evex} vcvtph2ps xmm0{k1},xmm0
{evex} vcvtph2ps xmm0{k7}{z},xmm0
{evex} vcvtph2ps xmm0,xmm1
{evex} vcvtph2ps xmm0{k1},xmm1
{evex} vcvtph2ps xmm0{k7}{z},xmm1
{evex} vcvtph2ps xmm0,xmm7
{evex} vcvtph2ps xmm0{k1},xmm7
{evex} vcvtph2ps xmm0{k7}{z},xmm7
{evex} vcvtph2ps xmm1,xmm0
{evex} vcvtph2ps xmm1{k1},xmm0
{evex} vcvtph2ps xmm1{k7}{z},xmm0
{evex} vcvtph2ps xmm1,xmm1
{evex} vcvtph2ps xmm1{k1},xmm1
{evex} vcvtph2ps xmm1{k7}{z},xmm1
{evex} vcvtph2ps xmm1,xmm7
{evex} vcvtph2ps xmm1{k1},xmm7
{evex} vcvtph2ps xmm1{k7}{z},xmm7
{evex} vcvtph2ps xmm7,xmm0
{evex} vcvtph2ps xmm7{k1},xmm0
{evex} vcvtph2ps xmm7{k7}{z},xmm0
{evex} vcvtph2ps xmm7,xmm1
{evex} vcvtph2ps xmm7{k1},xmm1
{evex} vcvtph2ps xmm7{k7}{z},xmm1
{evex} vcvtph2ps xmm7,xmm7
{evex} vcvtph2ps xmm7{k1},xmm7
{evex} vcvtph2ps xmm7{k7}{z},xmm7
{evex} vcvtph2ps xmm0,qword ptr [eax]
{evex} vcvtph2ps xmm0,qword ptr [ebp]
{evex} vcvtph2ps xmm0,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0,qword ptr [eax*4+64]
{evex} vcvtph2ps xmm0,qword ptr [eax+1]
{evex} vcvtph2ps xmm0,qword ptr [eax+1016]
{evex} vcvtph2ps xmm0,qword ptr [eax+1024]
{evex} vcvtph2ps xmm0,qword ptr [eax-1024]
{evex} vcvtph2ps xmm0,qword ptr [eax-1032]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax]
{evex} vcvtph2ps xmm0{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax+1]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax+1016]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax+1024]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax-1024]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax-1032]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax+1]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax+1016]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax+1024]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax-1024]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax-1032]
{evex} vcvtph2ps xmm1,qword ptr [eax]
{evex} vcvtph2ps xmm1,qword ptr [ebp]
{evex} vcvtph2ps xmm1,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1,qword ptr [eax*4+64]
{evex} vcvtph2ps xmm1,qword ptr [eax+1]
{evex} vcvtph2ps xmm1,qword ptr [eax+1016]
{evex} vcvtph2ps xmm1,qword ptr [eax+1024]
{evex} vcvtph2ps xmm1,qword ptr [eax-1024]
{evex} vcvtph2ps xmm1,qword ptr [eax-1032]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax]
{evex} vcvtph2ps xmm1{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax+1]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax+1016]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax+1024]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax-1024]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax-1032]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax+1]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax+1016]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax+1024]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax-1024]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax-1032]
{evex} vcvtph2ps xmm7,qword ptr [eax]
{evex} vcvtph2ps xmm7,qword ptr [ebp]
{evex} vcvtph2ps xmm7,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7,qword ptr [eax*4+64]
{evex} vcvtph2ps xmm7,qword ptr [eax+1]
{evex} vcvtph2ps xmm7,qword ptr [eax+1016]
{evex} vcvtph2ps xmm7,qword ptr [eax+1024]
{evex} vcvtph2ps xmm7,qword ptr [eax-1024]
{evex} vcvtph2ps xmm7,qword ptr [eax-1032]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax]
{evex} vcvtph2ps xmm7{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax+1]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax+1016]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax+1024]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax-1024]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax-1032]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax*4+64]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax+1]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax+1016]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax+1024]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax-1024]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax-1032]
{evex} vcvtph2ps ymm0,xmm0
{evex} vcvtph2ps ymm0{k1},xmm0
{evex} vcvtph2ps ymm0{k7}{z},xmm0
{evex} vcvtph2ps ymm0,xmm1
{evex} vcvtph2ps ymm0{k1},xmm1
{evex} vcvtph2ps ymm0{k7}{z},xmm1
{evex} vcvtph2ps ymm0,xmm7
{evex} vcvtph2ps ymm0{k1},xmm7
{evex} vcvtph2ps ymm0{k7}{z},xmm7
{evex} vcvtph2ps ymm1,xmm0
{evex} vcvtph2ps ymm1{k1},xmm0
{evex} vcvtph2ps ymm1{k7}{z},xmm0
{evex} vcvtph2ps ymm1,xmm1
{evex} vcvtph2ps ymm1{k1},xmm1
{evex} vcvtph2ps ymm1{k7}{z},xmm1
{evex} vcvtph2ps ymm1,xmm7
{evex} vcvtph2ps ymm1{k1},xmm7
{evex} vcvtph2ps ymm1{k7}{z},xmm7
{evex} vcvtph2ps ymm7,xmm0
{evex} vcvtph2ps ymm7{k1},xmm0
{evex} vcvtph2ps ymm7{k7}{z},xmm0
{evex} vcvtph2ps ymm7,xmm1
{evex} vcvtph2ps ymm7{k1},xmm1
{evex} vcvtph2ps ymm7{k7}{z},xmm1
{evex} vcvtph2ps ymm7,xmm7
{evex} vcvtph2ps ymm7{k1},xmm7
{evex} vcvtph2ps ymm7{k7}{z},xmm7
{evex} vcvtph2ps ymm0,xmmword ptr [eax]
{evex} vcvtph2ps ymm0,xmmword ptr [ebp]
{evex} vcvtph2ps ymm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0,xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm0,xmmword ptr [eax+1]
{evex} vcvtph2ps ymm0,xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm0,xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm0,xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm0,xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm1,xmmword ptr [eax]
{evex} vcvtph2ps ymm1,xmmword ptr [ebp]
{evex} vcvtph2ps ymm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1,xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm1,xmmword ptr [eax+1]
{evex} vcvtph2ps ymm1,xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm1,xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm1,xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm1,xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm7,xmmword ptr [eax]
{evex} vcvtph2ps ymm7,xmmword ptr [ebp]
{evex} vcvtph2ps ymm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7,xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm7,xmmword ptr [eax+1]
{evex} vcvtph2ps ymm7,xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm7,xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm7,xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm7,xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax-2064]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax+1]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtph2ps zmm0,ymm0
{evex} vcvtph2ps zmm0,ymm0,{sae}
{evex} vcvtph2ps zmm0{k1},ymm0
{evex} vcvtph2ps zmm0{k1},ymm0,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm0
{evex} vcvtph2ps zmm0{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm0,ymm1
{evex} vcvtph2ps zmm0,ymm1,{sae}
{evex} vcvtph2ps zmm0{k1},ymm1
{evex} vcvtph2ps zmm0{k1},ymm1,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm1
{evex} vcvtph2ps zmm0{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm0,ymm7
{evex} vcvtph2ps zmm0,ymm7,{sae}
{evex} vcvtph2ps zmm0{k1},ymm7
{evex} vcvtph2ps zmm0{k1},ymm7,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm7
{evex} vcvtph2ps zmm0{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm1,ymm0
{evex} vcvtph2ps zmm1,ymm0,{sae}
{evex} vcvtph2ps zmm1{k1},ymm0
{evex} vcvtph2ps zmm1{k1},ymm0,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm0
{evex} vcvtph2ps zmm1{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm1,ymm1
{evex} vcvtph2ps zmm1,ymm1,{sae}
{evex} vcvtph2ps zmm1{k1},ymm1
{evex} vcvtph2ps zmm1{k1},ymm1,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm1
{evex} vcvtph2ps zmm1{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm1,ymm7
{evex} vcvtph2ps zmm1,ymm7,{sae}
{evex} vcvtph2ps zmm1{k1},ymm7
{evex} vcvtph2ps zmm1{k1},ymm7,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm7
{evex} vcvtph2ps zmm1{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm7,ymm0
{evex} vcvtph2ps zmm7,ymm0,{sae}
{evex} vcvtph2ps zmm7{k1},ymm0
{evex} vcvtph2ps zmm7{k1},ymm0,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm0
{evex} vcvtph2ps zmm7{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm7,ymm1
{evex} vcvtph2ps zmm7,ymm1,{sae}
{evex} vcvtph2ps zmm7{k1},ymm1
{evex} vcvtph2ps zmm7{k1},ymm1,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm1
{evex} vcvtph2ps zmm7{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm7,ymm7
{evex} vcvtph2ps zmm7,ymm7,{sae}
{evex} vcvtph2ps zmm7{k1},ymm7
{evex} vcvtph2ps zmm7{k1},ymm7,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm7
{evex} vcvtph2ps zmm7{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm0,ymmword ptr [eax]
{evex} vcvtph2ps zmm0,ymmword ptr [ebp]
{evex} vcvtph2ps zmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0,ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm0,ymmword ptr [eax+1]
{evex} vcvtph2ps zmm0,ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm0,ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm0,ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm0,ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm1,ymmword ptr [eax]
{evex} vcvtph2ps zmm1,ymmword ptr [ebp]
{evex} vcvtph2ps zmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1,ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm1,ymmword ptr [eax+1]
{evex} vcvtph2ps zmm1,ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm1,ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm1,ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm1,ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm7,ymmword ptr [eax]
{evex} vcvtph2ps zmm7,ymmword ptr [ebp]
{evex} vcvtph2ps zmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7,ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm7,ymmword ptr [eax+1]
{evex} vcvtph2ps zmm7,ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm7,ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm7,ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm7,ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax-4128]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax+1]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax-4128]
_TEXT ends
end
