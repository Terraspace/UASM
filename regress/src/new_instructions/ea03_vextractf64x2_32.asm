; EA03 extract register/address matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vextractf64x2 xmm0,ymm0,0
vextractf64x2 xmm0,ymm0,171
vextractf64x2 xmm0{k1},ymm0,0
vextractf64x2 xmm0{k1},ymm0,171
vextractf64x2 xmm0{k7}{z},ymm0,0
vextractf64x2 xmm0{k7}{z},ymm0,171
vextractf64x2 xmm0,ymm1,0
vextractf64x2 xmm0,ymm1,171
vextractf64x2 xmm0{k1},ymm1,0
vextractf64x2 xmm0{k1},ymm1,171
vextractf64x2 xmm0{k7}{z},ymm1,0
vextractf64x2 xmm0{k7}{z},ymm1,171
vextractf64x2 xmm0,ymm2,0
vextractf64x2 xmm0,ymm2,171
vextractf64x2 xmm0{k1},ymm2,0
vextractf64x2 xmm0{k1},ymm2,171
vextractf64x2 xmm0{k7}{z},ymm2,0
vextractf64x2 xmm0{k7}{z},ymm2,171
vextractf64x2 xmm0,ymm3,0
vextractf64x2 xmm0,ymm3,171
vextractf64x2 xmm0{k1},ymm3,0
vextractf64x2 xmm0{k1},ymm3,171
vextractf64x2 xmm0{k7}{z},ymm3,0
vextractf64x2 xmm0{k7}{z},ymm3,171
vextractf64x2 xmm0,ymm4,0
vextractf64x2 xmm0,ymm4,171
vextractf64x2 xmm0{k1},ymm4,0
vextractf64x2 xmm0{k1},ymm4,171
vextractf64x2 xmm0{k7}{z},ymm4,0
vextractf64x2 xmm0{k7}{z},ymm4,171
vextractf64x2 xmm0,ymm5,0
vextractf64x2 xmm0,ymm5,171
vextractf64x2 xmm0{k1},ymm5,0
vextractf64x2 xmm0{k1},ymm5,171
vextractf64x2 xmm0{k7}{z},ymm5,0
vextractf64x2 xmm0{k7}{z},ymm5,171
vextractf64x2 xmm0,ymm6,0
vextractf64x2 xmm0,ymm6,171
vextractf64x2 xmm0{k1},ymm6,0
vextractf64x2 xmm0{k1},ymm6,171
vextractf64x2 xmm0{k7}{z},ymm6,0
vextractf64x2 xmm0{k7}{z},ymm6,171
vextractf64x2 xmm0,ymm7,0
vextractf64x2 xmm0,ymm7,171
vextractf64x2 xmm0{k1},ymm7,0
vextractf64x2 xmm0{k1},ymm7,171
vextractf64x2 xmm0{k7}{z},ymm7,0
vextractf64x2 xmm0{k7}{z},ymm7,171
vextractf64x2 xmm1,ymm0,0
vextractf64x2 xmm1,ymm0,171
vextractf64x2 xmm1{k1},ymm0,0
vextractf64x2 xmm1{k1},ymm0,171
vextractf64x2 xmm1{k7}{z},ymm0,0
vextractf64x2 xmm1{k7}{z},ymm0,171
vextractf64x2 xmm1,ymm1,0
vextractf64x2 xmm1,ymm1,171
vextractf64x2 xmm1{k1},ymm1,0
vextractf64x2 xmm1{k1},ymm1,171
vextractf64x2 xmm1{k7}{z},ymm1,0
vextractf64x2 xmm1{k7}{z},ymm1,171
vextractf64x2 xmm1,ymm2,0
vextractf64x2 xmm1,ymm2,171
vextractf64x2 xmm1{k1},ymm2,0
vextractf64x2 xmm1{k1},ymm2,171
vextractf64x2 xmm1{k7}{z},ymm2,0
vextractf64x2 xmm1{k7}{z},ymm2,171
vextractf64x2 xmm1,ymm3,0
vextractf64x2 xmm1,ymm3,171
vextractf64x2 xmm1{k1},ymm3,0
vextractf64x2 xmm1{k1},ymm3,171
vextractf64x2 xmm1{k7}{z},ymm3,0
vextractf64x2 xmm1{k7}{z},ymm3,171
vextractf64x2 xmm1,ymm4,0
vextractf64x2 xmm1,ymm4,171
vextractf64x2 xmm1{k1},ymm4,0
vextractf64x2 xmm1{k1},ymm4,171
vextractf64x2 xmm1{k7}{z},ymm4,0
vextractf64x2 xmm1{k7}{z},ymm4,171
vextractf64x2 xmm1,ymm5,0
vextractf64x2 xmm1,ymm5,171
vextractf64x2 xmm1{k1},ymm5,0
vextractf64x2 xmm1{k1},ymm5,171
vextractf64x2 xmm1{k7}{z},ymm5,0
vextractf64x2 xmm1{k7}{z},ymm5,171
vextractf64x2 xmm1,ymm6,0
vextractf64x2 xmm1,ymm6,171
vextractf64x2 xmm1{k1},ymm6,0
vextractf64x2 xmm1{k1},ymm6,171
vextractf64x2 xmm1{k7}{z},ymm6,0
vextractf64x2 xmm1{k7}{z},ymm6,171
vextractf64x2 xmm1,ymm7,0
vextractf64x2 xmm1,ymm7,171
vextractf64x2 xmm1{k1},ymm7,0
vextractf64x2 xmm1{k1},ymm7,171
vextractf64x2 xmm1{k7}{z},ymm7,0
vextractf64x2 xmm1{k7}{z},ymm7,171
vextractf64x2 xmm2,ymm0,0
vextractf64x2 xmm2,ymm0,171
vextractf64x2 xmm2{k1},ymm0,0
vextractf64x2 xmm2{k1},ymm0,171
vextractf64x2 xmm2{k7}{z},ymm0,0
vextractf64x2 xmm2{k7}{z},ymm0,171
vextractf64x2 xmm2,ymm1,0
vextractf64x2 xmm2,ymm1,171
vextractf64x2 xmm2{k1},ymm1,0
vextractf64x2 xmm2{k1},ymm1,171
vextractf64x2 xmm2{k7}{z},ymm1,0
vextractf64x2 xmm2{k7}{z},ymm1,171
vextractf64x2 xmm2,ymm2,0
vextractf64x2 xmm2,ymm2,171
vextractf64x2 xmm2{k1},ymm2,0
vextractf64x2 xmm2{k1},ymm2,171
vextractf64x2 xmm2{k7}{z},ymm2,0
vextractf64x2 xmm2{k7}{z},ymm2,171
vextractf64x2 xmm2,ymm3,0
vextractf64x2 xmm2,ymm3,171
vextractf64x2 xmm2{k1},ymm3,0
vextractf64x2 xmm2{k1},ymm3,171
vextractf64x2 xmm2{k7}{z},ymm3,0
vextractf64x2 xmm2{k7}{z},ymm3,171
vextractf64x2 xmm2,ymm4,0
vextractf64x2 xmm2,ymm4,171
vextractf64x2 xmm2{k1},ymm4,0
vextractf64x2 xmm2{k1},ymm4,171
vextractf64x2 xmm2{k7}{z},ymm4,0
vextractf64x2 xmm2{k7}{z},ymm4,171
vextractf64x2 xmm2,ymm5,0
vextractf64x2 xmm2,ymm5,171
vextractf64x2 xmm2{k1},ymm5,0
vextractf64x2 xmm2{k1},ymm5,171
vextractf64x2 xmm2{k7}{z},ymm5,0
vextractf64x2 xmm2{k7}{z},ymm5,171
vextractf64x2 xmm2,ymm6,0
vextractf64x2 xmm2,ymm6,171
vextractf64x2 xmm2{k1},ymm6,0
vextractf64x2 xmm2{k1},ymm6,171
vextractf64x2 xmm2{k7}{z},ymm6,0
vextractf64x2 xmm2{k7}{z},ymm6,171
vextractf64x2 xmm2,ymm7,0
vextractf64x2 xmm2,ymm7,171
vextractf64x2 xmm2{k1},ymm7,0
vextractf64x2 xmm2{k1},ymm7,171
vextractf64x2 xmm2{k7}{z},ymm7,0
vextractf64x2 xmm2{k7}{z},ymm7,171
vextractf64x2 xmm3,ymm0,0
vextractf64x2 xmm3,ymm0,171
vextractf64x2 xmm3{k1},ymm0,0
vextractf64x2 xmm3{k1},ymm0,171
vextractf64x2 xmm3{k7}{z},ymm0,0
vextractf64x2 xmm3{k7}{z},ymm0,171
vextractf64x2 xmm3,ymm1,0
vextractf64x2 xmm3,ymm1,171
vextractf64x2 xmm3{k1},ymm1,0
vextractf64x2 xmm3{k1},ymm1,171
vextractf64x2 xmm3{k7}{z},ymm1,0
vextractf64x2 xmm3{k7}{z},ymm1,171
vextractf64x2 xmm3,ymm2,0
vextractf64x2 xmm3,ymm2,171
vextractf64x2 xmm3{k1},ymm2,0
vextractf64x2 xmm3{k1},ymm2,171
vextractf64x2 xmm3{k7}{z},ymm2,0
vextractf64x2 xmm3{k7}{z},ymm2,171
vextractf64x2 xmm3,ymm3,0
vextractf64x2 xmm3,ymm3,171
vextractf64x2 xmm3{k1},ymm3,0
vextractf64x2 xmm3{k1},ymm3,171
vextractf64x2 xmm3{k7}{z},ymm3,0
vextractf64x2 xmm3{k7}{z},ymm3,171
vextractf64x2 xmm3,ymm4,0
vextractf64x2 xmm3,ymm4,171
vextractf64x2 xmm3{k1},ymm4,0
vextractf64x2 xmm3{k1},ymm4,171
vextractf64x2 xmm3{k7}{z},ymm4,0
vextractf64x2 xmm3{k7}{z},ymm4,171
vextractf64x2 xmm3,ymm5,0
vextractf64x2 xmm3,ymm5,171
vextractf64x2 xmm3{k1},ymm5,0
vextractf64x2 xmm3{k1},ymm5,171
vextractf64x2 xmm3{k7}{z},ymm5,0
vextractf64x2 xmm3{k7}{z},ymm5,171
vextractf64x2 xmm3,ymm6,0
vextractf64x2 xmm3,ymm6,171
vextractf64x2 xmm3{k1},ymm6,0
vextractf64x2 xmm3{k1},ymm6,171
vextractf64x2 xmm3{k7}{z},ymm6,0
vextractf64x2 xmm3{k7}{z},ymm6,171
vextractf64x2 xmm3,ymm7,0
vextractf64x2 xmm3,ymm7,171
vextractf64x2 xmm3{k1},ymm7,0
vextractf64x2 xmm3{k1},ymm7,171
vextractf64x2 xmm3{k7}{z},ymm7,0
vextractf64x2 xmm3{k7}{z},ymm7,171
vextractf64x2 xmm4,ymm0,0
vextractf64x2 xmm4,ymm0,171
vextractf64x2 xmm4{k1},ymm0,0
vextractf64x2 xmm4{k1},ymm0,171
vextractf64x2 xmm4{k7}{z},ymm0,0
vextractf64x2 xmm4{k7}{z},ymm0,171
vextractf64x2 xmm4,ymm1,0
vextractf64x2 xmm4,ymm1,171
vextractf64x2 xmm4{k1},ymm1,0
vextractf64x2 xmm4{k1},ymm1,171
vextractf64x2 xmm4{k7}{z},ymm1,0
vextractf64x2 xmm4{k7}{z},ymm1,171
vextractf64x2 xmm4,ymm2,0
vextractf64x2 xmm4,ymm2,171
vextractf64x2 xmm4{k1},ymm2,0
vextractf64x2 xmm4{k1},ymm2,171
vextractf64x2 xmm4{k7}{z},ymm2,0
vextractf64x2 xmm4{k7}{z},ymm2,171
vextractf64x2 xmm4,ymm3,0
vextractf64x2 xmm4,ymm3,171
vextractf64x2 xmm4{k1},ymm3,0
vextractf64x2 xmm4{k1},ymm3,171
vextractf64x2 xmm4{k7}{z},ymm3,0
vextractf64x2 xmm4{k7}{z},ymm3,171
vextractf64x2 xmm4,ymm4,0
vextractf64x2 xmm4,ymm4,171
vextractf64x2 xmm4{k1},ymm4,0
vextractf64x2 xmm4{k1},ymm4,171
vextractf64x2 xmm4{k7}{z},ymm4,0
vextractf64x2 xmm4{k7}{z},ymm4,171
vextractf64x2 xmm4,ymm5,0
vextractf64x2 xmm4,ymm5,171
vextractf64x2 xmm4{k1},ymm5,0
vextractf64x2 xmm4{k1},ymm5,171
vextractf64x2 xmm4{k7}{z},ymm5,0
vextractf64x2 xmm4{k7}{z},ymm5,171
vextractf64x2 xmm4,ymm6,0
vextractf64x2 xmm4,ymm6,171
vextractf64x2 xmm4{k1},ymm6,0
vextractf64x2 xmm4{k1},ymm6,171
vextractf64x2 xmm4{k7}{z},ymm6,0
vextractf64x2 xmm4{k7}{z},ymm6,171
vextractf64x2 xmm4,ymm7,0
vextractf64x2 xmm4,ymm7,171
vextractf64x2 xmm4{k1},ymm7,0
vextractf64x2 xmm4{k1},ymm7,171
vextractf64x2 xmm4{k7}{z},ymm7,0
vextractf64x2 xmm4{k7}{z},ymm7,171
vextractf64x2 xmm5,ymm0,0
vextractf64x2 xmm5,ymm0,171
vextractf64x2 xmm5{k1},ymm0,0
vextractf64x2 xmm5{k1},ymm0,171
vextractf64x2 xmm5{k7}{z},ymm0,0
vextractf64x2 xmm5{k7}{z},ymm0,171
vextractf64x2 xmm5,ymm1,0
vextractf64x2 xmm5,ymm1,171
vextractf64x2 xmm5{k1},ymm1,0
vextractf64x2 xmm5{k1},ymm1,171
vextractf64x2 xmm5{k7}{z},ymm1,0
vextractf64x2 xmm5{k7}{z},ymm1,171
vextractf64x2 xmm5,ymm2,0
vextractf64x2 xmm5,ymm2,171
vextractf64x2 xmm5{k1},ymm2,0
vextractf64x2 xmm5{k1},ymm2,171
vextractf64x2 xmm5{k7}{z},ymm2,0
vextractf64x2 xmm5{k7}{z},ymm2,171
vextractf64x2 xmm5,ymm3,0
vextractf64x2 xmm5,ymm3,171
vextractf64x2 xmm5{k1},ymm3,0
vextractf64x2 xmm5{k1},ymm3,171
vextractf64x2 xmm5{k7}{z},ymm3,0
vextractf64x2 xmm5{k7}{z},ymm3,171
vextractf64x2 xmm5,ymm4,0
vextractf64x2 xmm5,ymm4,171
vextractf64x2 xmm5{k1},ymm4,0
vextractf64x2 xmm5{k1},ymm4,171
vextractf64x2 xmm5{k7}{z},ymm4,0
vextractf64x2 xmm5{k7}{z},ymm4,171
vextractf64x2 xmm5,ymm5,0
vextractf64x2 xmm5,ymm5,171
vextractf64x2 xmm5{k1},ymm5,0
vextractf64x2 xmm5{k1},ymm5,171
vextractf64x2 xmm5{k7}{z},ymm5,0
vextractf64x2 xmm5{k7}{z},ymm5,171
vextractf64x2 xmm5,ymm6,0
vextractf64x2 xmm5,ymm6,171
vextractf64x2 xmm5{k1},ymm6,0
vextractf64x2 xmm5{k1},ymm6,171
vextractf64x2 xmm5{k7}{z},ymm6,0
vextractf64x2 xmm5{k7}{z},ymm6,171
vextractf64x2 xmm5,ymm7,0
vextractf64x2 xmm5,ymm7,171
vextractf64x2 xmm5{k1},ymm7,0
vextractf64x2 xmm5{k1},ymm7,171
vextractf64x2 xmm5{k7}{z},ymm7,0
vextractf64x2 xmm5{k7}{z},ymm7,171
vextractf64x2 xmm6,ymm0,0
vextractf64x2 xmm6,ymm0,171
vextractf64x2 xmm6{k1},ymm0,0
vextractf64x2 xmm6{k1},ymm0,171
vextractf64x2 xmm6{k7}{z},ymm0,0
vextractf64x2 xmm6{k7}{z},ymm0,171
vextractf64x2 xmm6,ymm1,0
vextractf64x2 xmm6,ymm1,171
vextractf64x2 xmm6{k1},ymm1,0
vextractf64x2 xmm6{k1},ymm1,171
vextractf64x2 xmm6{k7}{z},ymm1,0
vextractf64x2 xmm6{k7}{z},ymm1,171
vextractf64x2 xmm6,ymm2,0
vextractf64x2 xmm6,ymm2,171
vextractf64x2 xmm6{k1},ymm2,0
vextractf64x2 xmm6{k1},ymm2,171
vextractf64x2 xmm6{k7}{z},ymm2,0
vextractf64x2 xmm6{k7}{z},ymm2,171
vextractf64x2 xmm6,ymm3,0
vextractf64x2 xmm6,ymm3,171
vextractf64x2 xmm6{k1},ymm3,0
vextractf64x2 xmm6{k1},ymm3,171
vextractf64x2 xmm6{k7}{z},ymm3,0
vextractf64x2 xmm6{k7}{z},ymm3,171
vextractf64x2 xmm6,ymm4,0
vextractf64x2 xmm6,ymm4,171
vextractf64x2 xmm6{k1},ymm4,0
vextractf64x2 xmm6{k1},ymm4,171
vextractf64x2 xmm6{k7}{z},ymm4,0
vextractf64x2 xmm6{k7}{z},ymm4,171
vextractf64x2 xmm6,ymm5,0
vextractf64x2 xmm6,ymm5,171
vextractf64x2 xmm6{k1},ymm5,0
vextractf64x2 xmm6{k1},ymm5,171
vextractf64x2 xmm6{k7}{z},ymm5,0
vextractf64x2 xmm6{k7}{z},ymm5,171
vextractf64x2 xmm6,ymm6,0
vextractf64x2 xmm6,ymm6,171
vextractf64x2 xmm6{k1},ymm6,0
vextractf64x2 xmm6{k1},ymm6,171
vextractf64x2 xmm6{k7}{z},ymm6,0
vextractf64x2 xmm6{k7}{z},ymm6,171
vextractf64x2 xmm6,ymm7,0
vextractf64x2 xmm6,ymm7,171
vextractf64x2 xmm6{k1},ymm7,0
vextractf64x2 xmm6{k1},ymm7,171
vextractf64x2 xmm6{k7}{z},ymm7,0
vextractf64x2 xmm6{k7}{z},ymm7,171
vextractf64x2 xmm7,ymm0,0
vextractf64x2 xmm7,ymm0,171
vextractf64x2 xmm7{k1},ymm0,0
vextractf64x2 xmm7{k1},ymm0,171
vextractf64x2 xmm7{k7}{z},ymm0,0
vextractf64x2 xmm7{k7}{z},ymm0,171
vextractf64x2 xmm7,ymm1,0
vextractf64x2 xmm7,ymm1,171
vextractf64x2 xmm7{k1},ymm1,0
vextractf64x2 xmm7{k1},ymm1,171
vextractf64x2 xmm7{k7}{z},ymm1,0
vextractf64x2 xmm7{k7}{z},ymm1,171
vextractf64x2 xmm7,ymm2,0
vextractf64x2 xmm7,ymm2,171
vextractf64x2 xmm7{k1},ymm2,0
vextractf64x2 xmm7{k1},ymm2,171
vextractf64x2 xmm7{k7}{z},ymm2,0
vextractf64x2 xmm7{k7}{z},ymm2,171
vextractf64x2 xmm7,ymm3,0
vextractf64x2 xmm7,ymm3,171
vextractf64x2 xmm7{k1},ymm3,0
vextractf64x2 xmm7{k1},ymm3,171
vextractf64x2 xmm7{k7}{z},ymm3,0
vextractf64x2 xmm7{k7}{z},ymm3,171
vextractf64x2 xmm7,ymm4,0
vextractf64x2 xmm7,ymm4,171
vextractf64x2 xmm7{k1},ymm4,0
vextractf64x2 xmm7{k1},ymm4,171
vextractf64x2 xmm7{k7}{z},ymm4,0
vextractf64x2 xmm7{k7}{z},ymm4,171
vextractf64x2 xmm7,ymm5,0
vextractf64x2 xmm7,ymm5,171
vextractf64x2 xmm7{k1},ymm5,0
vextractf64x2 xmm7{k1},ymm5,171
vextractf64x2 xmm7{k7}{z},ymm5,0
vextractf64x2 xmm7{k7}{z},ymm5,171
vextractf64x2 xmm7,ymm6,0
vextractf64x2 xmm7,ymm6,171
vextractf64x2 xmm7{k1},ymm6,0
vextractf64x2 xmm7{k1},ymm6,171
vextractf64x2 xmm7{k7}{z},ymm6,0
vextractf64x2 xmm7{k7}{z},ymm6,171
vextractf64x2 xmm7,ymm7,0
vextractf64x2 xmm7,ymm7,171
vextractf64x2 xmm7{k1},ymm7,0
vextractf64x2 xmm7{k1},ymm7,171
vextractf64x2 xmm7{k7}{z},ymm7,0
vextractf64x2 xmm7{k7}{z},ymm7,171
vextractf64x2 xmm0,zmm0,0
vextractf64x2 xmm0,zmm0,171
vextractf64x2 xmm0{k1},zmm0,0
vextractf64x2 xmm0{k1},zmm0,171
vextractf64x2 xmm0{k7}{z},zmm0,0
vextractf64x2 xmm0{k7}{z},zmm0,171
vextractf64x2 xmm0,zmm1,0
vextractf64x2 xmm0,zmm1,171
vextractf64x2 xmm0{k1},zmm1,0
vextractf64x2 xmm0{k1},zmm1,171
vextractf64x2 xmm0{k7}{z},zmm1,0
vextractf64x2 xmm0{k7}{z},zmm1,171
vextractf64x2 xmm0,zmm2,0
vextractf64x2 xmm0,zmm2,171
vextractf64x2 xmm0{k1},zmm2,0
vextractf64x2 xmm0{k1},zmm2,171
vextractf64x2 xmm0{k7}{z},zmm2,0
vextractf64x2 xmm0{k7}{z},zmm2,171
vextractf64x2 xmm0,zmm3,0
vextractf64x2 xmm0,zmm3,171
vextractf64x2 xmm0{k1},zmm3,0
vextractf64x2 xmm0{k1},zmm3,171
vextractf64x2 xmm0{k7}{z},zmm3,0
vextractf64x2 xmm0{k7}{z},zmm3,171
vextractf64x2 xmm0,zmm4,0
vextractf64x2 xmm0,zmm4,171
vextractf64x2 xmm0{k1},zmm4,0
vextractf64x2 xmm0{k1},zmm4,171
vextractf64x2 xmm0{k7}{z},zmm4,0
vextractf64x2 xmm0{k7}{z},zmm4,171
vextractf64x2 xmm0,zmm5,0
vextractf64x2 xmm0,zmm5,171
vextractf64x2 xmm0{k1},zmm5,0
vextractf64x2 xmm0{k1},zmm5,171
vextractf64x2 xmm0{k7}{z},zmm5,0
vextractf64x2 xmm0{k7}{z},zmm5,171
vextractf64x2 xmm0,zmm6,0
vextractf64x2 xmm0,zmm6,171
vextractf64x2 xmm0{k1},zmm6,0
vextractf64x2 xmm0{k1},zmm6,171
vextractf64x2 xmm0{k7}{z},zmm6,0
vextractf64x2 xmm0{k7}{z},zmm6,171
vextractf64x2 xmm0,zmm7,0
vextractf64x2 xmm0,zmm7,171
vextractf64x2 xmm0{k1},zmm7,0
vextractf64x2 xmm0{k1},zmm7,171
vextractf64x2 xmm0{k7}{z},zmm7,0
vextractf64x2 xmm0{k7}{z},zmm7,171
vextractf64x2 xmm1,zmm0,0
vextractf64x2 xmm1,zmm0,171
vextractf64x2 xmm1{k1},zmm0,0
vextractf64x2 xmm1{k1},zmm0,171
vextractf64x2 xmm1{k7}{z},zmm0,0
vextractf64x2 xmm1{k7}{z},zmm0,171
vextractf64x2 xmm1,zmm1,0
vextractf64x2 xmm1,zmm1,171
vextractf64x2 xmm1{k1},zmm1,0
vextractf64x2 xmm1{k1},zmm1,171
vextractf64x2 xmm1{k7}{z},zmm1,0
vextractf64x2 xmm1{k7}{z},zmm1,171
vextractf64x2 xmm1,zmm2,0
vextractf64x2 xmm1,zmm2,171
vextractf64x2 xmm1{k1},zmm2,0
vextractf64x2 xmm1{k1},zmm2,171
vextractf64x2 xmm1{k7}{z},zmm2,0
vextractf64x2 xmm1{k7}{z},zmm2,171
vextractf64x2 xmm1,zmm3,0
vextractf64x2 xmm1,zmm3,171
vextractf64x2 xmm1{k1},zmm3,0
vextractf64x2 xmm1{k1},zmm3,171
vextractf64x2 xmm1{k7}{z},zmm3,0
vextractf64x2 xmm1{k7}{z},zmm3,171
vextractf64x2 xmm1,zmm4,0
vextractf64x2 xmm1,zmm4,171
vextractf64x2 xmm1{k1},zmm4,0
vextractf64x2 xmm1{k1},zmm4,171
vextractf64x2 xmm1{k7}{z},zmm4,0
vextractf64x2 xmm1{k7}{z},zmm4,171
vextractf64x2 xmm1,zmm5,0
vextractf64x2 xmm1,zmm5,171
vextractf64x2 xmm1{k1},zmm5,0
vextractf64x2 xmm1{k1},zmm5,171
vextractf64x2 xmm1{k7}{z},zmm5,0
vextractf64x2 xmm1{k7}{z},zmm5,171
vextractf64x2 xmm1,zmm6,0
vextractf64x2 xmm1,zmm6,171
vextractf64x2 xmm1{k1},zmm6,0
vextractf64x2 xmm1{k1},zmm6,171
vextractf64x2 xmm1{k7}{z},zmm6,0
vextractf64x2 xmm1{k7}{z},zmm6,171
vextractf64x2 xmm1,zmm7,0
vextractf64x2 xmm1,zmm7,171
vextractf64x2 xmm1{k1},zmm7,0
vextractf64x2 xmm1{k1},zmm7,171
vextractf64x2 xmm1{k7}{z},zmm7,0
vextractf64x2 xmm1{k7}{z},zmm7,171
vextractf64x2 xmm2,zmm0,0
vextractf64x2 xmm2,zmm0,171
vextractf64x2 xmm2{k1},zmm0,0
vextractf64x2 xmm2{k1},zmm0,171
vextractf64x2 xmm2{k7}{z},zmm0,0
vextractf64x2 xmm2{k7}{z},zmm0,171
vextractf64x2 xmm2,zmm1,0
vextractf64x2 xmm2,zmm1,171
vextractf64x2 xmm2{k1},zmm1,0
vextractf64x2 xmm2{k1},zmm1,171
vextractf64x2 xmm2{k7}{z},zmm1,0
vextractf64x2 xmm2{k7}{z},zmm1,171
vextractf64x2 xmm2,zmm2,0
vextractf64x2 xmm2,zmm2,171
vextractf64x2 xmm2{k1},zmm2,0
vextractf64x2 xmm2{k1},zmm2,171
vextractf64x2 xmm2{k7}{z},zmm2,0
vextractf64x2 xmm2{k7}{z},zmm2,171
vextractf64x2 xmm2,zmm3,0
vextractf64x2 xmm2,zmm3,171
vextractf64x2 xmm2{k1},zmm3,0
vextractf64x2 xmm2{k1},zmm3,171
vextractf64x2 xmm2{k7}{z},zmm3,0
vextractf64x2 xmm2{k7}{z},zmm3,171
vextractf64x2 xmm2,zmm4,0
vextractf64x2 xmm2,zmm4,171
vextractf64x2 xmm2{k1},zmm4,0
vextractf64x2 xmm2{k1},zmm4,171
vextractf64x2 xmm2{k7}{z},zmm4,0
vextractf64x2 xmm2{k7}{z},zmm4,171
vextractf64x2 xmm2,zmm5,0
vextractf64x2 xmm2,zmm5,171
vextractf64x2 xmm2{k1},zmm5,0
vextractf64x2 xmm2{k1},zmm5,171
vextractf64x2 xmm2{k7}{z},zmm5,0
vextractf64x2 xmm2{k7}{z},zmm5,171
vextractf64x2 xmm2,zmm6,0
vextractf64x2 xmm2,zmm6,171
vextractf64x2 xmm2{k1},zmm6,0
vextractf64x2 xmm2{k1},zmm6,171
vextractf64x2 xmm2{k7}{z},zmm6,0
vextractf64x2 xmm2{k7}{z},zmm6,171
vextractf64x2 xmm2,zmm7,0
vextractf64x2 xmm2,zmm7,171
vextractf64x2 xmm2{k1},zmm7,0
vextractf64x2 xmm2{k1},zmm7,171
vextractf64x2 xmm2{k7}{z},zmm7,0
vextractf64x2 xmm2{k7}{z},zmm7,171
vextractf64x2 xmm3,zmm0,0
vextractf64x2 xmm3,zmm0,171
vextractf64x2 xmm3{k1},zmm0,0
vextractf64x2 xmm3{k1},zmm0,171
vextractf64x2 xmm3{k7}{z},zmm0,0
vextractf64x2 xmm3{k7}{z},zmm0,171
vextractf64x2 xmm3,zmm1,0
vextractf64x2 xmm3,zmm1,171
vextractf64x2 xmm3{k1},zmm1,0
vextractf64x2 xmm3{k1},zmm1,171
vextractf64x2 xmm3{k7}{z},zmm1,0
vextractf64x2 xmm3{k7}{z},zmm1,171
vextractf64x2 xmm3,zmm2,0
vextractf64x2 xmm3,zmm2,171
vextractf64x2 xmm3{k1},zmm2,0
vextractf64x2 xmm3{k1},zmm2,171
vextractf64x2 xmm3{k7}{z},zmm2,0
vextractf64x2 xmm3{k7}{z},zmm2,171
vextractf64x2 xmm3,zmm3,0
vextractf64x2 xmm3,zmm3,171
vextractf64x2 xmm3{k1},zmm3,0
vextractf64x2 xmm3{k1},zmm3,171
vextractf64x2 xmm3{k7}{z},zmm3,0
vextractf64x2 xmm3{k7}{z},zmm3,171
vextractf64x2 xmm3,zmm4,0
vextractf64x2 xmm3,zmm4,171
vextractf64x2 xmm3{k1},zmm4,0
vextractf64x2 xmm3{k1},zmm4,171
vextractf64x2 xmm3{k7}{z},zmm4,0
vextractf64x2 xmm3{k7}{z},zmm4,171
vextractf64x2 xmm3,zmm5,0
vextractf64x2 xmm3,zmm5,171
vextractf64x2 xmm3{k1},zmm5,0
vextractf64x2 xmm3{k1},zmm5,171
vextractf64x2 xmm3{k7}{z},zmm5,0
vextractf64x2 xmm3{k7}{z},zmm5,171
vextractf64x2 xmm3,zmm6,0
vextractf64x2 xmm3,zmm6,171
vextractf64x2 xmm3{k1},zmm6,0
vextractf64x2 xmm3{k1},zmm6,171
vextractf64x2 xmm3{k7}{z},zmm6,0
vextractf64x2 xmm3{k7}{z},zmm6,171
vextractf64x2 xmm3,zmm7,0
vextractf64x2 xmm3,zmm7,171
vextractf64x2 xmm3{k1},zmm7,0
vextractf64x2 xmm3{k1},zmm7,171
vextractf64x2 xmm3{k7}{z},zmm7,0
vextractf64x2 xmm3{k7}{z},zmm7,171
vextractf64x2 xmm4,zmm0,0
vextractf64x2 xmm4,zmm0,171
vextractf64x2 xmm4{k1},zmm0,0
vextractf64x2 xmm4{k1},zmm0,171
vextractf64x2 xmm4{k7}{z},zmm0,0
vextractf64x2 xmm4{k7}{z},zmm0,171
vextractf64x2 xmm4,zmm1,0
vextractf64x2 xmm4,zmm1,171
vextractf64x2 xmm4{k1},zmm1,0
vextractf64x2 xmm4{k1},zmm1,171
vextractf64x2 xmm4{k7}{z},zmm1,0
vextractf64x2 xmm4{k7}{z},zmm1,171
vextractf64x2 xmm4,zmm2,0
vextractf64x2 xmm4,zmm2,171
vextractf64x2 xmm4{k1},zmm2,0
vextractf64x2 xmm4{k1},zmm2,171
vextractf64x2 xmm4{k7}{z},zmm2,0
vextractf64x2 xmm4{k7}{z},zmm2,171
vextractf64x2 xmm4,zmm3,0
vextractf64x2 xmm4,zmm3,171
vextractf64x2 xmm4{k1},zmm3,0
vextractf64x2 xmm4{k1},zmm3,171
vextractf64x2 xmm4{k7}{z},zmm3,0
vextractf64x2 xmm4{k7}{z},zmm3,171
vextractf64x2 xmm4,zmm4,0
vextractf64x2 xmm4,zmm4,171
vextractf64x2 xmm4{k1},zmm4,0
vextractf64x2 xmm4{k1},zmm4,171
vextractf64x2 xmm4{k7}{z},zmm4,0
vextractf64x2 xmm4{k7}{z},zmm4,171
vextractf64x2 xmm4,zmm5,0
vextractf64x2 xmm4,zmm5,171
vextractf64x2 xmm4{k1},zmm5,0
vextractf64x2 xmm4{k1},zmm5,171
vextractf64x2 xmm4{k7}{z},zmm5,0
vextractf64x2 xmm4{k7}{z},zmm5,171
vextractf64x2 xmm4,zmm6,0
vextractf64x2 xmm4,zmm6,171
vextractf64x2 xmm4{k1},zmm6,0
vextractf64x2 xmm4{k1},zmm6,171
vextractf64x2 xmm4{k7}{z},zmm6,0
vextractf64x2 xmm4{k7}{z},zmm6,171
vextractf64x2 xmm4,zmm7,0
vextractf64x2 xmm4,zmm7,171
vextractf64x2 xmm4{k1},zmm7,0
vextractf64x2 xmm4{k1},zmm7,171
vextractf64x2 xmm4{k7}{z},zmm7,0
vextractf64x2 xmm4{k7}{z},zmm7,171
vextractf64x2 xmm5,zmm0,0
vextractf64x2 xmm5,zmm0,171
vextractf64x2 xmm5{k1},zmm0,0
vextractf64x2 xmm5{k1},zmm0,171
vextractf64x2 xmm5{k7}{z},zmm0,0
vextractf64x2 xmm5{k7}{z},zmm0,171
vextractf64x2 xmm5,zmm1,0
vextractf64x2 xmm5,zmm1,171
vextractf64x2 xmm5{k1},zmm1,0
vextractf64x2 xmm5{k1},zmm1,171
vextractf64x2 xmm5{k7}{z},zmm1,0
vextractf64x2 xmm5{k7}{z},zmm1,171
vextractf64x2 xmm5,zmm2,0
vextractf64x2 xmm5,zmm2,171
vextractf64x2 xmm5{k1},zmm2,0
vextractf64x2 xmm5{k1},zmm2,171
vextractf64x2 xmm5{k7}{z},zmm2,0
vextractf64x2 xmm5{k7}{z},zmm2,171
vextractf64x2 xmm5,zmm3,0
vextractf64x2 xmm5,zmm3,171
vextractf64x2 xmm5{k1},zmm3,0
vextractf64x2 xmm5{k1},zmm3,171
vextractf64x2 xmm5{k7}{z},zmm3,0
vextractf64x2 xmm5{k7}{z},zmm3,171
vextractf64x2 xmm5,zmm4,0
vextractf64x2 xmm5,zmm4,171
vextractf64x2 xmm5{k1},zmm4,0
vextractf64x2 xmm5{k1},zmm4,171
vextractf64x2 xmm5{k7}{z},zmm4,0
vextractf64x2 xmm5{k7}{z},zmm4,171
vextractf64x2 xmm5,zmm5,0
vextractf64x2 xmm5,zmm5,171
vextractf64x2 xmm5{k1},zmm5,0
vextractf64x2 xmm5{k1},zmm5,171
vextractf64x2 xmm5{k7}{z},zmm5,0
vextractf64x2 xmm5{k7}{z},zmm5,171
vextractf64x2 xmm5,zmm6,0
vextractf64x2 xmm5,zmm6,171
vextractf64x2 xmm5{k1},zmm6,0
vextractf64x2 xmm5{k1},zmm6,171
vextractf64x2 xmm5{k7}{z},zmm6,0
vextractf64x2 xmm5{k7}{z},zmm6,171
vextractf64x2 xmm5,zmm7,0
vextractf64x2 xmm5,zmm7,171
vextractf64x2 xmm5{k1},zmm7,0
vextractf64x2 xmm5{k1},zmm7,171
vextractf64x2 xmm5{k7}{z},zmm7,0
vextractf64x2 xmm5{k7}{z},zmm7,171
vextractf64x2 xmm6,zmm0,0
vextractf64x2 xmm6,zmm0,171
vextractf64x2 xmm6{k1},zmm0,0
vextractf64x2 xmm6{k1},zmm0,171
vextractf64x2 xmm6{k7}{z},zmm0,0
vextractf64x2 xmm6{k7}{z},zmm0,171
vextractf64x2 xmm6,zmm1,0
vextractf64x2 xmm6,zmm1,171
vextractf64x2 xmm6{k1},zmm1,0
vextractf64x2 xmm6{k1},zmm1,171
vextractf64x2 xmm6{k7}{z},zmm1,0
vextractf64x2 xmm6{k7}{z},zmm1,171
vextractf64x2 xmm6,zmm2,0
vextractf64x2 xmm6,zmm2,171
vextractf64x2 xmm6{k1},zmm2,0
vextractf64x2 xmm6{k1},zmm2,171
vextractf64x2 xmm6{k7}{z},zmm2,0
vextractf64x2 xmm6{k7}{z},zmm2,171
vextractf64x2 xmm6,zmm3,0
vextractf64x2 xmm6,zmm3,171
vextractf64x2 xmm6{k1},zmm3,0
vextractf64x2 xmm6{k1},zmm3,171
vextractf64x2 xmm6{k7}{z},zmm3,0
vextractf64x2 xmm6{k7}{z},zmm3,171
vextractf64x2 xmm6,zmm4,0
vextractf64x2 xmm6,zmm4,171
vextractf64x2 xmm6{k1},zmm4,0
vextractf64x2 xmm6{k1},zmm4,171
vextractf64x2 xmm6{k7}{z},zmm4,0
vextractf64x2 xmm6{k7}{z},zmm4,171
vextractf64x2 xmm6,zmm5,0
vextractf64x2 xmm6,zmm5,171
vextractf64x2 xmm6{k1},zmm5,0
vextractf64x2 xmm6{k1},zmm5,171
vextractf64x2 xmm6{k7}{z},zmm5,0
vextractf64x2 xmm6{k7}{z},zmm5,171
vextractf64x2 xmm6,zmm6,0
vextractf64x2 xmm6,zmm6,171
vextractf64x2 xmm6{k1},zmm6,0
vextractf64x2 xmm6{k1},zmm6,171
vextractf64x2 xmm6{k7}{z},zmm6,0
vextractf64x2 xmm6{k7}{z},zmm6,171
vextractf64x2 xmm6,zmm7,0
vextractf64x2 xmm6,zmm7,171
vextractf64x2 xmm6{k1},zmm7,0
vextractf64x2 xmm6{k1},zmm7,171
vextractf64x2 xmm6{k7}{z},zmm7,0
vextractf64x2 xmm6{k7}{z},zmm7,171
vextractf64x2 xmm7,zmm0,0
vextractf64x2 xmm7,zmm0,171
vextractf64x2 xmm7{k1},zmm0,0
vextractf64x2 xmm7{k1},zmm0,171
vextractf64x2 xmm7{k7}{z},zmm0,0
vextractf64x2 xmm7{k7}{z},zmm0,171
vextractf64x2 xmm7,zmm1,0
vextractf64x2 xmm7,zmm1,171
vextractf64x2 xmm7{k1},zmm1,0
vextractf64x2 xmm7{k1},zmm1,171
vextractf64x2 xmm7{k7}{z},zmm1,0
vextractf64x2 xmm7{k7}{z},zmm1,171
vextractf64x2 xmm7,zmm2,0
vextractf64x2 xmm7,zmm2,171
vextractf64x2 xmm7{k1},zmm2,0
vextractf64x2 xmm7{k1},zmm2,171
vextractf64x2 xmm7{k7}{z},zmm2,0
vextractf64x2 xmm7{k7}{z},zmm2,171
vextractf64x2 xmm7,zmm3,0
vextractf64x2 xmm7,zmm3,171
vextractf64x2 xmm7{k1},zmm3,0
vextractf64x2 xmm7{k1},zmm3,171
vextractf64x2 xmm7{k7}{z},zmm3,0
vextractf64x2 xmm7{k7}{z},zmm3,171
vextractf64x2 xmm7,zmm4,0
vextractf64x2 xmm7,zmm4,171
vextractf64x2 xmm7{k1},zmm4,0
vextractf64x2 xmm7{k1},zmm4,171
vextractf64x2 xmm7{k7}{z},zmm4,0
vextractf64x2 xmm7{k7}{z},zmm4,171
vextractf64x2 xmm7,zmm5,0
vextractf64x2 xmm7,zmm5,171
vextractf64x2 xmm7{k1},zmm5,0
vextractf64x2 xmm7{k1},zmm5,171
vextractf64x2 xmm7{k7}{z},zmm5,0
vextractf64x2 xmm7{k7}{z},zmm5,171
vextractf64x2 xmm7,zmm6,0
vextractf64x2 xmm7,zmm6,171
vextractf64x2 xmm7{k1},zmm6,0
vextractf64x2 xmm7{k1},zmm6,171
vextractf64x2 xmm7{k7}{z},zmm6,0
vextractf64x2 xmm7{k7}{z},zmm6,171
vextractf64x2 xmm7,zmm7,0
vextractf64x2 xmm7,zmm7,171
vextractf64x2 xmm7{k1},zmm7,0
vextractf64x2 xmm7{k1},zmm7,171
vextractf64x2 xmm7{k7}{z},zmm7,0
vextractf64x2 xmm7{k7}{z},zmm7,171
vextractf64x2 [eax],ymm0,255
vextractf64x2 xmmword ptr [eax],ymm0,255
vextractf64x2 [ebp],ymm0,255
vextractf64x2 xmmword ptr [ebp],ymm0,255
vextractf64x2 [eax+ecx*4+64],ymm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm0,255
vextractf64x2 [eax*4+64],ymm0,255
vextractf64x2 xmmword ptr [eax*4+64],ymm0,255
vextractf64x2 [eax+1],ymm0,255
vextractf64x2 xmmword ptr [eax+1],ymm0,255
vextractf64x2 [eax+2032],ymm0,255
vextractf64x2 xmmword ptr [eax+2032],ymm0,255
vextractf64x2 [eax+2048],ymm0,255
vextractf64x2 xmmword ptr [eax+2048],ymm0,255
vextractf64x2 [eax-2048],ymm0,255
vextractf64x2 xmmword ptr [eax-2048],ymm0,255
vextractf64x2 [eax-2064],ymm0,255
vextractf64x2 xmmword ptr [eax-2064],ymm0,255
vextractf64x2 [eax]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax]{k1},ymm0,255
vextractf64x2 [ebp]{k1},ymm0,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm0,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm0,255
vextractf64x2 [eax*4+64]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm0,255
vextractf64x2 [eax+1]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm0,255
vextractf64x2 [eax+2032]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm0,255
vextractf64x2 [eax+2048]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm0,255
vextractf64x2 [eax-2048]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm0,255
vextractf64x2 [eax-2064]{k1},ymm0,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm0,255
vextractf64x2 [eax]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax]{k7},ymm0,255
vextractf64x2 [ebp]{k7},ymm0,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm0,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm0,255
vextractf64x2 [eax*4+64]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm0,255
vextractf64x2 [eax+1]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm0,255
vextractf64x2 [eax+2032]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm0,255
vextractf64x2 [eax+2048]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm0,255
vextractf64x2 [eax-2048]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm0,255
vextractf64x2 [eax-2064]{k7},ymm0,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm0,255
vextractf64x2 [eax],ymm1,255
vextractf64x2 xmmword ptr [eax],ymm1,255
vextractf64x2 [ebp],ymm1,255
vextractf64x2 xmmword ptr [ebp],ymm1,255
vextractf64x2 [eax+ecx*4+64],ymm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm1,255
vextractf64x2 [eax*4+64],ymm1,255
vextractf64x2 xmmword ptr [eax*4+64],ymm1,255
vextractf64x2 [eax+1],ymm1,255
vextractf64x2 xmmword ptr [eax+1],ymm1,255
vextractf64x2 [eax+2032],ymm1,255
vextractf64x2 xmmword ptr [eax+2032],ymm1,255
vextractf64x2 [eax+2048],ymm1,255
vextractf64x2 xmmword ptr [eax+2048],ymm1,255
vextractf64x2 [eax-2048],ymm1,255
vextractf64x2 xmmword ptr [eax-2048],ymm1,255
vextractf64x2 [eax-2064],ymm1,255
vextractf64x2 xmmword ptr [eax-2064],ymm1,255
vextractf64x2 [eax]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax]{k1},ymm1,255
vextractf64x2 [ebp]{k1},ymm1,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm1,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm1,255
vextractf64x2 [eax*4+64]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm1,255
vextractf64x2 [eax+1]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm1,255
vextractf64x2 [eax+2032]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm1,255
vextractf64x2 [eax+2048]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm1,255
vextractf64x2 [eax-2048]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm1,255
vextractf64x2 [eax-2064]{k1},ymm1,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm1,255
vextractf64x2 [eax]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax]{k7},ymm1,255
vextractf64x2 [ebp]{k7},ymm1,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm1,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm1,255
vextractf64x2 [eax*4+64]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm1,255
vextractf64x2 [eax+1]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm1,255
vextractf64x2 [eax+2032]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm1,255
vextractf64x2 [eax+2048]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm1,255
vextractf64x2 [eax-2048]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm1,255
vextractf64x2 [eax-2064]{k7},ymm1,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm1,255
vextractf64x2 [eax],ymm2,255
vextractf64x2 xmmword ptr [eax],ymm2,255
vextractf64x2 [ebp],ymm2,255
vextractf64x2 xmmword ptr [ebp],ymm2,255
vextractf64x2 [eax+ecx*4+64],ymm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm2,255
vextractf64x2 [eax*4+64],ymm2,255
vextractf64x2 xmmword ptr [eax*4+64],ymm2,255
vextractf64x2 [eax+1],ymm2,255
vextractf64x2 xmmword ptr [eax+1],ymm2,255
vextractf64x2 [eax+2032],ymm2,255
vextractf64x2 xmmword ptr [eax+2032],ymm2,255
vextractf64x2 [eax+2048],ymm2,255
vextractf64x2 xmmword ptr [eax+2048],ymm2,255
vextractf64x2 [eax-2048],ymm2,255
vextractf64x2 xmmword ptr [eax-2048],ymm2,255
vextractf64x2 [eax-2064],ymm2,255
vextractf64x2 xmmword ptr [eax-2064],ymm2,255
vextractf64x2 [eax]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax]{k1},ymm2,255
vextractf64x2 [ebp]{k1},ymm2,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm2,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm2,255
vextractf64x2 [eax*4+64]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm2,255
vextractf64x2 [eax+1]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm2,255
vextractf64x2 [eax+2032]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm2,255
vextractf64x2 [eax+2048]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm2,255
vextractf64x2 [eax-2048]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm2,255
vextractf64x2 [eax-2064]{k1},ymm2,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm2,255
vextractf64x2 [eax]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax]{k7},ymm2,255
vextractf64x2 [ebp]{k7},ymm2,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm2,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm2,255
vextractf64x2 [eax*4+64]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm2,255
vextractf64x2 [eax+1]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm2,255
vextractf64x2 [eax+2032]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm2,255
vextractf64x2 [eax+2048]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm2,255
vextractf64x2 [eax-2048]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm2,255
vextractf64x2 [eax-2064]{k7},ymm2,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm2,255
vextractf64x2 [eax],ymm3,255
vextractf64x2 xmmword ptr [eax],ymm3,255
vextractf64x2 [ebp],ymm3,255
vextractf64x2 xmmword ptr [ebp],ymm3,255
vextractf64x2 [eax+ecx*4+64],ymm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm3,255
vextractf64x2 [eax*4+64],ymm3,255
vextractf64x2 xmmword ptr [eax*4+64],ymm3,255
vextractf64x2 [eax+1],ymm3,255
vextractf64x2 xmmword ptr [eax+1],ymm3,255
vextractf64x2 [eax+2032],ymm3,255
vextractf64x2 xmmword ptr [eax+2032],ymm3,255
vextractf64x2 [eax+2048],ymm3,255
vextractf64x2 xmmword ptr [eax+2048],ymm3,255
vextractf64x2 [eax-2048],ymm3,255
vextractf64x2 xmmword ptr [eax-2048],ymm3,255
vextractf64x2 [eax-2064],ymm3,255
vextractf64x2 xmmword ptr [eax-2064],ymm3,255
vextractf64x2 [eax]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax]{k1},ymm3,255
vextractf64x2 [ebp]{k1},ymm3,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm3,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm3,255
vextractf64x2 [eax*4+64]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm3,255
vextractf64x2 [eax+1]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm3,255
vextractf64x2 [eax+2032]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm3,255
vextractf64x2 [eax+2048]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm3,255
vextractf64x2 [eax-2048]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm3,255
vextractf64x2 [eax-2064]{k1},ymm3,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm3,255
vextractf64x2 [eax]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax]{k7},ymm3,255
vextractf64x2 [ebp]{k7},ymm3,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm3,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm3,255
vextractf64x2 [eax*4+64]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm3,255
vextractf64x2 [eax+1]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm3,255
vextractf64x2 [eax+2032]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm3,255
vextractf64x2 [eax+2048]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm3,255
vextractf64x2 [eax-2048]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm3,255
vextractf64x2 [eax-2064]{k7},ymm3,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm3,255
vextractf64x2 [eax],ymm4,255
vextractf64x2 xmmword ptr [eax],ymm4,255
vextractf64x2 [ebp],ymm4,255
vextractf64x2 xmmword ptr [ebp],ymm4,255
vextractf64x2 [eax+ecx*4+64],ymm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm4,255
vextractf64x2 [eax*4+64],ymm4,255
vextractf64x2 xmmword ptr [eax*4+64],ymm4,255
vextractf64x2 [eax+1],ymm4,255
vextractf64x2 xmmword ptr [eax+1],ymm4,255
vextractf64x2 [eax+2032],ymm4,255
vextractf64x2 xmmword ptr [eax+2032],ymm4,255
vextractf64x2 [eax+2048],ymm4,255
vextractf64x2 xmmword ptr [eax+2048],ymm4,255
vextractf64x2 [eax-2048],ymm4,255
vextractf64x2 xmmword ptr [eax-2048],ymm4,255
vextractf64x2 [eax-2064],ymm4,255
vextractf64x2 xmmword ptr [eax-2064],ymm4,255
vextractf64x2 [eax]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax]{k1},ymm4,255
vextractf64x2 [ebp]{k1},ymm4,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm4,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm4,255
vextractf64x2 [eax*4+64]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm4,255
vextractf64x2 [eax+1]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm4,255
vextractf64x2 [eax+2032]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm4,255
vextractf64x2 [eax+2048]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm4,255
vextractf64x2 [eax-2048]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm4,255
vextractf64x2 [eax-2064]{k1},ymm4,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm4,255
vextractf64x2 [eax]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax]{k7},ymm4,255
vextractf64x2 [ebp]{k7},ymm4,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm4,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm4,255
vextractf64x2 [eax*4+64]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm4,255
vextractf64x2 [eax+1]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm4,255
vextractf64x2 [eax+2032]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm4,255
vextractf64x2 [eax+2048]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm4,255
vextractf64x2 [eax-2048]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm4,255
vextractf64x2 [eax-2064]{k7},ymm4,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm4,255
vextractf64x2 [eax],ymm5,255
vextractf64x2 xmmword ptr [eax],ymm5,255
vextractf64x2 [ebp],ymm5,255
vextractf64x2 xmmword ptr [ebp],ymm5,255
vextractf64x2 [eax+ecx*4+64],ymm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm5,255
vextractf64x2 [eax*4+64],ymm5,255
vextractf64x2 xmmword ptr [eax*4+64],ymm5,255
vextractf64x2 [eax+1],ymm5,255
vextractf64x2 xmmword ptr [eax+1],ymm5,255
vextractf64x2 [eax+2032],ymm5,255
vextractf64x2 xmmword ptr [eax+2032],ymm5,255
vextractf64x2 [eax+2048],ymm5,255
vextractf64x2 xmmword ptr [eax+2048],ymm5,255
vextractf64x2 [eax-2048],ymm5,255
vextractf64x2 xmmword ptr [eax-2048],ymm5,255
vextractf64x2 [eax-2064],ymm5,255
vextractf64x2 xmmword ptr [eax-2064],ymm5,255
vextractf64x2 [eax]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax]{k1},ymm5,255
vextractf64x2 [ebp]{k1},ymm5,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm5,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm5,255
vextractf64x2 [eax*4+64]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm5,255
vextractf64x2 [eax+1]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm5,255
vextractf64x2 [eax+2032]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm5,255
vextractf64x2 [eax+2048]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm5,255
vextractf64x2 [eax-2048]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm5,255
vextractf64x2 [eax-2064]{k1},ymm5,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm5,255
vextractf64x2 [eax]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax]{k7},ymm5,255
vextractf64x2 [ebp]{k7},ymm5,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm5,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm5,255
vextractf64x2 [eax*4+64]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm5,255
vextractf64x2 [eax+1]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm5,255
vextractf64x2 [eax+2032]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm5,255
vextractf64x2 [eax+2048]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm5,255
vextractf64x2 [eax-2048]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm5,255
vextractf64x2 [eax-2064]{k7},ymm5,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm5,255
vextractf64x2 [eax],ymm6,255
vextractf64x2 xmmword ptr [eax],ymm6,255
vextractf64x2 [ebp],ymm6,255
vextractf64x2 xmmword ptr [ebp],ymm6,255
vextractf64x2 [eax+ecx*4+64],ymm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm6,255
vextractf64x2 [eax*4+64],ymm6,255
vextractf64x2 xmmword ptr [eax*4+64],ymm6,255
vextractf64x2 [eax+1],ymm6,255
vextractf64x2 xmmword ptr [eax+1],ymm6,255
vextractf64x2 [eax+2032],ymm6,255
vextractf64x2 xmmword ptr [eax+2032],ymm6,255
vextractf64x2 [eax+2048],ymm6,255
vextractf64x2 xmmword ptr [eax+2048],ymm6,255
vextractf64x2 [eax-2048],ymm6,255
vextractf64x2 xmmword ptr [eax-2048],ymm6,255
vextractf64x2 [eax-2064],ymm6,255
vextractf64x2 xmmword ptr [eax-2064],ymm6,255
vextractf64x2 [eax]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax]{k1},ymm6,255
vextractf64x2 [ebp]{k1},ymm6,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm6,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm6,255
vextractf64x2 [eax*4+64]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm6,255
vextractf64x2 [eax+1]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm6,255
vextractf64x2 [eax+2032]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm6,255
vextractf64x2 [eax+2048]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm6,255
vextractf64x2 [eax-2048]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm6,255
vextractf64x2 [eax-2064]{k1},ymm6,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm6,255
vextractf64x2 [eax]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax]{k7},ymm6,255
vextractf64x2 [ebp]{k7},ymm6,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm6,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm6,255
vextractf64x2 [eax*4+64]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm6,255
vextractf64x2 [eax+1]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm6,255
vextractf64x2 [eax+2032]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm6,255
vextractf64x2 [eax+2048]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm6,255
vextractf64x2 [eax-2048]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm6,255
vextractf64x2 [eax-2064]{k7},ymm6,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm6,255
vextractf64x2 [eax],ymm7,255
vextractf64x2 xmmword ptr [eax],ymm7,255
vextractf64x2 [ebp],ymm7,255
vextractf64x2 xmmword ptr [ebp],ymm7,255
vextractf64x2 [eax+ecx*4+64],ymm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],ymm7,255
vextractf64x2 [eax*4+64],ymm7,255
vextractf64x2 xmmword ptr [eax*4+64],ymm7,255
vextractf64x2 [eax+1],ymm7,255
vextractf64x2 xmmword ptr [eax+1],ymm7,255
vextractf64x2 [eax+2032],ymm7,255
vextractf64x2 xmmword ptr [eax+2032],ymm7,255
vextractf64x2 [eax+2048],ymm7,255
vextractf64x2 xmmword ptr [eax+2048],ymm7,255
vextractf64x2 [eax-2048],ymm7,255
vextractf64x2 xmmword ptr [eax-2048],ymm7,255
vextractf64x2 [eax-2064],ymm7,255
vextractf64x2 xmmword ptr [eax-2064],ymm7,255
vextractf64x2 [eax]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax]{k1},ymm7,255
vextractf64x2 [ebp]{k1},ymm7,255
vextractf64x2 xmmword ptr [ebp]{k1},ymm7,255
vextractf64x2 [eax+ecx*4+64]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},ymm7,255
vextractf64x2 [eax*4+64]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},ymm7,255
vextractf64x2 [eax+1]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax+1]{k1},ymm7,255
vextractf64x2 [eax+2032]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax+2032]{k1},ymm7,255
vextractf64x2 [eax+2048]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax+2048]{k1},ymm7,255
vextractf64x2 [eax-2048]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax-2048]{k1},ymm7,255
vextractf64x2 [eax-2064]{k1},ymm7,255
vextractf64x2 xmmword ptr [eax-2064]{k1},ymm7,255
vextractf64x2 [eax]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax]{k7},ymm7,255
vextractf64x2 [ebp]{k7},ymm7,255
vextractf64x2 xmmword ptr [ebp]{k7},ymm7,255
vextractf64x2 [eax+ecx*4+64]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},ymm7,255
vextractf64x2 [eax*4+64]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},ymm7,255
vextractf64x2 [eax+1]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax+1]{k7},ymm7,255
vextractf64x2 [eax+2032]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax+2032]{k7},ymm7,255
vextractf64x2 [eax+2048]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax+2048]{k7},ymm7,255
vextractf64x2 [eax-2048]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax-2048]{k7},ymm7,255
vextractf64x2 [eax-2064]{k7},ymm7,255
vextractf64x2 xmmword ptr [eax-2064]{k7},ymm7,255
vextractf64x2 [eax],zmm0,255
vextractf64x2 xmmword ptr [eax],zmm0,255
vextractf64x2 [ebp],zmm0,255
vextractf64x2 xmmword ptr [ebp],zmm0,255
vextractf64x2 [eax+ecx*4+64],zmm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm0,255
vextractf64x2 [eax*4+64],zmm0,255
vextractf64x2 xmmword ptr [eax*4+64],zmm0,255
vextractf64x2 [eax+1],zmm0,255
vextractf64x2 xmmword ptr [eax+1],zmm0,255
vextractf64x2 [eax+2032],zmm0,255
vextractf64x2 xmmword ptr [eax+2032],zmm0,255
vextractf64x2 [eax+2048],zmm0,255
vextractf64x2 xmmword ptr [eax+2048],zmm0,255
vextractf64x2 [eax-2048],zmm0,255
vextractf64x2 xmmword ptr [eax-2048],zmm0,255
vextractf64x2 [eax-2064],zmm0,255
vextractf64x2 xmmword ptr [eax-2064],zmm0,255
vextractf64x2 [eax]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax]{k1},zmm0,255
vextractf64x2 [ebp]{k1},zmm0,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm0,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm0,255
vextractf64x2 [eax*4+64]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm0,255
vextractf64x2 [eax+1]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm0,255
vextractf64x2 [eax+2032]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm0,255
vextractf64x2 [eax+2048]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm0,255
vextractf64x2 [eax-2048]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm0,255
vextractf64x2 [eax-2064]{k1},zmm0,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm0,255
vextractf64x2 [eax]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax]{k7},zmm0,255
vextractf64x2 [ebp]{k7},zmm0,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm0,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm0,255
vextractf64x2 [eax*4+64]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm0,255
vextractf64x2 [eax+1]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm0,255
vextractf64x2 [eax+2032]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm0,255
vextractf64x2 [eax+2048]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm0,255
vextractf64x2 [eax-2048]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm0,255
vextractf64x2 [eax-2064]{k7},zmm0,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm0,255
vextractf64x2 [eax],zmm1,255
vextractf64x2 xmmword ptr [eax],zmm1,255
vextractf64x2 [ebp],zmm1,255
vextractf64x2 xmmword ptr [ebp],zmm1,255
vextractf64x2 [eax+ecx*4+64],zmm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm1,255
vextractf64x2 [eax*4+64],zmm1,255
vextractf64x2 xmmword ptr [eax*4+64],zmm1,255
vextractf64x2 [eax+1],zmm1,255
vextractf64x2 xmmword ptr [eax+1],zmm1,255
vextractf64x2 [eax+2032],zmm1,255
vextractf64x2 xmmword ptr [eax+2032],zmm1,255
vextractf64x2 [eax+2048],zmm1,255
vextractf64x2 xmmword ptr [eax+2048],zmm1,255
vextractf64x2 [eax-2048],zmm1,255
vextractf64x2 xmmword ptr [eax-2048],zmm1,255
vextractf64x2 [eax-2064],zmm1,255
vextractf64x2 xmmword ptr [eax-2064],zmm1,255
vextractf64x2 [eax]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax]{k1},zmm1,255
vextractf64x2 [ebp]{k1},zmm1,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm1,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm1,255
vextractf64x2 [eax*4+64]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm1,255
vextractf64x2 [eax+1]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm1,255
vextractf64x2 [eax+2032]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm1,255
vextractf64x2 [eax+2048]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm1,255
vextractf64x2 [eax-2048]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm1,255
vextractf64x2 [eax-2064]{k1},zmm1,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm1,255
vextractf64x2 [eax]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax]{k7},zmm1,255
vextractf64x2 [ebp]{k7},zmm1,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm1,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm1,255
vextractf64x2 [eax*4+64]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm1,255
vextractf64x2 [eax+1]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm1,255
vextractf64x2 [eax+2032]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm1,255
vextractf64x2 [eax+2048]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm1,255
vextractf64x2 [eax-2048]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm1,255
vextractf64x2 [eax-2064]{k7},zmm1,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm1,255
vextractf64x2 [eax],zmm2,255
vextractf64x2 xmmword ptr [eax],zmm2,255
vextractf64x2 [ebp],zmm2,255
vextractf64x2 xmmword ptr [ebp],zmm2,255
vextractf64x2 [eax+ecx*4+64],zmm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm2,255
vextractf64x2 [eax*4+64],zmm2,255
vextractf64x2 xmmword ptr [eax*4+64],zmm2,255
vextractf64x2 [eax+1],zmm2,255
vextractf64x2 xmmword ptr [eax+1],zmm2,255
vextractf64x2 [eax+2032],zmm2,255
vextractf64x2 xmmword ptr [eax+2032],zmm2,255
vextractf64x2 [eax+2048],zmm2,255
vextractf64x2 xmmword ptr [eax+2048],zmm2,255
vextractf64x2 [eax-2048],zmm2,255
vextractf64x2 xmmword ptr [eax-2048],zmm2,255
vextractf64x2 [eax-2064],zmm2,255
vextractf64x2 xmmword ptr [eax-2064],zmm2,255
vextractf64x2 [eax]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax]{k1},zmm2,255
vextractf64x2 [ebp]{k1},zmm2,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm2,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm2,255
vextractf64x2 [eax*4+64]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm2,255
vextractf64x2 [eax+1]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm2,255
vextractf64x2 [eax+2032]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm2,255
vextractf64x2 [eax+2048]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm2,255
vextractf64x2 [eax-2048]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm2,255
vextractf64x2 [eax-2064]{k1},zmm2,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm2,255
vextractf64x2 [eax]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax]{k7},zmm2,255
vextractf64x2 [ebp]{k7},zmm2,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm2,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm2,255
vextractf64x2 [eax*4+64]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm2,255
vextractf64x2 [eax+1]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm2,255
vextractf64x2 [eax+2032]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm2,255
vextractf64x2 [eax+2048]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm2,255
vextractf64x2 [eax-2048]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm2,255
vextractf64x2 [eax-2064]{k7},zmm2,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm2,255
vextractf64x2 [eax],zmm3,255
vextractf64x2 xmmword ptr [eax],zmm3,255
vextractf64x2 [ebp],zmm3,255
vextractf64x2 xmmword ptr [ebp],zmm3,255
vextractf64x2 [eax+ecx*4+64],zmm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm3,255
vextractf64x2 [eax*4+64],zmm3,255
vextractf64x2 xmmword ptr [eax*4+64],zmm3,255
vextractf64x2 [eax+1],zmm3,255
vextractf64x2 xmmword ptr [eax+1],zmm3,255
vextractf64x2 [eax+2032],zmm3,255
vextractf64x2 xmmword ptr [eax+2032],zmm3,255
vextractf64x2 [eax+2048],zmm3,255
vextractf64x2 xmmword ptr [eax+2048],zmm3,255
vextractf64x2 [eax-2048],zmm3,255
vextractf64x2 xmmword ptr [eax-2048],zmm3,255
vextractf64x2 [eax-2064],zmm3,255
vextractf64x2 xmmword ptr [eax-2064],zmm3,255
vextractf64x2 [eax]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax]{k1},zmm3,255
vextractf64x2 [ebp]{k1},zmm3,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm3,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm3,255
vextractf64x2 [eax*4+64]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm3,255
vextractf64x2 [eax+1]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm3,255
vextractf64x2 [eax+2032]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm3,255
vextractf64x2 [eax+2048]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm3,255
vextractf64x2 [eax-2048]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm3,255
vextractf64x2 [eax-2064]{k1},zmm3,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm3,255
vextractf64x2 [eax]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax]{k7},zmm3,255
vextractf64x2 [ebp]{k7},zmm3,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm3,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm3,255
vextractf64x2 [eax*4+64]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm3,255
vextractf64x2 [eax+1]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm3,255
vextractf64x2 [eax+2032]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm3,255
vextractf64x2 [eax+2048]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm3,255
vextractf64x2 [eax-2048]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm3,255
vextractf64x2 [eax-2064]{k7},zmm3,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm3,255
vextractf64x2 [eax],zmm4,255
vextractf64x2 xmmword ptr [eax],zmm4,255
vextractf64x2 [ebp],zmm4,255
vextractf64x2 xmmword ptr [ebp],zmm4,255
vextractf64x2 [eax+ecx*4+64],zmm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm4,255
vextractf64x2 [eax*4+64],zmm4,255
vextractf64x2 xmmword ptr [eax*4+64],zmm4,255
vextractf64x2 [eax+1],zmm4,255
vextractf64x2 xmmword ptr [eax+1],zmm4,255
vextractf64x2 [eax+2032],zmm4,255
vextractf64x2 xmmword ptr [eax+2032],zmm4,255
vextractf64x2 [eax+2048],zmm4,255
vextractf64x2 xmmword ptr [eax+2048],zmm4,255
vextractf64x2 [eax-2048],zmm4,255
vextractf64x2 xmmword ptr [eax-2048],zmm4,255
vextractf64x2 [eax-2064],zmm4,255
vextractf64x2 xmmword ptr [eax-2064],zmm4,255
vextractf64x2 [eax]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax]{k1},zmm4,255
vextractf64x2 [ebp]{k1},zmm4,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm4,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm4,255
vextractf64x2 [eax*4+64]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm4,255
vextractf64x2 [eax+1]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm4,255
vextractf64x2 [eax+2032]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm4,255
vextractf64x2 [eax+2048]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm4,255
vextractf64x2 [eax-2048]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm4,255
vextractf64x2 [eax-2064]{k1},zmm4,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm4,255
vextractf64x2 [eax]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax]{k7},zmm4,255
vextractf64x2 [ebp]{k7},zmm4,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm4,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm4,255
vextractf64x2 [eax*4+64]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm4,255
vextractf64x2 [eax+1]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm4,255
vextractf64x2 [eax+2032]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm4,255
vextractf64x2 [eax+2048]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm4,255
vextractf64x2 [eax-2048]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm4,255
vextractf64x2 [eax-2064]{k7},zmm4,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm4,255
vextractf64x2 [eax],zmm5,255
vextractf64x2 xmmword ptr [eax],zmm5,255
vextractf64x2 [ebp],zmm5,255
vextractf64x2 xmmword ptr [ebp],zmm5,255
vextractf64x2 [eax+ecx*4+64],zmm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm5,255
vextractf64x2 [eax*4+64],zmm5,255
vextractf64x2 xmmword ptr [eax*4+64],zmm5,255
vextractf64x2 [eax+1],zmm5,255
vextractf64x2 xmmword ptr [eax+1],zmm5,255
vextractf64x2 [eax+2032],zmm5,255
vextractf64x2 xmmword ptr [eax+2032],zmm5,255
vextractf64x2 [eax+2048],zmm5,255
vextractf64x2 xmmword ptr [eax+2048],zmm5,255
vextractf64x2 [eax-2048],zmm5,255
vextractf64x2 xmmword ptr [eax-2048],zmm5,255
vextractf64x2 [eax-2064],zmm5,255
vextractf64x2 xmmword ptr [eax-2064],zmm5,255
vextractf64x2 [eax]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax]{k1},zmm5,255
vextractf64x2 [ebp]{k1},zmm5,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm5,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm5,255
vextractf64x2 [eax*4+64]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm5,255
vextractf64x2 [eax+1]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm5,255
vextractf64x2 [eax+2032]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm5,255
vextractf64x2 [eax+2048]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm5,255
vextractf64x2 [eax-2048]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm5,255
vextractf64x2 [eax-2064]{k1},zmm5,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm5,255
vextractf64x2 [eax]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax]{k7},zmm5,255
vextractf64x2 [ebp]{k7},zmm5,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm5,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm5,255
vextractf64x2 [eax*4+64]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm5,255
vextractf64x2 [eax+1]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm5,255
vextractf64x2 [eax+2032]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm5,255
vextractf64x2 [eax+2048]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm5,255
vextractf64x2 [eax-2048]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm5,255
vextractf64x2 [eax-2064]{k7},zmm5,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm5,255
vextractf64x2 [eax],zmm6,255
vextractf64x2 xmmword ptr [eax],zmm6,255
vextractf64x2 [ebp],zmm6,255
vextractf64x2 xmmword ptr [ebp],zmm6,255
vextractf64x2 [eax+ecx*4+64],zmm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm6,255
vextractf64x2 [eax*4+64],zmm6,255
vextractf64x2 xmmword ptr [eax*4+64],zmm6,255
vextractf64x2 [eax+1],zmm6,255
vextractf64x2 xmmword ptr [eax+1],zmm6,255
vextractf64x2 [eax+2032],zmm6,255
vextractf64x2 xmmword ptr [eax+2032],zmm6,255
vextractf64x2 [eax+2048],zmm6,255
vextractf64x2 xmmword ptr [eax+2048],zmm6,255
vextractf64x2 [eax-2048],zmm6,255
vextractf64x2 xmmword ptr [eax-2048],zmm6,255
vextractf64x2 [eax-2064],zmm6,255
vextractf64x2 xmmword ptr [eax-2064],zmm6,255
vextractf64x2 [eax]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax]{k1},zmm6,255
vextractf64x2 [ebp]{k1},zmm6,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm6,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm6,255
vextractf64x2 [eax*4+64]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm6,255
vextractf64x2 [eax+1]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm6,255
vextractf64x2 [eax+2032]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm6,255
vextractf64x2 [eax+2048]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm6,255
vextractf64x2 [eax-2048]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm6,255
vextractf64x2 [eax-2064]{k1},zmm6,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm6,255
vextractf64x2 [eax]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax]{k7},zmm6,255
vextractf64x2 [ebp]{k7},zmm6,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm6,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm6,255
vextractf64x2 [eax*4+64]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm6,255
vextractf64x2 [eax+1]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm6,255
vextractf64x2 [eax+2032]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm6,255
vextractf64x2 [eax+2048]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm6,255
vextractf64x2 [eax-2048]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm6,255
vextractf64x2 [eax-2064]{k7},zmm6,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm6,255
vextractf64x2 [eax],zmm7,255
vextractf64x2 xmmword ptr [eax],zmm7,255
vextractf64x2 [ebp],zmm7,255
vextractf64x2 xmmword ptr [ebp],zmm7,255
vextractf64x2 [eax+ecx*4+64],zmm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64],zmm7,255
vextractf64x2 [eax*4+64],zmm7,255
vextractf64x2 xmmword ptr [eax*4+64],zmm7,255
vextractf64x2 [eax+1],zmm7,255
vextractf64x2 xmmword ptr [eax+1],zmm7,255
vextractf64x2 [eax+2032],zmm7,255
vextractf64x2 xmmword ptr [eax+2032],zmm7,255
vextractf64x2 [eax+2048],zmm7,255
vextractf64x2 xmmword ptr [eax+2048],zmm7,255
vextractf64x2 [eax-2048],zmm7,255
vextractf64x2 xmmword ptr [eax-2048],zmm7,255
vextractf64x2 [eax-2064],zmm7,255
vextractf64x2 xmmword ptr [eax-2064],zmm7,255
vextractf64x2 [eax]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax]{k1},zmm7,255
vextractf64x2 [ebp]{k1},zmm7,255
vextractf64x2 xmmword ptr [ebp]{k1},zmm7,255
vextractf64x2 [eax+ecx*4+64]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k1},zmm7,255
vextractf64x2 [eax*4+64]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax*4+64]{k1},zmm7,255
vextractf64x2 [eax+1]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax+1]{k1},zmm7,255
vextractf64x2 [eax+2032]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax+2032]{k1},zmm7,255
vextractf64x2 [eax+2048]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax+2048]{k1},zmm7,255
vextractf64x2 [eax-2048]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax-2048]{k1},zmm7,255
vextractf64x2 [eax-2064]{k1},zmm7,255
vextractf64x2 xmmword ptr [eax-2064]{k1},zmm7,255
vextractf64x2 [eax]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax]{k7},zmm7,255
vextractf64x2 [ebp]{k7},zmm7,255
vextractf64x2 xmmword ptr [ebp]{k7},zmm7,255
vextractf64x2 [eax+ecx*4+64]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax+ecx*4+64]{k7},zmm7,255
vextractf64x2 [eax*4+64]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax*4+64]{k7},zmm7,255
vextractf64x2 [eax+1]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax+1]{k7},zmm7,255
vextractf64x2 [eax+2032]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax+2032]{k7},zmm7,255
vextractf64x2 [eax+2048]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax+2048]{k7},zmm7,255
vextractf64x2 [eax-2048]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax-2048]{k7},zmm7,255
vextractf64x2 [eax-2064]{k7},zmm7,255
vextractf64x2 xmmword ptr [eax-2064]{k7},zmm7,255
_TEXT ends
end
