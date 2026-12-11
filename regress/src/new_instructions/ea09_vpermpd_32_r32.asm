; EA09 Qword permutes; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vpermpd ymm0,ymm0,171
vpermpd ymm0,ymm1,171
vpermpd ymm0,ymm2,171
vpermpd ymm0,ymm3,171
vpermpd ymm0,ymm4,171
vpermpd ymm0,ymm5,171
vpermpd ymm0,ymm6,171
vpermpd ymm0,ymm7,171
vpermpd ymm0{k1},ymm0,171
vpermpd ymm0{k1},ymm1,171
vpermpd ymm0{k1},ymm2,171
vpermpd ymm0{k1},ymm3,171
vpermpd ymm0{k1},ymm4,171
vpermpd ymm0{k1},ymm5,171
vpermpd ymm0{k1},ymm6,171
vpermpd ymm0{k1},ymm7,171
vpermpd ymm0{k7}{z},ymm0,171
vpermpd ymm0{k7}{z},ymm1,171
vpermpd ymm0{k7}{z},ymm2,171
vpermpd ymm0{k7}{z},ymm3,171
vpermpd ymm0{k7}{z},ymm4,171
vpermpd ymm0{k7}{z},ymm5,171
vpermpd ymm0{k7}{z},ymm6,171
vpermpd ymm0{k7}{z},ymm7,171
vpermpd ymm1,ymm0,171
vpermpd ymm1,ymm1,171
vpermpd ymm1,ymm2,171
vpermpd ymm1,ymm3,171
vpermpd ymm1,ymm4,171
vpermpd ymm1,ymm5,171
vpermpd ymm1,ymm6,171
vpermpd ymm1,ymm7,171
vpermpd ymm1{k1},ymm0,171
vpermpd ymm1{k1},ymm1,171
vpermpd ymm1{k1},ymm2,171
vpermpd ymm1{k1},ymm3,171
vpermpd ymm1{k1},ymm4,171
vpermpd ymm1{k1},ymm5,171
vpermpd ymm1{k1},ymm6,171
vpermpd ymm1{k1},ymm7,171
vpermpd ymm1{k7}{z},ymm0,171
vpermpd ymm1{k7}{z},ymm1,171
vpermpd ymm1{k7}{z},ymm2,171
vpermpd ymm1{k7}{z},ymm3,171
vpermpd ymm1{k7}{z},ymm4,171
vpermpd ymm1{k7}{z},ymm5,171
vpermpd ymm1{k7}{z},ymm6,171
vpermpd ymm1{k7}{z},ymm7,171
vpermpd ymm2,ymm0,171
vpermpd ymm2,ymm1,171
vpermpd ymm2,ymm2,171
vpermpd ymm2,ymm3,171
vpermpd ymm2,ymm4,171
vpermpd ymm2,ymm5,171
vpermpd ymm2,ymm6,171
vpermpd ymm2,ymm7,171
vpermpd ymm2{k1},ymm0,171
vpermpd ymm2{k1},ymm1,171
vpermpd ymm2{k1},ymm2,171
vpermpd ymm2{k1},ymm3,171
vpermpd ymm2{k1},ymm4,171
vpermpd ymm2{k1},ymm5,171
vpermpd ymm2{k1},ymm6,171
vpermpd ymm2{k1},ymm7,171
vpermpd ymm2{k7}{z},ymm0,171
vpermpd ymm2{k7}{z},ymm1,171
vpermpd ymm2{k7}{z},ymm2,171
vpermpd ymm2{k7}{z},ymm3,171
vpermpd ymm2{k7}{z},ymm4,171
vpermpd ymm2{k7}{z},ymm5,171
vpermpd ymm2{k7}{z},ymm6,171
vpermpd ymm2{k7}{z},ymm7,171
vpermpd ymm3,ymm0,171
vpermpd ymm3,ymm1,171
vpermpd ymm3,ymm2,171
vpermpd ymm3,ymm3,171
vpermpd ymm3,ymm4,171
vpermpd ymm3,ymm5,171
vpermpd ymm3,ymm6,171
vpermpd ymm3,ymm7,171
vpermpd ymm3{k1},ymm0,171
vpermpd ymm3{k1},ymm1,171
vpermpd ymm3{k1},ymm2,171
vpermpd ymm3{k1},ymm3,171
vpermpd ymm3{k1},ymm4,171
vpermpd ymm3{k1},ymm5,171
vpermpd ymm3{k1},ymm6,171
vpermpd ymm3{k1},ymm7,171
vpermpd ymm3{k7}{z},ymm0,171
vpermpd ymm3{k7}{z},ymm1,171
vpermpd ymm3{k7}{z},ymm2,171
vpermpd ymm3{k7}{z},ymm3,171
vpermpd ymm3{k7}{z},ymm4,171
vpermpd ymm3{k7}{z},ymm5,171
vpermpd ymm3{k7}{z},ymm6,171
vpermpd ymm3{k7}{z},ymm7,171
vpermpd ymm4,ymm0,171
vpermpd ymm4,ymm1,171
vpermpd ymm4,ymm2,171
vpermpd ymm4,ymm3,171
vpermpd ymm4,ymm4,171
vpermpd ymm4,ymm5,171
vpermpd ymm4,ymm6,171
vpermpd ymm4,ymm7,171
vpermpd ymm4{k1},ymm0,171
vpermpd ymm4{k1},ymm1,171
vpermpd ymm4{k1},ymm2,171
vpermpd ymm4{k1},ymm3,171
vpermpd ymm4{k1},ymm4,171
vpermpd ymm4{k1},ymm5,171
vpermpd ymm4{k1},ymm6,171
vpermpd ymm4{k1},ymm7,171
vpermpd ymm4{k7}{z},ymm0,171
vpermpd ymm4{k7}{z},ymm1,171
vpermpd ymm4{k7}{z},ymm2,171
vpermpd ymm4{k7}{z},ymm3,171
vpermpd ymm4{k7}{z},ymm4,171
vpermpd ymm4{k7}{z},ymm5,171
vpermpd ymm4{k7}{z},ymm6,171
vpermpd ymm4{k7}{z},ymm7,171
vpermpd ymm5,ymm0,171
vpermpd ymm5,ymm1,171
vpermpd ymm5,ymm2,171
vpermpd ymm5,ymm3,171
vpermpd ymm5,ymm4,171
vpermpd ymm5,ymm5,171
vpermpd ymm5,ymm6,171
vpermpd ymm5,ymm7,171
vpermpd ymm5{k1},ymm0,171
vpermpd ymm5{k1},ymm1,171
vpermpd ymm5{k1},ymm2,171
vpermpd ymm5{k1},ymm3,171
vpermpd ymm5{k1},ymm4,171
vpermpd ymm5{k1},ymm5,171
vpermpd ymm5{k1},ymm6,171
vpermpd ymm5{k1},ymm7,171
vpermpd ymm5{k7}{z},ymm0,171
vpermpd ymm5{k7}{z},ymm1,171
vpermpd ymm5{k7}{z},ymm2,171
vpermpd ymm5{k7}{z},ymm3,171
vpermpd ymm5{k7}{z},ymm4,171
vpermpd ymm5{k7}{z},ymm5,171
vpermpd ymm5{k7}{z},ymm6,171
vpermpd ymm5{k7}{z},ymm7,171
vpermpd ymm6,ymm0,171
vpermpd ymm6,ymm1,171
vpermpd ymm6,ymm2,171
vpermpd ymm6,ymm3,171
vpermpd ymm6,ymm4,171
vpermpd ymm6,ymm5,171
vpermpd ymm6,ymm6,171
vpermpd ymm6,ymm7,171
vpermpd ymm6{k1},ymm0,171
vpermpd ymm6{k1},ymm1,171
vpermpd ymm6{k1},ymm2,171
vpermpd ymm6{k1},ymm3,171
vpermpd ymm6{k1},ymm4,171
vpermpd ymm6{k1},ymm5,171
vpermpd ymm6{k1},ymm6,171
vpermpd ymm6{k1},ymm7,171
vpermpd ymm6{k7}{z},ymm0,171
vpermpd ymm6{k7}{z},ymm1,171
vpermpd ymm6{k7}{z},ymm2,171
vpermpd ymm6{k7}{z},ymm3,171
vpermpd ymm6{k7}{z},ymm4,171
vpermpd ymm6{k7}{z},ymm5,171
vpermpd ymm6{k7}{z},ymm6,171
vpermpd ymm6{k7}{z},ymm7,171
vpermpd ymm7,ymm0,171
vpermpd ymm7,ymm1,171
vpermpd ymm7,ymm2,171
vpermpd ymm7,ymm3,171
vpermpd ymm7,ymm4,171
vpermpd ymm7,ymm5,171
vpermpd ymm7,ymm6,171
vpermpd ymm7,ymm7,171
vpermpd ymm7{k1},ymm0,171
vpermpd ymm7{k1},ymm1,171
vpermpd ymm7{k1},ymm2,171
vpermpd ymm7{k1},ymm3,171
vpermpd ymm7{k1},ymm4,171
vpermpd ymm7{k1},ymm5,171
vpermpd ymm7{k1},ymm6,171
vpermpd ymm7{k1},ymm7,171
vpermpd ymm7{k7}{z},ymm0,171
vpermpd ymm7{k7}{z},ymm1,171
vpermpd ymm7{k7}{z},ymm2,171
vpermpd ymm7{k7}{z},ymm3,171
vpermpd ymm7{k7}{z},ymm4,171
vpermpd ymm7{k7}{z},ymm5,171
vpermpd ymm7{k7}{z},ymm6,171
vpermpd ymm7{k7}{z},ymm7,171
vpermpd ymm0,ymmword ptr [eax],123
vpermpd ymm0,ymmword ptr [ebp],123
vpermpd ymm0,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm0,ymmword ptr [eax*4+64],123
vpermpd ymm0,ymmword ptr [eax+1],123
vpermpd ymm0,ymmword ptr [eax+4064],123
vpermpd ymm0,ymmword ptr [eax+4096],123
vpermpd ymm0,ymmword ptr [eax-4096],123
vpermpd ymm0,ymmword ptr [eax-4128],123
vpermpd ymm0{k1},ymmword ptr [eax],123
vpermpd ymm0{k1},ymmword ptr [ebp],123
vpermpd ymm0{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm0{k1},ymmword ptr [eax*4+64],123
vpermpd ymm0{k1},ymmword ptr [eax+1],123
vpermpd ymm0{k1},ymmword ptr [eax+4064],123
vpermpd ymm0{k1},ymmword ptr [eax+4096],123
vpermpd ymm0{k1},ymmword ptr [eax-4096],123
vpermpd ymm0{k1},ymmword ptr [eax-4128],123
vpermpd ymm0{k7}{z},ymmword ptr [eax],123
vpermpd ymm0{k7}{z},ymmword ptr [ebp],123
vpermpd ymm0{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm0{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm0{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm0{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm0{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm0{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm0{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm1,ymmword ptr [eax],123
vpermpd ymm1,ymmword ptr [ebp],123
vpermpd ymm1,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm1,ymmword ptr [eax*4+64],123
vpermpd ymm1,ymmword ptr [eax+1],123
vpermpd ymm1,ymmword ptr [eax+4064],123
vpermpd ymm1,ymmword ptr [eax+4096],123
vpermpd ymm1,ymmword ptr [eax-4096],123
vpermpd ymm1,ymmword ptr [eax-4128],123
vpermpd ymm1{k1},ymmword ptr [eax],123
vpermpd ymm1{k1},ymmword ptr [ebp],123
vpermpd ymm1{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm1{k1},ymmword ptr [eax*4+64],123
vpermpd ymm1{k1},ymmword ptr [eax+1],123
vpermpd ymm1{k1},ymmword ptr [eax+4064],123
vpermpd ymm1{k1},ymmword ptr [eax+4096],123
vpermpd ymm1{k1},ymmword ptr [eax-4096],123
vpermpd ymm1{k1},ymmword ptr [eax-4128],123
vpermpd ymm1{k7}{z},ymmword ptr [eax],123
vpermpd ymm1{k7}{z},ymmword ptr [ebp],123
vpermpd ymm1{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm1{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm1{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm1{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm1{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm1{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm1{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm2,ymmword ptr [eax],123
vpermpd ymm2,ymmword ptr [ebp],123
vpermpd ymm2,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm2,ymmword ptr [eax*4+64],123
vpermpd ymm2,ymmword ptr [eax+1],123
vpermpd ymm2,ymmword ptr [eax+4064],123
vpermpd ymm2,ymmword ptr [eax+4096],123
vpermpd ymm2,ymmword ptr [eax-4096],123
vpermpd ymm2,ymmword ptr [eax-4128],123
vpermpd ymm2{k1},ymmword ptr [eax],123
vpermpd ymm2{k1},ymmword ptr [ebp],123
vpermpd ymm2{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm2{k1},ymmword ptr [eax*4+64],123
vpermpd ymm2{k1},ymmword ptr [eax+1],123
vpermpd ymm2{k1},ymmword ptr [eax+4064],123
vpermpd ymm2{k1},ymmword ptr [eax+4096],123
vpermpd ymm2{k1},ymmword ptr [eax-4096],123
vpermpd ymm2{k1},ymmword ptr [eax-4128],123
vpermpd ymm2{k7}{z},ymmword ptr [eax],123
vpermpd ymm2{k7}{z},ymmword ptr [ebp],123
vpermpd ymm2{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm2{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm2{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm2{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm2{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm2{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm2{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm3,ymmword ptr [eax],123
vpermpd ymm3,ymmword ptr [ebp],123
vpermpd ymm3,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm3,ymmword ptr [eax*4+64],123
vpermpd ymm3,ymmword ptr [eax+1],123
vpermpd ymm3,ymmword ptr [eax+4064],123
vpermpd ymm3,ymmword ptr [eax+4096],123
vpermpd ymm3,ymmword ptr [eax-4096],123
vpermpd ymm3,ymmword ptr [eax-4128],123
vpermpd ymm3{k1},ymmword ptr [eax],123
vpermpd ymm3{k1},ymmword ptr [ebp],123
vpermpd ymm3{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm3{k1},ymmword ptr [eax*4+64],123
vpermpd ymm3{k1},ymmword ptr [eax+1],123
vpermpd ymm3{k1},ymmword ptr [eax+4064],123
vpermpd ymm3{k1},ymmword ptr [eax+4096],123
vpermpd ymm3{k1},ymmword ptr [eax-4096],123
vpermpd ymm3{k1},ymmword ptr [eax-4128],123
vpermpd ymm3{k7}{z},ymmword ptr [eax],123
vpermpd ymm3{k7}{z},ymmword ptr [ebp],123
vpermpd ymm3{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm3{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm3{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm3{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm3{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm3{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm3{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm4,ymmword ptr [eax],123
vpermpd ymm4,ymmword ptr [ebp],123
vpermpd ymm4,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm4,ymmword ptr [eax*4+64],123
vpermpd ymm4,ymmword ptr [eax+1],123
vpermpd ymm4,ymmword ptr [eax+4064],123
vpermpd ymm4,ymmword ptr [eax+4096],123
vpermpd ymm4,ymmword ptr [eax-4096],123
vpermpd ymm4,ymmword ptr [eax-4128],123
vpermpd ymm4{k1},ymmword ptr [eax],123
vpermpd ymm4{k1},ymmword ptr [ebp],123
vpermpd ymm4{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm4{k1},ymmword ptr [eax*4+64],123
vpermpd ymm4{k1},ymmword ptr [eax+1],123
vpermpd ymm4{k1},ymmword ptr [eax+4064],123
vpermpd ymm4{k1},ymmword ptr [eax+4096],123
vpermpd ymm4{k1},ymmword ptr [eax-4096],123
vpermpd ymm4{k1},ymmword ptr [eax-4128],123
vpermpd ymm4{k7}{z},ymmword ptr [eax],123
vpermpd ymm4{k7}{z},ymmword ptr [ebp],123
vpermpd ymm4{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm4{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm4{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm4{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm4{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm4{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm4{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm5,ymmword ptr [eax],123
vpermpd ymm5,ymmword ptr [ebp],123
vpermpd ymm5,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm5,ymmword ptr [eax*4+64],123
vpermpd ymm5,ymmword ptr [eax+1],123
vpermpd ymm5,ymmword ptr [eax+4064],123
vpermpd ymm5,ymmword ptr [eax+4096],123
vpermpd ymm5,ymmword ptr [eax-4096],123
vpermpd ymm5,ymmword ptr [eax-4128],123
vpermpd ymm5{k1},ymmword ptr [eax],123
vpermpd ymm5{k1},ymmword ptr [ebp],123
vpermpd ymm5{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm5{k1},ymmword ptr [eax*4+64],123
vpermpd ymm5{k1},ymmword ptr [eax+1],123
vpermpd ymm5{k1},ymmword ptr [eax+4064],123
vpermpd ymm5{k1},ymmword ptr [eax+4096],123
vpermpd ymm5{k1},ymmword ptr [eax-4096],123
vpermpd ymm5{k1},ymmword ptr [eax-4128],123
vpermpd ymm5{k7}{z},ymmword ptr [eax],123
vpermpd ymm5{k7}{z},ymmword ptr [ebp],123
vpermpd ymm5{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm5{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm5{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm5{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm5{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm5{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm5{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm6,ymmword ptr [eax],123
vpermpd ymm6,ymmword ptr [ebp],123
vpermpd ymm6,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm6,ymmword ptr [eax*4+64],123
vpermpd ymm6,ymmword ptr [eax+1],123
vpermpd ymm6,ymmword ptr [eax+4064],123
vpermpd ymm6,ymmword ptr [eax+4096],123
vpermpd ymm6,ymmword ptr [eax-4096],123
vpermpd ymm6,ymmword ptr [eax-4128],123
vpermpd ymm6{k1},ymmword ptr [eax],123
vpermpd ymm6{k1},ymmword ptr [ebp],123
vpermpd ymm6{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm6{k1},ymmword ptr [eax*4+64],123
vpermpd ymm6{k1},ymmword ptr [eax+1],123
vpermpd ymm6{k1},ymmword ptr [eax+4064],123
vpermpd ymm6{k1},ymmword ptr [eax+4096],123
vpermpd ymm6{k1},ymmword ptr [eax-4096],123
vpermpd ymm6{k1},ymmword ptr [eax-4128],123
vpermpd ymm6{k7}{z},ymmword ptr [eax],123
vpermpd ymm6{k7}{z},ymmword ptr [ebp],123
vpermpd ymm6{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm6{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm6{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm6{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm6{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm6{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm6{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm7,ymmword ptr [eax],123
vpermpd ymm7,ymmword ptr [ebp],123
vpermpd ymm7,ymmword ptr [eax+ecx*4+64],123
vpermpd ymm7,ymmword ptr [eax*4+64],123
vpermpd ymm7,ymmword ptr [eax+1],123
vpermpd ymm7,ymmword ptr [eax+4064],123
vpermpd ymm7,ymmword ptr [eax+4096],123
vpermpd ymm7,ymmword ptr [eax-4096],123
vpermpd ymm7,ymmword ptr [eax-4128],123
vpermpd ymm7{k1},ymmword ptr [eax],123
vpermpd ymm7{k1},ymmword ptr [ebp],123
vpermpd ymm7{k1},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm7{k1},ymmword ptr [eax*4+64],123
vpermpd ymm7{k1},ymmword ptr [eax+1],123
vpermpd ymm7{k1},ymmword ptr [eax+4064],123
vpermpd ymm7{k1},ymmword ptr [eax+4096],123
vpermpd ymm7{k1},ymmword ptr [eax-4096],123
vpermpd ymm7{k1},ymmword ptr [eax-4128],123
vpermpd ymm7{k7}{z},ymmword ptr [eax],123
vpermpd ymm7{k7}{z},ymmword ptr [ebp],123
vpermpd ymm7{k7}{z},ymmword ptr [eax+ecx*4+64],123
vpermpd ymm7{k7}{z},ymmword ptr [eax*4+64],123
vpermpd ymm7{k7}{z},ymmword ptr [eax+1],123
vpermpd ymm7{k7}{z},ymmword ptr [eax+4064],123
vpermpd ymm7{k7}{z},ymmword ptr [eax+4096],123
vpermpd ymm7{k7}{z},ymmword ptr [eax-4096],123
vpermpd ymm7{k7}{z},ymmword ptr [eax-4128],123
vpermpd ymm0,qword ptr [eax]{1to4},123
vpermpd ymm0,qword ptr [ebp]{1to4},123
vpermpd ymm0,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm0,qword ptr [eax*4+64]{1to4},123
vpermpd ymm0,qword ptr [eax+1]{1to4},123
vpermpd ymm0,qword ptr [eax+1016]{1to4},123
vpermpd ymm0,qword ptr [eax+1024]{1to4},123
vpermpd ymm0,qword ptr [eax-1024]{1to4},123
vpermpd ymm0,qword ptr [eax-1032]{1to4},123
vpermpd ymm0{k1},qword ptr [eax]{1to4},123
vpermpd ymm0{k1},qword ptr [ebp]{1to4},123
vpermpd ymm0{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm0{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm0{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm0{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm0{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm0{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm0{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm0{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm1,qword ptr [eax]{1to4},123
vpermpd ymm1,qword ptr [ebp]{1to4},123
vpermpd ymm1,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm1,qword ptr [eax*4+64]{1to4},123
vpermpd ymm1,qword ptr [eax+1]{1to4},123
vpermpd ymm1,qword ptr [eax+1016]{1to4},123
vpermpd ymm1,qword ptr [eax+1024]{1to4},123
vpermpd ymm1,qword ptr [eax-1024]{1to4},123
vpermpd ymm1,qword ptr [eax-1032]{1to4},123
vpermpd ymm1{k1},qword ptr [eax]{1to4},123
vpermpd ymm1{k1},qword ptr [ebp]{1to4},123
vpermpd ymm1{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm1{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm1{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm1{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm1{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm1{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm1{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm1{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm2,qword ptr [eax]{1to4},123
vpermpd ymm2,qword ptr [ebp]{1to4},123
vpermpd ymm2,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm2,qword ptr [eax*4+64]{1to4},123
vpermpd ymm2,qword ptr [eax+1]{1to4},123
vpermpd ymm2,qword ptr [eax+1016]{1to4},123
vpermpd ymm2,qword ptr [eax+1024]{1to4},123
vpermpd ymm2,qword ptr [eax-1024]{1to4},123
vpermpd ymm2,qword ptr [eax-1032]{1to4},123
vpermpd ymm2{k1},qword ptr [eax]{1to4},123
vpermpd ymm2{k1},qword ptr [ebp]{1to4},123
vpermpd ymm2{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm2{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm2{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm2{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm2{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm2{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm2{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm2{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm3,qword ptr [eax]{1to4},123
vpermpd ymm3,qword ptr [ebp]{1to4},123
vpermpd ymm3,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm3,qword ptr [eax*4+64]{1to4},123
vpermpd ymm3,qword ptr [eax+1]{1to4},123
vpermpd ymm3,qword ptr [eax+1016]{1to4},123
vpermpd ymm3,qword ptr [eax+1024]{1to4},123
vpermpd ymm3,qword ptr [eax-1024]{1to4},123
vpermpd ymm3,qword ptr [eax-1032]{1to4},123
vpermpd ymm3{k1},qword ptr [eax]{1to4},123
vpermpd ymm3{k1},qword ptr [ebp]{1to4},123
vpermpd ymm3{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm3{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm3{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm3{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm3{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm3{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm3{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm3{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm4,qword ptr [eax]{1to4},123
vpermpd ymm4,qword ptr [ebp]{1to4},123
vpermpd ymm4,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm4,qword ptr [eax*4+64]{1to4},123
vpermpd ymm4,qword ptr [eax+1]{1to4},123
vpermpd ymm4,qword ptr [eax+1016]{1to4},123
vpermpd ymm4,qword ptr [eax+1024]{1to4},123
vpermpd ymm4,qword ptr [eax-1024]{1to4},123
vpermpd ymm4,qword ptr [eax-1032]{1to4},123
vpermpd ymm4{k1},qword ptr [eax]{1to4},123
vpermpd ymm4{k1},qword ptr [ebp]{1to4},123
vpermpd ymm4{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm4{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm4{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm4{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm4{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm4{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm4{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm4{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm5,qword ptr [eax]{1to4},123
vpermpd ymm5,qword ptr [ebp]{1to4},123
vpermpd ymm5,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm5,qword ptr [eax*4+64]{1to4},123
vpermpd ymm5,qword ptr [eax+1]{1to4},123
vpermpd ymm5,qword ptr [eax+1016]{1to4},123
vpermpd ymm5,qword ptr [eax+1024]{1to4},123
vpermpd ymm5,qword ptr [eax-1024]{1to4},123
vpermpd ymm5,qword ptr [eax-1032]{1to4},123
vpermpd ymm5{k1},qword ptr [eax]{1to4},123
vpermpd ymm5{k1},qword ptr [ebp]{1to4},123
vpermpd ymm5{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm5{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm5{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm5{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm5{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm5{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm5{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm5{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm6,qword ptr [eax]{1to4},123
vpermpd ymm6,qword ptr [ebp]{1to4},123
vpermpd ymm6,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm6,qword ptr [eax*4+64]{1to4},123
vpermpd ymm6,qword ptr [eax+1]{1to4},123
vpermpd ymm6,qword ptr [eax+1016]{1to4},123
vpermpd ymm6,qword ptr [eax+1024]{1to4},123
vpermpd ymm6,qword ptr [eax-1024]{1to4},123
vpermpd ymm6,qword ptr [eax-1032]{1to4},123
vpermpd ymm6{k1},qword ptr [eax]{1to4},123
vpermpd ymm6{k1},qword ptr [ebp]{1to4},123
vpermpd ymm6{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm6{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm6{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm6{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm6{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm6{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm6{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm6{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm7,qword ptr [eax]{1to4},123
vpermpd ymm7,qword ptr [ebp]{1to4},123
vpermpd ymm7,qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm7,qword ptr [eax*4+64]{1to4},123
vpermpd ymm7,qword ptr [eax+1]{1to4},123
vpermpd ymm7,qword ptr [eax+1016]{1to4},123
vpermpd ymm7,qword ptr [eax+1024]{1to4},123
vpermpd ymm7,qword ptr [eax-1024]{1to4},123
vpermpd ymm7,qword ptr [eax-1032]{1to4},123
vpermpd ymm7{k1},qword ptr [eax]{1to4},123
vpermpd ymm7{k1},qword ptr [ebp]{1to4},123
vpermpd ymm7{k1},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm7{k1},qword ptr [eax*4+64]{1to4},123
vpermpd ymm7{k1},qword ptr [eax+1]{1to4},123
vpermpd ymm7{k1},qword ptr [eax+1016]{1to4},123
vpermpd ymm7{k1},qword ptr [eax+1024]{1to4},123
vpermpd ymm7{k1},qword ptr [eax-1024]{1to4},123
vpermpd ymm7{k1},qword ptr [eax-1032]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [ebp]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax+ecx*4+64]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax*4+64]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax+1]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax+1016]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax+1024]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax-1024]{1to4},123
vpermpd ymm7{k7}{z},qword ptr [eax-1032]{1to4},123
vpermpd ymm0{k1},ymm0,ymm0
vpermpd ymm0{k1},ymm0,ymm1
vpermpd ymm0{k1},ymm0,ymm2
vpermpd ymm0{k1},ymm0,ymm3
vpermpd ymm0{k1},ymm0,ymm4
vpermpd ymm0{k1},ymm0,ymm5
vpermpd ymm0{k1},ymm0,ymm6
vpermpd ymm0{k1},ymm0,ymm7
vpermpd ymm0{k1},ymm7,ymm0
vpermpd ymm0{k1},ymm7,ymm1
vpermpd ymm0{k1},ymm7,ymm2
vpermpd ymm0{k1},ymm7,ymm3
vpermpd ymm0{k1},ymm7,ymm4
vpermpd ymm0{k1},ymm7,ymm5
vpermpd ymm0{k1},ymm7,ymm6
vpermpd ymm0{k1},ymm7,ymm7
vpermpd ymm7{k1},ymm0,ymm0
vpermpd ymm7{k1},ymm0,ymm1
vpermpd ymm7{k1},ymm0,ymm2
vpermpd ymm7{k1},ymm0,ymm3
vpermpd ymm7{k1},ymm0,ymm4
vpermpd ymm7{k1},ymm0,ymm5
vpermpd ymm7{k1},ymm0,ymm6
vpermpd ymm7{k1},ymm0,ymm7
vpermpd ymm7{k1},ymm7,ymm0
vpermpd ymm7{k1},ymm7,ymm1
vpermpd ymm7{k1},ymm7,ymm2
vpermpd ymm7{k1},ymm7,ymm3
vpermpd ymm7{k1},ymm7,ymm4
vpermpd ymm7{k1},ymm7,ymm5
vpermpd ymm7{k1},ymm7,ymm6
vpermpd ymm7{k1},ymm7,ymm7
vpermpd zmm0,zmm0,171
vpermpd zmm0,zmm1,171
vpermpd zmm0,zmm2,171
vpermpd zmm0,zmm3,171
vpermpd zmm0,zmm4,171
vpermpd zmm0,zmm5,171
vpermpd zmm0,zmm6,171
vpermpd zmm0,zmm7,171
vpermpd zmm0{k1},zmm0,171
vpermpd zmm0{k1},zmm1,171
vpermpd zmm0{k1},zmm2,171
vpermpd zmm0{k1},zmm3,171
vpermpd zmm0{k1},zmm4,171
vpermpd zmm0{k1},zmm5,171
vpermpd zmm0{k1},zmm6,171
vpermpd zmm0{k1},zmm7,171
vpermpd zmm0{k7}{z},zmm0,171
vpermpd zmm0{k7}{z},zmm1,171
vpermpd zmm0{k7}{z},zmm2,171
vpermpd zmm0{k7}{z},zmm3,171
vpermpd zmm0{k7}{z},zmm4,171
vpermpd zmm0{k7}{z},zmm5,171
vpermpd zmm0{k7}{z},zmm6,171
vpermpd zmm0{k7}{z},zmm7,171
vpermpd zmm1,zmm0,171
vpermpd zmm1,zmm1,171
vpermpd zmm1,zmm2,171
vpermpd zmm1,zmm3,171
vpermpd zmm1,zmm4,171
vpermpd zmm1,zmm5,171
vpermpd zmm1,zmm6,171
vpermpd zmm1,zmm7,171
vpermpd zmm1{k1},zmm0,171
vpermpd zmm1{k1},zmm1,171
vpermpd zmm1{k1},zmm2,171
vpermpd zmm1{k1},zmm3,171
vpermpd zmm1{k1},zmm4,171
vpermpd zmm1{k1},zmm5,171
vpermpd zmm1{k1},zmm6,171
vpermpd zmm1{k1},zmm7,171
vpermpd zmm1{k7}{z},zmm0,171
vpermpd zmm1{k7}{z},zmm1,171
vpermpd zmm1{k7}{z},zmm2,171
vpermpd zmm1{k7}{z},zmm3,171
vpermpd zmm1{k7}{z},zmm4,171
vpermpd zmm1{k7}{z},zmm5,171
vpermpd zmm1{k7}{z},zmm6,171
vpermpd zmm1{k7}{z},zmm7,171
vpermpd zmm2,zmm0,171
vpermpd zmm2,zmm1,171
vpermpd zmm2,zmm2,171
vpermpd zmm2,zmm3,171
vpermpd zmm2,zmm4,171
vpermpd zmm2,zmm5,171
vpermpd zmm2,zmm6,171
vpermpd zmm2,zmm7,171
vpermpd zmm2{k1},zmm0,171
vpermpd zmm2{k1},zmm1,171
vpermpd zmm2{k1},zmm2,171
vpermpd zmm2{k1},zmm3,171
vpermpd zmm2{k1},zmm4,171
vpermpd zmm2{k1},zmm5,171
vpermpd zmm2{k1},zmm6,171
vpermpd zmm2{k1},zmm7,171
vpermpd zmm2{k7}{z},zmm0,171
vpermpd zmm2{k7}{z},zmm1,171
vpermpd zmm2{k7}{z},zmm2,171
vpermpd zmm2{k7}{z},zmm3,171
vpermpd zmm2{k7}{z},zmm4,171
vpermpd zmm2{k7}{z},zmm5,171
vpermpd zmm2{k7}{z},zmm6,171
vpermpd zmm2{k7}{z},zmm7,171
vpermpd zmm3,zmm0,171
vpermpd zmm3,zmm1,171
vpermpd zmm3,zmm2,171
vpermpd zmm3,zmm3,171
vpermpd zmm3,zmm4,171
vpermpd zmm3,zmm5,171
vpermpd zmm3,zmm6,171
vpermpd zmm3,zmm7,171
vpermpd zmm3{k1},zmm0,171
vpermpd zmm3{k1},zmm1,171
vpermpd zmm3{k1},zmm2,171
vpermpd zmm3{k1},zmm3,171
vpermpd zmm3{k1},zmm4,171
vpermpd zmm3{k1},zmm5,171
vpermpd zmm3{k1},zmm6,171
vpermpd zmm3{k1},zmm7,171
vpermpd zmm3{k7}{z},zmm0,171
vpermpd zmm3{k7}{z},zmm1,171
vpermpd zmm3{k7}{z},zmm2,171
vpermpd zmm3{k7}{z},zmm3,171
vpermpd zmm3{k7}{z},zmm4,171
vpermpd zmm3{k7}{z},zmm5,171
vpermpd zmm3{k7}{z},zmm6,171
vpermpd zmm3{k7}{z},zmm7,171
vpermpd zmm4,zmm0,171
vpermpd zmm4,zmm1,171
vpermpd zmm4,zmm2,171
vpermpd zmm4,zmm3,171
vpermpd zmm4,zmm4,171
vpermpd zmm4,zmm5,171
vpermpd zmm4,zmm6,171
vpermpd zmm4,zmm7,171
vpermpd zmm4{k1},zmm0,171
vpermpd zmm4{k1},zmm1,171
vpermpd zmm4{k1},zmm2,171
vpermpd zmm4{k1},zmm3,171
vpermpd zmm4{k1},zmm4,171
vpermpd zmm4{k1},zmm5,171
vpermpd zmm4{k1},zmm6,171
vpermpd zmm4{k1},zmm7,171
vpermpd zmm4{k7}{z},zmm0,171
vpermpd zmm4{k7}{z},zmm1,171
vpermpd zmm4{k7}{z},zmm2,171
vpermpd zmm4{k7}{z},zmm3,171
vpermpd zmm4{k7}{z},zmm4,171
vpermpd zmm4{k7}{z},zmm5,171
vpermpd zmm4{k7}{z},zmm6,171
vpermpd zmm4{k7}{z},zmm7,171
vpermpd zmm5,zmm0,171
vpermpd zmm5,zmm1,171
vpermpd zmm5,zmm2,171
vpermpd zmm5,zmm3,171
vpermpd zmm5,zmm4,171
vpermpd zmm5,zmm5,171
vpermpd zmm5,zmm6,171
vpermpd zmm5,zmm7,171
vpermpd zmm5{k1},zmm0,171
vpermpd zmm5{k1},zmm1,171
vpermpd zmm5{k1},zmm2,171
vpermpd zmm5{k1},zmm3,171
vpermpd zmm5{k1},zmm4,171
vpermpd zmm5{k1},zmm5,171
vpermpd zmm5{k1},zmm6,171
vpermpd zmm5{k1},zmm7,171
vpermpd zmm5{k7}{z},zmm0,171
vpermpd zmm5{k7}{z},zmm1,171
vpermpd zmm5{k7}{z},zmm2,171
vpermpd zmm5{k7}{z},zmm3,171
vpermpd zmm5{k7}{z},zmm4,171
vpermpd zmm5{k7}{z},zmm5,171
vpermpd zmm5{k7}{z},zmm6,171
vpermpd zmm5{k7}{z},zmm7,171
vpermpd zmm6,zmm0,171
vpermpd zmm6,zmm1,171
vpermpd zmm6,zmm2,171
vpermpd zmm6,zmm3,171
vpermpd zmm6,zmm4,171
vpermpd zmm6,zmm5,171
vpermpd zmm6,zmm6,171
vpermpd zmm6,zmm7,171
vpermpd zmm6{k1},zmm0,171
vpermpd zmm6{k1},zmm1,171
vpermpd zmm6{k1},zmm2,171
vpermpd zmm6{k1},zmm3,171
vpermpd zmm6{k1},zmm4,171
vpermpd zmm6{k1},zmm5,171
vpermpd zmm6{k1},zmm6,171
vpermpd zmm6{k1},zmm7,171
vpermpd zmm6{k7}{z},zmm0,171
vpermpd zmm6{k7}{z},zmm1,171
vpermpd zmm6{k7}{z},zmm2,171
vpermpd zmm6{k7}{z},zmm3,171
vpermpd zmm6{k7}{z},zmm4,171
vpermpd zmm6{k7}{z},zmm5,171
vpermpd zmm6{k7}{z},zmm6,171
vpermpd zmm6{k7}{z},zmm7,171
vpermpd zmm7,zmm0,171
vpermpd zmm7,zmm1,171
vpermpd zmm7,zmm2,171
vpermpd zmm7,zmm3,171
vpermpd zmm7,zmm4,171
vpermpd zmm7,zmm5,171
vpermpd zmm7,zmm6,171
vpermpd zmm7,zmm7,171
vpermpd zmm7{k1},zmm0,171
vpermpd zmm7{k1},zmm1,171
vpermpd zmm7{k1},zmm2,171
vpermpd zmm7{k1},zmm3,171
vpermpd zmm7{k1},zmm4,171
vpermpd zmm7{k1},zmm5,171
vpermpd zmm7{k1},zmm6,171
vpermpd zmm7{k1},zmm7,171
vpermpd zmm7{k7}{z},zmm0,171
vpermpd zmm7{k7}{z},zmm1,171
vpermpd zmm7{k7}{z},zmm2,171
vpermpd zmm7{k7}{z},zmm3,171
vpermpd zmm7{k7}{z},zmm4,171
vpermpd zmm7{k7}{z},zmm5,171
vpermpd zmm7{k7}{z},zmm6,171
vpermpd zmm7{k7}{z},zmm7,171
vpermpd zmm0,zmmword ptr [eax],123
vpermpd zmm0,zmmword ptr [ebp],123
vpermpd zmm0,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm0,zmmword ptr [eax*4+64],123
vpermpd zmm0,zmmword ptr [eax+1],123
vpermpd zmm0,zmmword ptr [eax+8128],123
vpermpd zmm0,zmmword ptr [eax+8192],123
vpermpd zmm0,zmmword ptr [eax-8192],123
vpermpd zmm0,zmmword ptr [eax-8256],123
vpermpd zmm0{k1},zmmword ptr [eax],123
vpermpd zmm0{k1},zmmword ptr [ebp],123
vpermpd zmm0{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm0{k1},zmmword ptr [eax*4+64],123
vpermpd zmm0{k1},zmmword ptr [eax+1],123
vpermpd zmm0{k1},zmmword ptr [eax+8128],123
vpermpd zmm0{k1},zmmword ptr [eax+8192],123
vpermpd zmm0{k1},zmmword ptr [eax-8192],123
vpermpd zmm0{k1},zmmword ptr [eax-8256],123
vpermpd zmm0{k7}{z},zmmword ptr [eax],123
vpermpd zmm0{k7}{z},zmmword ptr [ebp],123
vpermpd zmm0{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm0{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm0{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm0{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm0{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm0{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm0{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm1,zmmword ptr [eax],123
vpermpd zmm1,zmmword ptr [ebp],123
vpermpd zmm1,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm1,zmmword ptr [eax*4+64],123
vpermpd zmm1,zmmword ptr [eax+1],123
vpermpd zmm1,zmmword ptr [eax+8128],123
vpermpd zmm1,zmmword ptr [eax+8192],123
vpermpd zmm1,zmmword ptr [eax-8192],123
vpermpd zmm1,zmmword ptr [eax-8256],123
vpermpd zmm1{k1},zmmword ptr [eax],123
vpermpd zmm1{k1},zmmword ptr [ebp],123
vpermpd zmm1{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm1{k1},zmmword ptr [eax*4+64],123
vpermpd zmm1{k1},zmmword ptr [eax+1],123
vpermpd zmm1{k1},zmmword ptr [eax+8128],123
vpermpd zmm1{k1},zmmword ptr [eax+8192],123
vpermpd zmm1{k1},zmmword ptr [eax-8192],123
vpermpd zmm1{k1},zmmword ptr [eax-8256],123
vpermpd zmm1{k7}{z},zmmword ptr [eax],123
vpermpd zmm1{k7}{z},zmmword ptr [ebp],123
vpermpd zmm1{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm1{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm1{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm1{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm1{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm1{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm1{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm2,zmmword ptr [eax],123
vpermpd zmm2,zmmword ptr [ebp],123
vpermpd zmm2,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm2,zmmword ptr [eax*4+64],123
vpermpd zmm2,zmmword ptr [eax+1],123
vpermpd zmm2,zmmword ptr [eax+8128],123
vpermpd zmm2,zmmword ptr [eax+8192],123
vpermpd zmm2,zmmword ptr [eax-8192],123
vpermpd zmm2,zmmword ptr [eax-8256],123
vpermpd zmm2{k1},zmmword ptr [eax],123
vpermpd zmm2{k1},zmmword ptr [ebp],123
vpermpd zmm2{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm2{k1},zmmword ptr [eax*4+64],123
vpermpd zmm2{k1},zmmword ptr [eax+1],123
vpermpd zmm2{k1},zmmword ptr [eax+8128],123
vpermpd zmm2{k1},zmmword ptr [eax+8192],123
vpermpd zmm2{k1},zmmword ptr [eax-8192],123
vpermpd zmm2{k1},zmmword ptr [eax-8256],123
vpermpd zmm2{k7}{z},zmmword ptr [eax],123
vpermpd zmm2{k7}{z},zmmword ptr [ebp],123
vpermpd zmm2{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm2{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm2{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm2{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm2{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm2{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm2{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm3,zmmword ptr [eax],123
vpermpd zmm3,zmmword ptr [ebp],123
vpermpd zmm3,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm3,zmmword ptr [eax*4+64],123
vpermpd zmm3,zmmword ptr [eax+1],123
vpermpd zmm3,zmmword ptr [eax+8128],123
vpermpd zmm3,zmmword ptr [eax+8192],123
vpermpd zmm3,zmmword ptr [eax-8192],123
vpermpd zmm3,zmmword ptr [eax-8256],123
vpermpd zmm3{k1},zmmword ptr [eax],123
vpermpd zmm3{k1},zmmword ptr [ebp],123
vpermpd zmm3{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm3{k1},zmmword ptr [eax*4+64],123
vpermpd zmm3{k1},zmmword ptr [eax+1],123
vpermpd zmm3{k1},zmmword ptr [eax+8128],123
vpermpd zmm3{k1},zmmword ptr [eax+8192],123
vpermpd zmm3{k1},zmmword ptr [eax-8192],123
vpermpd zmm3{k1},zmmword ptr [eax-8256],123
vpermpd zmm3{k7}{z},zmmword ptr [eax],123
vpermpd zmm3{k7}{z},zmmword ptr [ebp],123
vpermpd zmm3{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm3{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm3{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm3{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm3{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm3{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm3{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm4,zmmword ptr [eax],123
vpermpd zmm4,zmmword ptr [ebp],123
vpermpd zmm4,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm4,zmmword ptr [eax*4+64],123
vpermpd zmm4,zmmword ptr [eax+1],123
vpermpd zmm4,zmmword ptr [eax+8128],123
vpermpd zmm4,zmmword ptr [eax+8192],123
vpermpd zmm4,zmmword ptr [eax-8192],123
vpermpd zmm4,zmmword ptr [eax-8256],123
vpermpd zmm4{k1},zmmword ptr [eax],123
vpermpd zmm4{k1},zmmword ptr [ebp],123
vpermpd zmm4{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm4{k1},zmmword ptr [eax*4+64],123
vpermpd zmm4{k1},zmmword ptr [eax+1],123
vpermpd zmm4{k1},zmmword ptr [eax+8128],123
vpermpd zmm4{k1},zmmword ptr [eax+8192],123
vpermpd zmm4{k1},zmmword ptr [eax-8192],123
vpermpd zmm4{k1},zmmword ptr [eax-8256],123
vpermpd zmm4{k7}{z},zmmword ptr [eax],123
vpermpd zmm4{k7}{z},zmmword ptr [ebp],123
vpermpd zmm4{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm4{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm4{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm4{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm4{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm4{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm4{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm5,zmmword ptr [eax],123
vpermpd zmm5,zmmword ptr [ebp],123
vpermpd zmm5,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm5,zmmword ptr [eax*4+64],123
vpermpd zmm5,zmmword ptr [eax+1],123
vpermpd zmm5,zmmword ptr [eax+8128],123
vpermpd zmm5,zmmword ptr [eax+8192],123
vpermpd zmm5,zmmword ptr [eax-8192],123
vpermpd zmm5,zmmword ptr [eax-8256],123
vpermpd zmm5{k1},zmmword ptr [eax],123
vpermpd zmm5{k1},zmmword ptr [ebp],123
vpermpd zmm5{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm5{k1},zmmword ptr [eax*4+64],123
vpermpd zmm5{k1},zmmword ptr [eax+1],123
vpermpd zmm5{k1},zmmword ptr [eax+8128],123
vpermpd zmm5{k1},zmmword ptr [eax+8192],123
vpermpd zmm5{k1},zmmword ptr [eax-8192],123
vpermpd zmm5{k1},zmmword ptr [eax-8256],123
vpermpd zmm5{k7}{z},zmmword ptr [eax],123
vpermpd zmm5{k7}{z},zmmword ptr [ebp],123
vpermpd zmm5{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm5{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm5{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm5{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm5{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm5{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm5{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm6,zmmword ptr [eax],123
vpermpd zmm6,zmmword ptr [ebp],123
vpermpd zmm6,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm6,zmmword ptr [eax*4+64],123
vpermpd zmm6,zmmword ptr [eax+1],123
vpermpd zmm6,zmmword ptr [eax+8128],123
vpermpd zmm6,zmmword ptr [eax+8192],123
vpermpd zmm6,zmmword ptr [eax-8192],123
vpermpd zmm6,zmmword ptr [eax-8256],123
vpermpd zmm6{k1},zmmword ptr [eax],123
vpermpd zmm6{k1},zmmword ptr [ebp],123
vpermpd zmm6{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm6{k1},zmmword ptr [eax*4+64],123
vpermpd zmm6{k1},zmmword ptr [eax+1],123
vpermpd zmm6{k1},zmmword ptr [eax+8128],123
vpermpd zmm6{k1},zmmword ptr [eax+8192],123
vpermpd zmm6{k1},zmmword ptr [eax-8192],123
vpermpd zmm6{k1},zmmword ptr [eax-8256],123
vpermpd zmm6{k7}{z},zmmword ptr [eax],123
vpermpd zmm6{k7}{z},zmmword ptr [ebp],123
vpermpd zmm6{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm6{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm6{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm6{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm6{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm6{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm6{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm7,zmmword ptr [eax],123
vpermpd zmm7,zmmword ptr [ebp],123
vpermpd zmm7,zmmword ptr [eax+ecx*4+64],123
vpermpd zmm7,zmmword ptr [eax*4+64],123
vpermpd zmm7,zmmword ptr [eax+1],123
vpermpd zmm7,zmmword ptr [eax+8128],123
vpermpd zmm7,zmmword ptr [eax+8192],123
vpermpd zmm7,zmmword ptr [eax-8192],123
vpermpd zmm7,zmmword ptr [eax-8256],123
vpermpd zmm7{k1},zmmword ptr [eax],123
vpermpd zmm7{k1},zmmword ptr [ebp],123
vpermpd zmm7{k1},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm7{k1},zmmword ptr [eax*4+64],123
vpermpd zmm7{k1},zmmword ptr [eax+1],123
vpermpd zmm7{k1},zmmword ptr [eax+8128],123
vpermpd zmm7{k1},zmmword ptr [eax+8192],123
vpermpd zmm7{k1},zmmword ptr [eax-8192],123
vpermpd zmm7{k1},zmmword ptr [eax-8256],123
vpermpd zmm7{k7}{z},zmmword ptr [eax],123
vpermpd zmm7{k7}{z},zmmword ptr [ebp],123
vpermpd zmm7{k7}{z},zmmword ptr [eax+ecx*4+64],123
vpermpd zmm7{k7}{z},zmmword ptr [eax*4+64],123
vpermpd zmm7{k7}{z},zmmword ptr [eax+1],123
vpermpd zmm7{k7}{z},zmmword ptr [eax+8128],123
vpermpd zmm7{k7}{z},zmmword ptr [eax+8192],123
vpermpd zmm7{k7}{z},zmmword ptr [eax-8192],123
vpermpd zmm7{k7}{z},zmmword ptr [eax-8256],123
vpermpd zmm0,qword ptr [eax]{1to8},123
vpermpd zmm0,qword ptr [ebp]{1to8},123
vpermpd zmm0,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm0,qword ptr [eax*4+64]{1to8},123
vpermpd zmm0,qword ptr [eax+1]{1to8},123
vpermpd zmm0,qword ptr [eax+1016]{1to8},123
vpermpd zmm0,qword ptr [eax+1024]{1to8},123
vpermpd zmm0,qword ptr [eax-1024]{1to8},123
vpermpd zmm0,qword ptr [eax-1032]{1to8},123
vpermpd zmm0{k1},qword ptr [eax]{1to8},123
vpermpd zmm0{k1},qword ptr [ebp]{1to8},123
vpermpd zmm0{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm0{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm0{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm0{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm0{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm0{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm0{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm0{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm1,qword ptr [eax]{1to8},123
vpermpd zmm1,qword ptr [ebp]{1to8},123
vpermpd zmm1,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm1,qword ptr [eax*4+64]{1to8},123
vpermpd zmm1,qword ptr [eax+1]{1to8},123
vpermpd zmm1,qword ptr [eax+1016]{1to8},123
vpermpd zmm1,qword ptr [eax+1024]{1to8},123
vpermpd zmm1,qword ptr [eax-1024]{1to8},123
vpermpd zmm1,qword ptr [eax-1032]{1to8},123
vpermpd zmm1{k1},qword ptr [eax]{1to8},123
vpermpd zmm1{k1},qword ptr [ebp]{1to8},123
vpermpd zmm1{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm1{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm1{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm1{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm1{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm1{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm1{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm1{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm2,qword ptr [eax]{1to8},123
vpermpd zmm2,qword ptr [ebp]{1to8},123
vpermpd zmm2,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm2,qword ptr [eax*4+64]{1to8},123
vpermpd zmm2,qword ptr [eax+1]{1to8},123
vpermpd zmm2,qword ptr [eax+1016]{1to8},123
vpermpd zmm2,qword ptr [eax+1024]{1to8},123
vpermpd zmm2,qword ptr [eax-1024]{1to8},123
vpermpd zmm2,qword ptr [eax-1032]{1to8},123
vpermpd zmm2{k1},qword ptr [eax]{1to8},123
vpermpd zmm2{k1},qword ptr [ebp]{1to8},123
vpermpd zmm2{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm2{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm2{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm2{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm2{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm2{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm2{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm2{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm3,qword ptr [eax]{1to8},123
vpermpd zmm3,qword ptr [ebp]{1to8},123
vpermpd zmm3,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm3,qword ptr [eax*4+64]{1to8},123
vpermpd zmm3,qword ptr [eax+1]{1to8},123
vpermpd zmm3,qword ptr [eax+1016]{1to8},123
vpermpd zmm3,qword ptr [eax+1024]{1to8},123
vpermpd zmm3,qword ptr [eax-1024]{1to8},123
vpermpd zmm3,qword ptr [eax-1032]{1to8},123
vpermpd zmm3{k1},qword ptr [eax]{1to8},123
vpermpd zmm3{k1},qword ptr [ebp]{1to8},123
vpermpd zmm3{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm3{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm3{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm3{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm3{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm3{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm3{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm3{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm4,qword ptr [eax]{1to8},123
vpermpd zmm4,qword ptr [ebp]{1to8},123
vpermpd zmm4,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm4,qword ptr [eax*4+64]{1to8},123
vpermpd zmm4,qword ptr [eax+1]{1to8},123
vpermpd zmm4,qword ptr [eax+1016]{1to8},123
vpermpd zmm4,qword ptr [eax+1024]{1to8},123
vpermpd zmm4,qword ptr [eax-1024]{1to8},123
vpermpd zmm4,qword ptr [eax-1032]{1to8},123
vpermpd zmm4{k1},qword ptr [eax]{1to8},123
vpermpd zmm4{k1},qword ptr [ebp]{1to8},123
vpermpd zmm4{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm4{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm4{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm4{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm4{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm4{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm4{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm4{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm5,qword ptr [eax]{1to8},123
vpermpd zmm5,qword ptr [ebp]{1to8},123
vpermpd zmm5,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm5,qword ptr [eax*4+64]{1to8},123
vpermpd zmm5,qword ptr [eax+1]{1to8},123
vpermpd zmm5,qword ptr [eax+1016]{1to8},123
vpermpd zmm5,qword ptr [eax+1024]{1to8},123
vpermpd zmm5,qword ptr [eax-1024]{1to8},123
vpermpd zmm5,qword ptr [eax-1032]{1to8},123
vpermpd zmm5{k1},qword ptr [eax]{1to8},123
vpermpd zmm5{k1},qword ptr [ebp]{1to8},123
vpermpd zmm5{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm5{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm5{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm5{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm5{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm5{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm5{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm5{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm6,qword ptr [eax]{1to8},123
vpermpd zmm6,qword ptr [ebp]{1to8},123
vpermpd zmm6,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm6,qword ptr [eax*4+64]{1to8},123
vpermpd zmm6,qword ptr [eax+1]{1to8},123
vpermpd zmm6,qword ptr [eax+1016]{1to8},123
vpermpd zmm6,qword ptr [eax+1024]{1to8},123
vpermpd zmm6,qword ptr [eax-1024]{1to8},123
vpermpd zmm6,qword ptr [eax-1032]{1to8},123
vpermpd zmm6{k1},qword ptr [eax]{1to8},123
vpermpd zmm6{k1},qword ptr [ebp]{1to8},123
vpermpd zmm6{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm6{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm6{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm6{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm6{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm6{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm6{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm6{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm7,qword ptr [eax]{1to8},123
vpermpd zmm7,qword ptr [ebp]{1to8},123
vpermpd zmm7,qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm7,qword ptr [eax*4+64]{1to8},123
vpermpd zmm7,qword ptr [eax+1]{1to8},123
vpermpd zmm7,qword ptr [eax+1016]{1to8},123
vpermpd zmm7,qword ptr [eax+1024]{1to8},123
vpermpd zmm7,qword ptr [eax-1024]{1to8},123
vpermpd zmm7,qword ptr [eax-1032]{1to8},123
vpermpd zmm7{k1},qword ptr [eax]{1to8},123
vpermpd zmm7{k1},qword ptr [ebp]{1to8},123
vpermpd zmm7{k1},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm7{k1},qword ptr [eax*4+64]{1to8},123
vpermpd zmm7{k1},qword ptr [eax+1]{1to8},123
vpermpd zmm7{k1},qword ptr [eax+1016]{1to8},123
vpermpd zmm7{k1},qword ptr [eax+1024]{1to8},123
vpermpd zmm7{k1},qword ptr [eax-1024]{1to8},123
vpermpd zmm7{k1},qword ptr [eax-1032]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [ebp]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax+ecx*4+64]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax*4+64]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax+1]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax+1016]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax+1024]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax-1024]{1to8},123
vpermpd zmm7{k7}{z},qword ptr [eax-1032]{1to8},123
vpermpd zmm0{k1},zmm0,zmm0
vpermpd zmm0{k1},zmm0,zmm1
vpermpd zmm0{k1},zmm0,zmm2
vpermpd zmm0{k1},zmm0,zmm3
vpermpd zmm0{k1},zmm0,zmm4
vpermpd zmm0{k1},zmm0,zmm5
vpermpd zmm0{k1},zmm0,zmm6
vpermpd zmm0{k1},zmm0,zmm7
vpermpd zmm0{k1},zmm7,zmm0
vpermpd zmm0{k1},zmm7,zmm1
vpermpd zmm0{k1},zmm7,zmm2
vpermpd zmm0{k1},zmm7,zmm3
vpermpd zmm0{k1},zmm7,zmm4
vpermpd zmm0{k1},zmm7,zmm5
vpermpd zmm0{k1},zmm7,zmm6
vpermpd zmm0{k1},zmm7,zmm7
vpermpd zmm7{k1},zmm0,zmm0
vpermpd zmm7{k1},zmm0,zmm1
vpermpd zmm7{k1},zmm0,zmm2
vpermpd zmm7{k1},zmm0,zmm3
vpermpd zmm7{k1},zmm0,zmm4
vpermpd zmm7{k1},zmm0,zmm5
vpermpd zmm7{k1},zmm0,zmm6
vpermpd zmm7{k1},zmm0,zmm7
vpermpd zmm7{k1},zmm7,zmm0
vpermpd zmm7{k1},zmm7,zmm1
vpermpd zmm7{k1},zmm7,zmm2
vpermpd zmm7{k1},zmm7,zmm3
vpermpd zmm7{k1},zmm7,zmm4
vpermpd zmm7{k1},zmm7,zmm5
vpermpd zmm7{k1},zmm7,zmm6
vpermpd zmm7{k1},zmm7,zmm7
_TEXT ends
end
