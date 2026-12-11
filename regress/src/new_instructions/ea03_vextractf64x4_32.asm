; EA03 extract register/address matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vextractf64x4 ymm0,zmm0,0
vextractf64x4 ymm0,zmm0,171
vextractf64x4 ymm0{k1},zmm0,0
vextractf64x4 ymm0{k1},zmm0,171
vextractf64x4 ymm0{k7}{z},zmm0,0
vextractf64x4 ymm0{k7}{z},zmm0,171
vextractf64x4 ymm0,zmm1,0
vextractf64x4 ymm0,zmm1,171
vextractf64x4 ymm0{k1},zmm1,0
vextractf64x4 ymm0{k1},zmm1,171
vextractf64x4 ymm0{k7}{z},zmm1,0
vextractf64x4 ymm0{k7}{z},zmm1,171
vextractf64x4 ymm0,zmm2,0
vextractf64x4 ymm0,zmm2,171
vextractf64x4 ymm0{k1},zmm2,0
vextractf64x4 ymm0{k1},zmm2,171
vextractf64x4 ymm0{k7}{z},zmm2,0
vextractf64x4 ymm0{k7}{z},zmm2,171
vextractf64x4 ymm0,zmm3,0
vextractf64x4 ymm0,zmm3,171
vextractf64x4 ymm0{k1},zmm3,0
vextractf64x4 ymm0{k1},zmm3,171
vextractf64x4 ymm0{k7}{z},zmm3,0
vextractf64x4 ymm0{k7}{z},zmm3,171
vextractf64x4 ymm0,zmm4,0
vextractf64x4 ymm0,zmm4,171
vextractf64x4 ymm0{k1},zmm4,0
vextractf64x4 ymm0{k1},zmm4,171
vextractf64x4 ymm0{k7}{z},zmm4,0
vextractf64x4 ymm0{k7}{z},zmm4,171
vextractf64x4 ymm0,zmm5,0
vextractf64x4 ymm0,zmm5,171
vextractf64x4 ymm0{k1},zmm5,0
vextractf64x4 ymm0{k1},zmm5,171
vextractf64x4 ymm0{k7}{z},zmm5,0
vextractf64x4 ymm0{k7}{z},zmm5,171
vextractf64x4 ymm0,zmm6,0
vextractf64x4 ymm0,zmm6,171
vextractf64x4 ymm0{k1},zmm6,0
vextractf64x4 ymm0{k1},zmm6,171
vextractf64x4 ymm0{k7}{z},zmm6,0
vextractf64x4 ymm0{k7}{z},zmm6,171
vextractf64x4 ymm0,zmm7,0
vextractf64x4 ymm0,zmm7,171
vextractf64x4 ymm0{k1},zmm7,0
vextractf64x4 ymm0{k1},zmm7,171
vextractf64x4 ymm0{k7}{z},zmm7,0
vextractf64x4 ymm0{k7}{z},zmm7,171
vextractf64x4 ymm1,zmm0,0
vextractf64x4 ymm1,zmm0,171
vextractf64x4 ymm1{k1},zmm0,0
vextractf64x4 ymm1{k1},zmm0,171
vextractf64x4 ymm1{k7}{z},zmm0,0
vextractf64x4 ymm1{k7}{z},zmm0,171
vextractf64x4 ymm1,zmm1,0
vextractf64x4 ymm1,zmm1,171
vextractf64x4 ymm1{k1},zmm1,0
vextractf64x4 ymm1{k1},zmm1,171
vextractf64x4 ymm1{k7}{z},zmm1,0
vextractf64x4 ymm1{k7}{z},zmm1,171
vextractf64x4 ymm1,zmm2,0
vextractf64x4 ymm1,zmm2,171
vextractf64x4 ymm1{k1},zmm2,0
vextractf64x4 ymm1{k1},zmm2,171
vextractf64x4 ymm1{k7}{z},zmm2,0
vextractf64x4 ymm1{k7}{z},zmm2,171
vextractf64x4 ymm1,zmm3,0
vextractf64x4 ymm1,zmm3,171
vextractf64x4 ymm1{k1},zmm3,0
vextractf64x4 ymm1{k1},zmm3,171
vextractf64x4 ymm1{k7}{z},zmm3,0
vextractf64x4 ymm1{k7}{z},zmm3,171
vextractf64x4 ymm1,zmm4,0
vextractf64x4 ymm1,zmm4,171
vextractf64x4 ymm1{k1},zmm4,0
vextractf64x4 ymm1{k1},zmm4,171
vextractf64x4 ymm1{k7}{z},zmm4,0
vextractf64x4 ymm1{k7}{z},zmm4,171
vextractf64x4 ymm1,zmm5,0
vextractf64x4 ymm1,zmm5,171
vextractf64x4 ymm1{k1},zmm5,0
vextractf64x4 ymm1{k1},zmm5,171
vextractf64x4 ymm1{k7}{z},zmm5,0
vextractf64x4 ymm1{k7}{z},zmm5,171
vextractf64x4 ymm1,zmm6,0
vextractf64x4 ymm1,zmm6,171
vextractf64x4 ymm1{k1},zmm6,0
vextractf64x4 ymm1{k1},zmm6,171
vextractf64x4 ymm1{k7}{z},zmm6,0
vextractf64x4 ymm1{k7}{z},zmm6,171
vextractf64x4 ymm1,zmm7,0
vextractf64x4 ymm1,zmm7,171
vextractf64x4 ymm1{k1},zmm7,0
vextractf64x4 ymm1{k1},zmm7,171
vextractf64x4 ymm1{k7}{z},zmm7,0
vextractf64x4 ymm1{k7}{z},zmm7,171
vextractf64x4 ymm2,zmm0,0
vextractf64x4 ymm2,zmm0,171
vextractf64x4 ymm2{k1},zmm0,0
vextractf64x4 ymm2{k1},zmm0,171
vextractf64x4 ymm2{k7}{z},zmm0,0
vextractf64x4 ymm2{k7}{z},zmm0,171
vextractf64x4 ymm2,zmm1,0
vextractf64x4 ymm2,zmm1,171
vextractf64x4 ymm2{k1},zmm1,0
vextractf64x4 ymm2{k1},zmm1,171
vextractf64x4 ymm2{k7}{z},zmm1,0
vextractf64x4 ymm2{k7}{z},zmm1,171
vextractf64x4 ymm2,zmm2,0
vextractf64x4 ymm2,zmm2,171
vextractf64x4 ymm2{k1},zmm2,0
vextractf64x4 ymm2{k1},zmm2,171
vextractf64x4 ymm2{k7}{z},zmm2,0
vextractf64x4 ymm2{k7}{z},zmm2,171
vextractf64x4 ymm2,zmm3,0
vextractf64x4 ymm2,zmm3,171
vextractf64x4 ymm2{k1},zmm3,0
vextractf64x4 ymm2{k1},zmm3,171
vextractf64x4 ymm2{k7}{z},zmm3,0
vextractf64x4 ymm2{k7}{z},zmm3,171
vextractf64x4 ymm2,zmm4,0
vextractf64x4 ymm2,zmm4,171
vextractf64x4 ymm2{k1},zmm4,0
vextractf64x4 ymm2{k1},zmm4,171
vextractf64x4 ymm2{k7}{z},zmm4,0
vextractf64x4 ymm2{k7}{z},zmm4,171
vextractf64x4 ymm2,zmm5,0
vextractf64x4 ymm2,zmm5,171
vextractf64x4 ymm2{k1},zmm5,0
vextractf64x4 ymm2{k1},zmm5,171
vextractf64x4 ymm2{k7}{z},zmm5,0
vextractf64x4 ymm2{k7}{z},zmm5,171
vextractf64x4 ymm2,zmm6,0
vextractf64x4 ymm2,zmm6,171
vextractf64x4 ymm2{k1},zmm6,0
vextractf64x4 ymm2{k1},zmm6,171
vextractf64x4 ymm2{k7}{z},zmm6,0
vextractf64x4 ymm2{k7}{z},zmm6,171
vextractf64x4 ymm2,zmm7,0
vextractf64x4 ymm2,zmm7,171
vextractf64x4 ymm2{k1},zmm7,0
vextractf64x4 ymm2{k1},zmm7,171
vextractf64x4 ymm2{k7}{z},zmm7,0
vextractf64x4 ymm2{k7}{z},zmm7,171
vextractf64x4 ymm3,zmm0,0
vextractf64x4 ymm3,zmm0,171
vextractf64x4 ymm3{k1},zmm0,0
vextractf64x4 ymm3{k1},zmm0,171
vextractf64x4 ymm3{k7}{z},zmm0,0
vextractf64x4 ymm3{k7}{z},zmm0,171
vextractf64x4 ymm3,zmm1,0
vextractf64x4 ymm3,zmm1,171
vextractf64x4 ymm3{k1},zmm1,0
vextractf64x4 ymm3{k1},zmm1,171
vextractf64x4 ymm3{k7}{z},zmm1,0
vextractf64x4 ymm3{k7}{z},zmm1,171
vextractf64x4 ymm3,zmm2,0
vextractf64x4 ymm3,zmm2,171
vextractf64x4 ymm3{k1},zmm2,0
vextractf64x4 ymm3{k1},zmm2,171
vextractf64x4 ymm3{k7}{z},zmm2,0
vextractf64x4 ymm3{k7}{z},zmm2,171
vextractf64x4 ymm3,zmm3,0
vextractf64x4 ymm3,zmm3,171
vextractf64x4 ymm3{k1},zmm3,0
vextractf64x4 ymm3{k1},zmm3,171
vextractf64x4 ymm3{k7}{z},zmm3,0
vextractf64x4 ymm3{k7}{z},zmm3,171
vextractf64x4 ymm3,zmm4,0
vextractf64x4 ymm3,zmm4,171
vextractf64x4 ymm3{k1},zmm4,0
vextractf64x4 ymm3{k1},zmm4,171
vextractf64x4 ymm3{k7}{z},zmm4,0
vextractf64x4 ymm3{k7}{z},zmm4,171
vextractf64x4 ymm3,zmm5,0
vextractf64x4 ymm3,zmm5,171
vextractf64x4 ymm3{k1},zmm5,0
vextractf64x4 ymm3{k1},zmm5,171
vextractf64x4 ymm3{k7}{z},zmm5,0
vextractf64x4 ymm3{k7}{z},zmm5,171
vextractf64x4 ymm3,zmm6,0
vextractf64x4 ymm3,zmm6,171
vextractf64x4 ymm3{k1},zmm6,0
vextractf64x4 ymm3{k1},zmm6,171
vextractf64x4 ymm3{k7}{z},zmm6,0
vextractf64x4 ymm3{k7}{z},zmm6,171
vextractf64x4 ymm3,zmm7,0
vextractf64x4 ymm3,zmm7,171
vextractf64x4 ymm3{k1},zmm7,0
vextractf64x4 ymm3{k1},zmm7,171
vextractf64x4 ymm3{k7}{z},zmm7,0
vextractf64x4 ymm3{k7}{z},zmm7,171
vextractf64x4 ymm4,zmm0,0
vextractf64x4 ymm4,zmm0,171
vextractf64x4 ymm4{k1},zmm0,0
vextractf64x4 ymm4{k1},zmm0,171
vextractf64x4 ymm4{k7}{z},zmm0,0
vextractf64x4 ymm4{k7}{z},zmm0,171
vextractf64x4 ymm4,zmm1,0
vextractf64x4 ymm4,zmm1,171
vextractf64x4 ymm4{k1},zmm1,0
vextractf64x4 ymm4{k1},zmm1,171
vextractf64x4 ymm4{k7}{z},zmm1,0
vextractf64x4 ymm4{k7}{z},zmm1,171
vextractf64x4 ymm4,zmm2,0
vextractf64x4 ymm4,zmm2,171
vextractf64x4 ymm4{k1},zmm2,0
vextractf64x4 ymm4{k1},zmm2,171
vextractf64x4 ymm4{k7}{z},zmm2,0
vextractf64x4 ymm4{k7}{z},zmm2,171
vextractf64x4 ymm4,zmm3,0
vextractf64x4 ymm4,zmm3,171
vextractf64x4 ymm4{k1},zmm3,0
vextractf64x4 ymm4{k1},zmm3,171
vextractf64x4 ymm4{k7}{z},zmm3,0
vextractf64x4 ymm4{k7}{z},zmm3,171
vextractf64x4 ymm4,zmm4,0
vextractf64x4 ymm4,zmm4,171
vextractf64x4 ymm4{k1},zmm4,0
vextractf64x4 ymm4{k1},zmm4,171
vextractf64x4 ymm4{k7}{z},zmm4,0
vextractf64x4 ymm4{k7}{z},zmm4,171
vextractf64x4 ymm4,zmm5,0
vextractf64x4 ymm4,zmm5,171
vextractf64x4 ymm4{k1},zmm5,0
vextractf64x4 ymm4{k1},zmm5,171
vextractf64x4 ymm4{k7}{z},zmm5,0
vextractf64x4 ymm4{k7}{z},zmm5,171
vextractf64x4 ymm4,zmm6,0
vextractf64x4 ymm4,zmm6,171
vextractf64x4 ymm4{k1},zmm6,0
vextractf64x4 ymm4{k1},zmm6,171
vextractf64x4 ymm4{k7}{z},zmm6,0
vextractf64x4 ymm4{k7}{z},zmm6,171
vextractf64x4 ymm4,zmm7,0
vextractf64x4 ymm4,zmm7,171
vextractf64x4 ymm4{k1},zmm7,0
vextractf64x4 ymm4{k1},zmm7,171
vextractf64x4 ymm4{k7}{z},zmm7,0
vextractf64x4 ymm4{k7}{z},zmm7,171
vextractf64x4 ymm5,zmm0,0
vextractf64x4 ymm5,zmm0,171
vextractf64x4 ymm5{k1},zmm0,0
vextractf64x4 ymm5{k1},zmm0,171
vextractf64x4 ymm5{k7}{z},zmm0,0
vextractf64x4 ymm5{k7}{z},zmm0,171
vextractf64x4 ymm5,zmm1,0
vextractf64x4 ymm5,zmm1,171
vextractf64x4 ymm5{k1},zmm1,0
vextractf64x4 ymm5{k1},zmm1,171
vextractf64x4 ymm5{k7}{z},zmm1,0
vextractf64x4 ymm5{k7}{z},zmm1,171
vextractf64x4 ymm5,zmm2,0
vextractf64x4 ymm5,zmm2,171
vextractf64x4 ymm5{k1},zmm2,0
vextractf64x4 ymm5{k1},zmm2,171
vextractf64x4 ymm5{k7}{z},zmm2,0
vextractf64x4 ymm5{k7}{z},zmm2,171
vextractf64x4 ymm5,zmm3,0
vextractf64x4 ymm5,zmm3,171
vextractf64x4 ymm5{k1},zmm3,0
vextractf64x4 ymm5{k1},zmm3,171
vextractf64x4 ymm5{k7}{z},zmm3,0
vextractf64x4 ymm5{k7}{z},zmm3,171
vextractf64x4 ymm5,zmm4,0
vextractf64x4 ymm5,zmm4,171
vextractf64x4 ymm5{k1},zmm4,0
vextractf64x4 ymm5{k1},zmm4,171
vextractf64x4 ymm5{k7}{z},zmm4,0
vextractf64x4 ymm5{k7}{z},zmm4,171
vextractf64x4 ymm5,zmm5,0
vextractf64x4 ymm5,zmm5,171
vextractf64x4 ymm5{k1},zmm5,0
vextractf64x4 ymm5{k1},zmm5,171
vextractf64x4 ymm5{k7}{z},zmm5,0
vextractf64x4 ymm5{k7}{z},zmm5,171
vextractf64x4 ymm5,zmm6,0
vextractf64x4 ymm5,zmm6,171
vextractf64x4 ymm5{k1},zmm6,0
vextractf64x4 ymm5{k1},zmm6,171
vextractf64x4 ymm5{k7}{z},zmm6,0
vextractf64x4 ymm5{k7}{z},zmm6,171
vextractf64x4 ymm5,zmm7,0
vextractf64x4 ymm5,zmm7,171
vextractf64x4 ymm5{k1},zmm7,0
vextractf64x4 ymm5{k1},zmm7,171
vextractf64x4 ymm5{k7}{z},zmm7,0
vextractf64x4 ymm5{k7}{z},zmm7,171
vextractf64x4 ymm6,zmm0,0
vextractf64x4 ymm6,zmm0,171
vextractf64x4 ymm6{k1},zmm0,0
vextractf64x4 ymm6{k1},zmm0,171
vextractf64x4 ymm6{k7}{z},zmm0,0
vextractf64x4 ymm6{k7}{z},zmm0,171
vextractf64x4 ymm6,zmm1,0
vextractf64x4 ymm6,zmm1,171
vextractf64x4 ymm6{k1},zmm1,0
vextractf64x4 ymm6{k1},zmm1,171
vextractf64x4 ymm6{k7}{z},zmm1,0
vextractf64x4 ymm6{k7}{z},zmm1,171
vextractf64x4 ymm6,zmm2,0
vextractf64x4 ymm6,zmm2,171
vextractf64x4 ymm6{k1},zmm2,0
vextractf64x4 ymm6{k1},zmm2,171
vextractf64x4 ymm6{k7}{z},zmm2,0
vextractf64x4 ymm6{k7}{z},zmm2,171
vextractf64x4 ymm6,zmm3,0
vextractf64x4 ymm6,zmm3,171
vextractf64x4 ymm6{k1},zmm3,0
vextractf64x4 ymm6{k1},zmm3,171
vextractf64x4 ymm6{k7}{z},zmm3,0
vextractf64x4 ymm6{k7}{z},zmm3,171
vextractf64x4 ymm6,zmm4,0
vextractf64x4 ymm6,zmm4,171
vextractf64x4 ymm6{k1},zmm4,0
vextractf64x4 ymm6{k1},zmm4,171
vextractf64x4 ymm6{k7}{z},zmm4,0
vextractf64x4 ymm6{k7}{z},zmm4,171
vextractf64x4 ymm6,zmm5,0
vextractf64x4 ymm6,zmm5,171
vextractf64x4 ymm6{k1},zmm5,0
vextractf64x4 ymm6{k1},zmm5,171
vextractf64x4 ymm6{k7}{z},zmm5,0
vextractf64x4 ymm6{k7}{z},zmm5,171
vextractf64x4 ymm6,zmm6,0
vextractf64x4 ymm6,zmm6,171
vextractf64x4 ymm6{k1},zmm6,0
vextractf64x4 ymm6{k1},zmm6,171
vextractf64x4 ymm6{k7}{z},zmm6,0
vextractf64x4 ymm6{k7}{z},zmm6,171
vextractf64x4 ymm6,zmm7,0
vextractf64x4 ymm6,zmm7,171
vextractf64x4 ymm6{k1},zmm7,0
vextractf64x4 ymm6{k1},zmm7,171
vextractf64x4 ymm6{k7}{z},zmm7,0
vextractf64x4 ymm6{k7}{z},zmm7,171
vextractf64x4 ymm7,zmm0,0
vextractf64x4 ymm7,zmm0,171
vextractf64x4 ymm7{k1},zmm0,0
vextractf64x4 ymm7{k1},zmm0,171
vextractf64x4 ymm7{k7}{z},zmm0,0
vextractf64x4 ymm7{k7}{z},zmm0,171
vextractf64x4 ymm7,zmm1,0
vextractf64x4 ymm7,zmm1,171
vextractf64x4 ymm7{k1},zmm1,0
vextractf64x4 ymm7{k1},zmm1,171
vextractf64x4 ymm7{k7}{z},zmm1,0
vextractf64x4 ymm7{k7}{z},zmm1,171
vextractf64x4 ymm7,zmm2,0
vextractf64x4 ymm7,zmm2,171
vextractf64x4 ymm7{k1},zmm2,0
vextractf64x4 ymm7{k1},zmm2,171
vextractf64x4 ymm7{k7}{z},zmm2,0
vextractf64x4 ymm7{k7}{z},zmm2,171
vextractf64x4 ymm7,zmm3,0
vextractf64x4 ymm7,zmm3,171
vextractf64x4 ymm7{k1},zmm3,0
vextractf64x4 ymm7{k1},zmm3,171
vextractf64x4 ymm7{k7}{z},zmm3,0
vextractf64x4 ymm7{k7}{z},zmm3,171
vextractf64x4 ymm7,zmm4,0
vextractf64x4 ymm7,zmm4,171
vextractf64x4 ymm7{k1},zmm4,0
vextractf64x4 ymm7{k1},zmm4,171
vextractf64x4 ymm7{k7}{z},zmm4,0
vextractf64x4 ymm7{k7}{z},zmm4,171
vextractf64x4 ymm7,zmm5,0
vextractf64x4 ymm7,zmm5,171
vextractf64x4 ymm7{k1},zmm5,0
vextractf64x4 ymm7{k1},zmm5,171
vextractf64x4 ymm7{k7}{z},zmm5,0
vextractf64x4 ymm7{k7}{z},zmm5,171
vextractf64x4 ymm7,zmm6,0
vextractf64x4 ymm7,zmm6,171
vextractf64x4 ymm7{k1},zmm6,0
vextractf64x4 ymm7{k1},zmm6,171
vextractf64x4 ymm7{k7}{z},zmm6,0
vextractf64x4 ymm7{k7}{z},zmm6,171
vextractf64x4 ymm7,zmm7,0
vextractf64x4 ymm7,zmm7,171
vextractf64x4 ymm7{k1},zmm7,0
vextractf64x4 ymm7{k1},zmm7,171
vextractf64x4 ymm7{k7}{z},zmm7,0
vextractf64x4 ymm7{k7}{z},zmm7,171
vextractf64x4 [eax],zmm0,255
vextractf64x4 ymmword ptr [eax],zmm0,255
vextractf64x4 [ebp],zmm0,255
vextractf64x4 ymmword ptr [ebp],zmm0,255
vextractf64x4 [eax+ecx*4+64],zmm0,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm0,255
vextractf64x4 [eax*4+64],zmm0,255
vextractf64x4 ymmword ptr [eax*4+64],zmm0,255
vextractf64x4 [eax+1],zmm0,255
vextractf64x4 ymmword ptr [eax+1],zmm0,255
vextractf64x4 [eax+4064],zmm0,255
vextractf64x4 ymmword ptr [eax+4064],zmm0,255
vextractf64x4 [eax+4096],zmm0,255
vextractf64x4 ymmword ptr [eax+4096],zmm0,255
vextractf64x4 [eax-4096],zmm0,255
vextractf64x4 ymmword ptr [eax-4096],zmm0,255
vextractf64x4 [eax-4128],zmm0,255
vextractf64x4 ymmword ptr [eax-4128],zmm0,255
vextractf64x4 [eax]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax]{k1},zmm0,255
vextractf64x4 [ebp]{k1},zmm0,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm0,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm0,255
vextractf64x4 [eax*4+64]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm0,255
vextractf64x4 [eax+1]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm0,255
vextractf64x4 [eax+4064]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm0,255
vextractf64x4 [eax+4096]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm0,255
vextractf64x4 [eax-4096]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm0,255
vextractf64x4 [eax-4128]{k1},zmm0,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm0,255
vextractf64x4 [eax]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax]{k7},zmm0,255
vextractf64x4 [ebp]{k7},zmm0,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm0,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm0,255
vextractf64x4 [eax*4+64]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm0,255
vextractf64x4 [eax+1]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm0,255
vextractf64x4 [eax+4064]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm0,255
vextractf64x4 [eax+4096]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm0,255
vextractf64x4 [eax-4096]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm0,255
vextractf64x4 [eax-4128]{k7},zmm0,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm0,255
vextractf64x4 [eax],zmm1,255
vextractf64x4 ymmword ptr [eax],zmm1,255
vextractf64x4 [ebp],zmm1,255
vextractf64x4 ymmword ptr [ebp],zmm1,255
vextractf64x4 [eax+ecx*4+64],zmm1,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm1,255
vextractf64x4 [eax*4+64],zmm1,255
vextractf64x4 ymmword ptr [eax*4+64],zmm1,255
vextractf64x4 [eax+1],zmm1,255
vextractf64x4 ymmword ptr [eax+1],zmm1,255
vextractf64x4 [eax+4064],zmm1,255
vextractf64x4 ymmword ptr [eax+4064],zmm1,255
vextractf64x4 [eax+4096],zmm1,255
vextractf64x4 ymmword ptr [eax+4096],zmm1,255
vextractf64x4 [eax-4096],zmm1,255
vextractf64x4 ymmword ptr [eax-4096],zmm1,255
vextractf64x4 [eax-4128],zmm1,255
vextractf64x4 ymmword ptr [eax-4128],zmm1,255
vextractf64x4 [eax]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax]{k1},zmm1,255
vextractf64x4 [ebp]{k1},zmm1,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm1,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm1,255
vextractf64x4 [eax*4+64]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm1,255
vextractf64x4 [eax+1]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm1,255
vextractf64x4 [eax+4064]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm1,255
vextractf64x4 [eax+4096]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm1,255
vextractf64x4 [eax-4096]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm1,255
vextractf64x4 [eax-4128]{k1},zmm1,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm1,255
vextractf64x4 [eax]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax]{k7},zmm1,255
vextractf64x4 [ebp]{k7},zmm1,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm1,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm1,255
vextractf64x4 [eax*4+64]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm1,255
vextractf64x4 [eax+1]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm1,255
vextractf64x4 [eax+4064]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm1,255
vextractf64x4 [eax+4096]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm1,255
vextractf64x4 [eax-4096]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm1,255
vextractf64x4 [eax-4128]{k7},zmm1,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm1,255
vextractf64x4 [eax],zmm2,255
vextractf64x4 ymmword ptr [eax],zmm2,255
vextractf64x4 [ebp],zmm2,255
vextractf64x4 ymmword ptr [ebp],zmm2,255
vextractf64x4 [eax+ecx*4+64],zmm2,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm2,255
vextractf64x4 [eax*4+64],zmm2,255
vextractf64x4 ymmword ptr [eax*4+64],zmm2,255
vextractf64x4 [eax+1],zmm2,255
vextractf64x4 ymmword ptr [eax+1],zmm2,255
vextractf64x4 [eax+4064],zmm2,255
vextractf64x4 ymmword ptr [eax+4064],zmm2,255
vextractf64x4 [eax+4096],zmm2,255
vextractf64x4 ymmword ptr [eax+4096],zmm2,255
vextractf64x4 [eax-4096],zmm2,255
vextractf64x4 ymmword ptr [eax-4096],zmm2,255
vextractf64x4 [eax-4128],zmm2,255
vextractf64x4 ymmword ptr [eax-4128],zmm2,255
vextractf64x4 [eax]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax]{k1},zmm2,255
vextractf64x4 [ebp]{k1},zmm2,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm2,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm2,255
vextractf64x4 [eax*4+64]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm2,255
vextractf64x4 [eax+1]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm2,255
vextractf64x4 [eax+4064]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm2,255
vextractf64x4 [eax+4096]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm2,255
vextractf64x4 [eax-4096]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm2,255
vextractf64x4 [eax-4128]{k1},zmm2,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm2,255
vextractf64x4 [eax]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax]{k7},zmm2,255
vextractf64x4 [ebp]{k7},zmm2,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm2,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm2,255
vextractf64x4 [eax*4+64]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm2,255
vextractf64x4 [eax+1]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm2,255
vextractf64x4 [eax+4064]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm2,255
vextractf64x4 [eax+4096]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm2,255
vextractf64x4 [eax-4096]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm2,255
vextractf64x4 [eax-4128]{k7},zmm2,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm2,255
vextractf64x4 [eax],zmm3,255
vextractf64x4 ymmword ptr [eax],zmm3,255
vextractf64x4 [ebp],zmm3,255
vextractf64x4 ymmword ptr [ebp],zmm3,255
vextractf64x4 [eax+ecx*4+64],zmm3,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm3,255
vextractf64x4 [eax*4+64],zmm3,255
vextractf64x4 ymmword ptr [eax*4+64],zmm3,255
vextractf64x4 [eax+1],zmm3,255
vextractf64x4 ymmword ptr [eax+1],zmm3,255
vextractf64x4 [eax+4064],zmm3,255
vextractf64x4 ymmword ptr [eax+4064],zmm3,255
vextractf64x4 [eax+4096],zmm3,255
vextractf64x4 ymmword ptr [eax+4096],zmm3,255
vextractf64x4 [eax-4096],zmm3,255
vextractf64x4 ymmword ptr [eax-4096],zmm3,255
vextractf64x4 [eax-4128],zmm3,255
vextractf64x4 ymmword ptr [eax-4128],zmm3,255
vextractf64x4 [eax]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax]{k1},zmm3,255
vextractf64x4 [ebp]{k1},zmm3,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm3,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm3,255
vextractf64x4 [eax*4+64]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm3,255
vextractf64x4 [eax+1]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm3,255
vextractf64x4 [eax+4064]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm3,255
vextractf64x4 [eax+4096]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm3,255
vextractf64x4 [eax-4096]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm3,255
vextractf64x4 [eax-4128]{k1},zmm3,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm3,255
vextractf64x4 [eax]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax]{k7},zmm3,255
vextractf64x4 [ebp]{k7},zmm3,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm3,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm3,255
vextractf64x4 [eax*4+64]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm3,255
vextractf64x4 [eax+1]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm3,255
vextractf64x4 [eax+4064]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm3,255
vextractf64x4 [eax+4096]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm3,255
vextractf64x4 [eax-4096]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm3,255
vextractf64x4 [eax-4128]{k7},zmm3,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm3,255
vextractf64x4 [eax],zmm4,255
vextractf64x4 ymmword ptr [eax],zmm4,255
vextractf64x4 [ebp],zmm4,255
vextractf64x4 ymmword ptr [ebp],zmm4,255
vextractf64x4 [eax+ecx*4+64],zmm4,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm4,255
vextractf64x4 [eax*4+64],zmm4,255
vextractf64x4 ymmword ptr [eax*4+64],zmm4,255
vextractf64x4 [eax+1],zmm4,255
vextractf64x4 ymmword ptr [eax+1],zmm4,255
vextractf64x4 [eax+4064],zmm4,255
vextractf64x4 ymmword ptr [eax+4064],zmm4,255
vextractf64x4 [eax+4096],zmm4,255
vextractf64x4 ymmword ptr [eax+4096],zmm4,255
vextractf64x4 [eax-4096],zmm4,255
vextractf64x4 ymmword ptr [eax-4096],zmm4,255
vextractf64x4 [eax-4128],zmm4,255
vextractf64x4 ymmword ptr [eax-4128],zmm4,255
vextractf64x4 [eax]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax]{k1},zmm4,255
vextractf64x4 [ebp]{k1},zmm4,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm4,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm4,255
vextractf64x4 [eax*4+64]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm4,255
vextractf64x4 [eax+1]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm4,255
vextractf64x4 [eax+4064]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm4,255
vextractf64x4 [eax+4096]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm4,255
vextractf64x4 [eax-4096]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm4,255
vextractf64x4 [eax-4128]{k1},zmm4,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm4,255
vextractf64x4 [eax]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax]{k7},zmm4,255
vextractf64x4 [ebp]{k7},zmm4,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm4,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm4,255
vextractf64x4 [eax*4+64]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm4,255
vextractf64x4 [eax+1]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm4,255
vextractf64x4 [eax+4064]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm4,255
vextractf64x4 [eax+4096]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm4,255
vextractf64x4 [eax-4096]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm4,255
vextractf64x4 [eax-4128]{k7},zmm4,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm4,255
vextractf64x4 [eax],zmm5,255
vextractf64x4 ymmword ptr [eax],zmm5,255
vextractf64x4 [ebp],zmm5,255
vextractf64x4 ymmword ptr [ebp],zmm5,255
vextractf64x4 [eax+ecx*4+64],zmm5,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm5,255
vextractf64x4 [eax*4+64],zmm5,255
vextractf64x4 ymmword ptr [eax*4+64],zmm5,255
vextractf64x4 [eax+1],zmm5,255
vextractf64x4 ymmword ptr [eax+1],zmm5,255
vextractf64x4 [eax+4064],zmm5,255
vextractf64x4 ymmword ptr [eax+4064],zmm5,255
vextractf64x4 [eax+4096],zmm5,255
vextractf64x4 ymmword ptr [eax+4096],zmm5,255
vextractf64x4 [eax-4096],zmm5,255
vextractf64x4 ymmword ptr [eax-4096],zmm5,255
vextractf64x4 [eax-4128],zmm5,255
vextractf64x4 ymmword ptr [eax-4128],zmm5,255
vextractf64x4 [eax]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax]{k1},zmm5,255
vextractf64x4 [ebp]{k1},zmm5,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm5,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm5,255
vextractf64x4 [eax*4+64]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm5,255
vextractf64x4 [eax+1]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm5,255
vextractf64x4 [eax+4064]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm5,255
vextractf64x4 [eax+4096]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm5,255
vextractf64x4 [eax-4096]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm5,255
vextractf64x4 [eax-4128]{k1},zmm5,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm5,255
vextractf64x4 [eax]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax]{k7},zmm5,255
vextractf64x4 [ebp]{k7},zmm5,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm5,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm5,255
vextractf64x4 [eax*4+64]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm5,255
vextractf64x4 [eax+1]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm5,255
vextractf64x4 [eax+4064]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm5,255
vextractf64x4 [eax+4096]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm5,255
vextractf64x4 [eax-4096]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm5,255
vextractf64x4 [eax-4128]{k7},zmm5,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm5,255
vextractf64x4 [eax],zmm6,255
vextractf64x4 ymmword ptr [eax],zmm6,255
vextractf64x4 [ebp],zmm6,255
vextractf64x4 ymmword ptr [ebp],zmm6,255
vextractf64x4 [eax+ecx*4+64],zmm6,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm6,255
vextractf64x4 [eax*4+64],zmm6,255
vextractf64x4 ymmword ptr [eax*4+64],zmm6,255
vextractf64x4 [eax+1],zmm6,255
vextractf64x4 ymmword ptr [eax+1],zmm6,255
vextractf64x4 [eax+4064],zmm6,255
vextractf64x4 ymmword ptr [eax+4064],zmm6,255
vextractf64x4 [eax+4096],zmm6,255
vextractf64x4 ymmword ptr [eax+4096],zmm6,255
vextractf64x4 [eax-4096],zmm6,255
vextractf64x4 ymmword ptr [eax-4096],zmm6,255
vextractf64x4 [eax-4128],zmm6,255
vextractf64x4 ymmword ptr [eax-4128],zmm6,255
vextractf64x4 [eax]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax]{k1},zmm6,255
vextractf64x4 [ebp]{k1},zmm6,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm6,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm6,255
vextractf64x4 [eax*4+64]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm6,255
vextractf64x4 [eax+1]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm6,255
vextractf64x4 [eax+4064]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm6,255
vextractf64x4 [eax+4096]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm6,255
vextractf64x4 [eax-4096]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm6,255
vextractf64x4 [eax-4128]{k1},zmm6,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm6,255
vextractf64x4 [eax]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax]{k7},zmm6,255
vextractf64x4 [ebp]{k7},zmm6,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm6,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm6,255
vextractf64x4 [eax*4+64]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm6,255
vextractf64x4 [eax+1]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm6,255
vextractf64x4 [eax+4064]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm6,255
vextractf64x4 [eax+4096]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm6,255
vextractf64x4 [eax-4096]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm6,255
vextractf64x4 [eax-4128]{k7},zmm6,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm6,255
vextractf64x4 [eax],zmm7,255
vextractf64x4 ymmword ptr [eax],zmm7,255
vextractf64x4 [ebp],zmm7,255
vextractf64x4 ymmword ptr [ebp],zmm7,255
vextractf64x4 [eax+ecx*4+64],zmm7,255
vextractf64x4 ymmword ptr [eax+ecx*4+64],zmm7,255
vextractf64x4 [eax*4+64],zmm7,255
vextractf64x4 ymmword ptr [eax*4+64],zmm7,255
vextractf64x4 [eax+1],zmm7,255
vextractf64x4 ymmword ptr [eax+1],zmm7,255
vextractf64x4 [eax+4064],zmm7,255
vextractf64x4 ymmword ptr [eax+4064],zmm7,255
vextractf64x4 [eax+4096],zmm7,255
vextractf64x4 ymmword ptr [eax+4096],zmm7,255
vextractf64x4 [eax-4096],zmm7,255
vextractf64x4 ymmword ptr [eax-4096],zmm7,255
vextractf64x4 [eax-4128],zmm7,255
vextractf64x4 ymmword ptr [eax-4128],zmm7,255
vextractf64x4 [eax]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax]{k1},zmm7,255
vextractf64x4 [ebp]{k1},zmm7,255
vextractf64x4 ymmword ptr [ebp]{k1},zmm7,255
vextractf64x4 [eax+ecx*4+64]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k1},zmm7,255
vextractf64x4 [eax*4+64]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax*4+64]{k1},zmm7,255
vextractf64x4 [eax+1]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax+1]{k1},zmm7,255
vextractf64x4 [eax+4064]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax+4064]{k1},zmm7,255
vextractf64x4 [eax+4096]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax+4096]{k1},zmm7,255
vextractf64x4 [eax-4096]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax-4096]{k1},zmm7,255
vextractf64x4 [eax-4128]{k1},zmm7,255
vextractf64x4 ymmword ptr [eax-4128]{k1},zmm7,255
vextractf64x4 [eax]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax]{k7},zmm7,255
vextractf64x4 [ebp]{k7},zmm7,255
vextractf64x4 ymmword ptr [ebp]{k7},zmm7,255
vextractf64x4 [eax+ecx*4+64]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax+ecx*4+64]{k7},zmm7,255
vextractf64x4 [eax*4+64]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax*4+64]{k7},zmm7,255
vextractf64x4 [eax+1]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax+1]{k7},zmm7,255
vextractf64x4 [eax+4064]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax+4064]{k7},zmm7,255
vextractf64x4 [eax+4096]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax+4096]{k7},zmm7,255
vextractf64x4 [eax-4096]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax-4096]{k7},zmm7,255
vextractf64x4 [eax-4128]{k7},zmm7,255
vextractf64x4 ymmword ptr [eax-4128]{k7},zmm7,255
_TEXT ends
end
