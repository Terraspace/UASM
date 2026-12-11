; EA04 compress matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcompresspd xmm0,xmm0
vcompresspd xmm0{k1},xmm0
vcompresspd xmm0{k7}{z},xmm0
vcompresspd xmm0,xmm1
vcompresspd xmm0{k1},xmm1
vcompresspd xmm0{k7}{z},xmm1
vcompresspd xmm0,xmm2
vcompresspd xmm0{k1},xmm2
vcompresspd xmm0{k7}{z},xmm2
vcompresspd xmm0,xmm3
vcompresspd xmm0{k1},xmm3
vcompresspd xmm0{k7}{z},xmm3
vcompresspd xmm0,xmm4
vcompresspd xmm0{k1},xmm4
vcompresspd xmm0{k7}{z},xmm4
vcompresspd xmm0,xmm5
vcompresspd xmm0{k1},xmm5
vcompresspd xmm0{k7}{z},xmm5
vcompresspd xmm0,xmm6
vcompresspd xmm0{k1},xmm6
vcompresspd xmm0{k7}{z},xmm6
vcompresspd xmm0,xmm7
vcompresspd xmm0{k1},xmm7
vcompresspd xmm0{k7}{z},xmm7
vcompresspd xmm1,xmm0
vcompresspd xmm1{k1},xmm0
vcompresspd xmm1{k7}{z},xmm0
vcompresspd xmm1,xmm1
vcompresspd xmm1{k1},xmm1
vcompresspd xmm1{k7}{z},xmm1
vcompresspd xmm1,xmm2
vcompresspd xmm1{k1},xmm2
vcompresspd xmm1{k7}{z},xmm2
vcompresspd xmm1,xmm3
vcompresspd xmm1{k1},xmm3
vcompresspd xmm1{k7}{z},xmm3
vcompresspd xmm1,xmm4
vcompresspd xmm1{k1},xmm4
vcompresspd xmm1{k7}{z},xmm4
vcompresspd xmm1,xmm5
vcompresspd xmm1{k1},xmm5
vcompresspd xmm1{k7}{z},xmm5
vcompresspd xmm1,xmm6
vcompresspd xmm1{k1},xmm6
vcompresspd xmm1{k7}{z},xmm6
vcompresspd xmm1,xmm7
vcompresspd xmm1{k1},xmm7
vcompresspd xmm1{k7}{z},xmm7
vcompresspd xmm2,xmm0
vcompresspd xmm2{k1},xmm0
vcompresspd xmm2{k7}{z},xmm0
vcompresspd xmm2,xmm1
vcompresspd xmm2{k1},xmm1
vcompresspd xmm2{k7}{z},xmm1
vcompresspd xmm2,xmm2
vcompresspd xmm2{k1},xmm2
vcompresspd xmm2{k7}{z},xmm2
vcompresspd xmm2,xmm3
vcompresspd xmm2{k1},xmm3
vcompresspd xmm2{k7}{z},xmm3
vcompresspd xmm2,xmm4
vcompresspd xmm2{k1},xmm4
vcompresspd xmm2{k7}{z},xmm4
vcompresspd xmm2,xmm5
vcompresspd xmm2{k1},xmm5
vcompresspd xmm2{k7}{z},xmm5
vcompresspd xmm2,xmm6
vcompresspd xmm2{k1},xmm6
vcompresspd xmm2{k7}{z},xmm6
vcompresspd xmm2,xmm7
vcompresspd xmm2{k1},xmm7
vcompresspd xmm2{k7}{z},xmm7
vcompresspd xmm3,xmm0
vcompresspd xmm3{k1},xmm0
vcompresspd xmm3{k7}{z},xmm0
vcompresspd xmm3,xmm1
vcompresspd xmm3{k1},xmm1
vcompresspd xmm3{k7}{z},xmm1
vcompresspd xmm3,xmm2
vcompresspd xmm3{k1},xmm2
vcompresspd xmm3{k7}{z},xmm2
vcompresspd xmm3,xmm3
vcompresspd xmm3{k1},xmm3
vcompresspd xmm3{k7}{z},xmm3
vcompresspd xmm3,xmm4
vcompresspd xmm3{k1},xmm4
vcompresspd xmm3{k7}{z},xmm4
vcompresspd xmm3,xmm5
vcompresspd xmm3{k1},xmm5
vcompresspd xmm3{k7}{z},xmm5
vcompresspd xmm3,xmm6
vcompresspd xmm3{k1},xmm6
vcompresspd xmm3{k7}{z},xmm6
vcompresspd xmm3,xmm7
vcompresspd xmm3{k1},xmm7
vcompresspd xmm3{k7}{z},xmm7
vcompresspd xmm4,xmm0
vcompresspd xmm4{k1},xmm0
vcompresspd xmm4{k7}{z},xmm0
vcompresspd xmm4,xmm1
vcompresspd xmm4{k1},xmm1
vcompresspd xmm4{k7}{z},xmm1
vcompresspd xmm4,xmm2
vcompresspd xmm4{k1},xmm2
vcompresspd xmm4{k7}{z},xmm2
vcompresspd xmm4,xmm3
vcompresspd xmm4{k1},xmm3
vcompresspd xmm4{k7}{z},xmm3
vcompresspd xmm4,xmm4
vcompresspd xmm4{k1},xmm4
vcompresspd xmm4{k7}{z},xmm4
vcompresspd xmm4,xmm5
vcompresspd xmm4{k1},xmm5
vcompresspd xmm4{k7}{z},xmm5
vcompresspd xmm4,xmm6
vcompresspd xmm4{k1},xmm6
vcompresspd xmm4{k7}{z},xmm6
vcompresspd xmm4,xmm7
vcompresspd xmm4{k1},xmm7
vcompresspd xmm4{k7}{z},xmm7
vcompresspd xmm5,xmm0
vcompresspd xmm5{k1},xmm0
vcompresspd xmm5{k7}{z},xmm0
vcompresspd xmm5,xmm1
vcompresspd xmm5{k1},xmm1
vcompresspd xmm5{k7}{z},xmm1
vcompresspd xmm5,xmm2
vcompresspd xmm5{k1},xmm2
vcompresspd xmm5{k7}{z},xmm2
vcompresspd xmm5,xmm3
vcompresspd xmm5{k1},xmm3
vcompresspd xmm5{k7}{z},xmm3
vcompresspd xmm5,xmm4
vcompresspd xmm5{k1},xmm4
vcompresspd xmm5{k7}{z},xmm4
vcompresspd xmm5,xmm5
vcompresspd xmm5{k1},xmm5
vcompresspd xmm5{k7}{z},xmm5
vcompresspd xmm5,xmm6
vcompresspd xmm5{k1},xmm6
vcompresspd xmm5{k7}{z},xmm6
vcompresspd xmm5,xmm7
vcompresspd xmm5{k1},xmm7
vcompresspd xmm5{k7}{z},xmm7
vcompresspd xmm6,xmm0
vcompresspd xmm6{k1},xmm0
vcompresspd xmm6{k7}{z},xmm0
vcompresspd xmm6,xmm1
vcompresspd xmm6{k1},xmm1
vcompresspd xmm6{k7}{z},xmm1
vcompresspd xmm6,xmm2
vcompresspd xmm6{k1},xmm2
vcompresspd xmm6{k7}{z},xmm2
vcompresspd xmm6,xmm3
vcompresspd xmm6{k1},xmm3
vcompresspd xmm6{k7}{z},xmm3
vcompresspd xmm6,xmm4
vcompresspd xmm6{k1},xmm4
vcompresspd xmm6{k7}{z},xmm4
vcompresspd xmm6,xmm5
vcompresspd xmm6{k1},xmm5
vcompresspd xmm6{k7}{z},xmm5
vcompresspd xmm6,xmm6
vcompresspd xmm6{k1},xmm6
vcompresspd xmm6{k7}{z},xmm6
vcompresspd xmm6,xmm7
vcompresspd xmm6{k1},xmm7
vcompresspd xmm6{k7}{z},xmm7
vcompresspd xmm7,xmm0
vcompresspd xmm7{k1},xmm0
vcompresspd xmm7{k7}{z},xmm0
vcompresspd xmm7,xmm1
vcompresspd xmm7{k1},xmm1
vcompresspd xmm7{k7}{z},xmm1
vcompresspd xmm7,xmm2
vcompresspd xmm7{k1},xmm2
vcompresspd xmm7{k7}{z},xmm2
vcompresspd xmm7,xmm3
vcompresspd xmm7{k1},xmm3
vcompresspd xmm7{k7}{z},xmm3
vcompresspd xmm7,xmm4
vcompresspd xmm7{k1},xmm4
vcompresspd xmm7{k7}{z},xmm4
vcompresspd xmm7,xmm5
vcompresspd xmm7{k1},xmm5
vcompresspd xmm7{k7}{z},xmm5
vcompresspd xmm7,xmm6
vcompresspd xmm7{k1},xmm6
vcompresspd xmm7{k7}{z},xmm6
vcompresspd xmm7,xmm7
vcompresspd xmm7{k1},xmm7
vcompresspd xmm7{k7}{z},xmm7
vcompresspd ymm0,ymm0
vcompresspd ymm0{k1},ymm0
vcompresspd ymm0{k7}{z},ymm0
vcompresspd ymm0,ymm1
vcompresspd ymm0{k1},ymm1
vcompresspd ymm0{k7}{z},ymm1
vcompresspd ymm0,ymm2
vcompresspd ymm0{k1},ymm2
vcompresspd ymm0{k7}{z},ymm2
vcompresspd ymm0,ymm3
vcompresspd ymm0{k1},ymm3
vcompresspd ymm0{k7}{z},ymm3
vcompresspd ymm0,ymm4
vcompresspd ymm0{k1},ymm4
vcompresspd ymm0{k7}{z},ymm4
vcompresspd ymm0,ymm5
vcompresspd ymm0{k1},ymm5
vcompresspd ymm0{k7}{z},ymm5
vcompresspd ymm0,ymm6
vcompresspd ymm0{k1},ymm6
vcompresspd ymm0{k7}{z},ymm6
vcompresspd ymm0,ymm7
vcompresspd ymm0{k1},ymm7
vcompresspd ymm0{k7}{z},ymm7
vcompresspd ymm1,ymm0
vcompresspd ymm1{k1},ymm0
vcompresspd ymm1{k7}{z},ymm0
vcompresspd ymm1,ymm1
vcompresspd ymm1{k1},ymm1
vcompresspd ymm1{k7}{z},ymm1
vcompresspd ymm1,ymm2
vcompresspd ymm1{k1},ymm2
vcompresspd ymm1{k7}{z},ymm2
vcompresspd ymm1,ymm3
vcompresspd ymm1{k1},ymm3
vcompresspd ymm1{k7}{z},ymm3
vcompresspd ymm1,ymm4
vcompresspd ymm1{k1},ymm4
vcompresspd ymm1{k7}{z},ymm4
vcompresspd ymm1,ymm5
vcompresspd ymm1{k1},ymm5
vcompresspd ymm1{k7}{z},ymm5
vcompresspd ymm1,ymm6
vcompresspd ymm1{k1},ymm6
vcompresspd ymm1{k7}{z},ymm6
vcompresspd ymm1,ymm7
vcompresspd ymm1{k1},ymm7
vcompresspd ymm1{k7}{z},ymm7
vcompresspd ymm2,ymm0
vcompresspd ymm2{k1},ymm0
vcompresspd ymm2{k7}{z},ymm0
vcompresspd ymm2,ymm1
vcompresspd ymm2{k1},ymm1
vcompresspd ymm2{k7}{z},ymm1
vcompresspd ymm2,ymm2
vcompresspd ymm2{k1},ymm2
vcompresspd ymm2{k7}{z},ymm2
vcompresspd ymm2,ymm3
vcompresspd ymm2{k1},ymm3
vcompresspd ymm2{k7}{z},ymm3
vcompresspd ymm2,ymm4
vcompresspd ymm2{k1},ymm4
vcompresspd ymm2{k7}{z},ymm4
vcompresspd ymm2,ymm5
vcompresspd ymm2{k1},ymm5
vcompresspd ymm2{k7}{z},ymm5
vcompresspd ymm2,ymm6
vcompresspd ymm2{k1},ymm6
vcompresspd ymm2{k7}{z},ymm6
vcompresspd ymm2,ymm7
vcompresspd ymm2{k1},ymm7
vcompresspd ymm2{k7}{z},ymm7
vcompresspd ymm3,ymm0
vcompresspd ymm3{k1},ymm0
vcompresspd ymm3{k7}{z},ymm0
vcompresspd ymm3,ymm1
vcompresspd ymm3{k1},ymm1
vcompresspd ymm3{k7}{z},ymm1
vcompresspd ymm3,ymm2
vcompresspd ymm3{k1},ymm2
vcompresspd ymm3{k7}{z},ymm2
vcompresspd ymm3,ymm3
vcompresspd ymm3{k1},ymm3
vcompresspd ymm3{k7}{z},ymm3
vcompresspd ymm3,ymm4
vcompresspd ymm3{k1},ymm4
vcompresspd ymm3{k7}{z},ymm4
vcompresspd ymm3,ymm5
vcompresspd ymm3{k1},ymm5
vcompresspd ymm3{k7}{z},ymm5
vcompresspd ymm3,ymm6
vcompresspd ymm3{k1},ymm6
vcompresspd ymm3{k7}{z},ymm6
vcompresspd ymm3,ymm7
vcompresspd ymm3{k1},ymm7
vcompresspd ymm3{k7}{z},ymm7
vcompresspd ymm4,ymm0
vcompresspd ymm4{k1},ymm0
vcompresspd ymm4{k7}{z},ymm0
vcompresspd ymm4,ymm1
vcompresspd ymm4{k1},ymm1
vcompresspd ymm4{k7}{z},ymm1
vcompresspd ymm4,ymm2
vcompresspd ymm4{k1},ymm2
vcompresspd ymm4{k7}{z},ymm2
vcompresspd ymm4,ymm3
vcompresspd ymm4{k1},ymm3
vcompresspd ymm4{k7}{z},ymm3
vcompresspd ymm4,ymm4
vcompresspd ymm4{k1},ymm4
vcompresspd ymm4{k7}{z},ymm4
vcompresspd ymm4,ymm5
vcompresspd ymm4{k1},ymm5
vcompresspd ymm4{k7}{z},ymm5
vcompresspd ymm4,ymm6
vcompresspd ymm4{k1},ymm6
vcompresspd ymm4{k7}{z},ymm6
vcompresspd ymm4,ymm7
vcompresspd ymm4{k1},ymm7
vcompresspd ymm4{k7}{z},ymm7
vcompresspd ymm5,ymm0
vcompresspd ymm5{k1},ymm0
vcompresspd ymm5{k7}{z},ymm0
vcompresspd ymm5,ymm1
vcompresspd ymm5{k1},ymm1
vcompresspd ymm5{k7}{z},ymm1
vcompresspd ymm5,ymm2
vcompresspd ymm5{k1},ymm2
vcompresspd ymm5{k7}{z},ymm2
vcompresspd ymm5,ymm3
vcompresspd ymm5{k1},ymm3
vcompresspd ymm5{k7}{z},ymm3
vcompresspd ymm5,ymm4
vcompresspd ymm5{k1},ymm4
vcompresspd ymm5{k7}{z},ymm4
vcompresspd ymm5,ymm5
vcompresspd ymm5{k1},ymm5
vcompresspd ymm5{k7}{z},ymm5
vcompresspd ymm5,ymm6
vcompresspd ymm5{k1},ymm6
vcompresspd ymm5{k7}{z},ymm6
vcompresspd ymm5,ymm7
vcompresspd ymm5{k1},ymm7
vcompresspd ymm5{k7}{z},ymm7
vcompresspd ymm6,ymm0
vcompresspd ymm6{k1},ymm0
vcompresspd ymm6{k7}{z},ymm0
vcompresspd ymm6,ymm1
vcompresspd ymm6{k1},ymm1
vcompresspd ymm6{k7}{z},ymm1
vcompresspd ymm6,ymm2
vcompresspd ymm6{k1},ymm2
vcompresspd ymm6{k7}{z},ymm2
vcompresspd ymm6,ymm3
vcompresspd ymm6{k1},ymm3
vcompresspd ymm6{k7}{z},ymm3
vcompresspd ymm6,ymm4
vcompresspd ymm6{k1},ymm4
vcompresspd ymm6{k7}{z},ymm4
vcompresspd ymm6,ymm5
vcompresspd ymm6{k1},ymm5
vcompresspd ymm6{k7}{z},ymm5
vcompresspd ymm6,ymm6
vcompresspd ymm6{k1},ymm6
vcompresspd ymm6{k7}{z},ymm6
vcompresspd ymm6,ymm7
vcompresspd ymm6{k1},ymm7
vcompresspd ymm6{k7}{z},ymm7
vcompresspd ymm7,ymm0
vcompresspd ymm7{k1},ymm0
vcompresspd ymm7{k7}{z},ymm0
vcompresspd ymm7,ymm1
vcompresspd ymm7{k1},ymm1
vcompresspd ymm7{k7}{z},ymm1
vcompresspd ymm7,ymm2
vcompresspd ymm7{k1},ymm2
vcompresspd ymm7{k7}{z},ymm2
vcompresspd ymm7,ymm3
vcompresspd ymm7{k1},ymm3
vcompresspd ymm7{k7}{z},ymm3
vcompresspd ymm7,ymm4
vcompresspd ymm7{k1},ymm4
vcompresspd ymm7{k7}{z},ymm4
vcompresspd ymm7,ymm5
vcompresspd ymm7{k1},ymm5
vcompresspd ymm7{k7}{z},ymm5
vcompresspd ymm7,ymm6
vcompresspd ymm7{k1},ymm6
vcompresspd ymm7{k7}{z},ymm6
vcompresspd ymm7,ymm7
vcompresspd ymm7{k1},ymm7
vcompresspd ymm7{k7}{z},ymm7
vcompresspd zmm0,zmm0
vcompresspd zmm0{k1},zmm0
vcompresspd zmm0{k7}{z},zmm0
vcompresspd zmm0,zmm1
vcompresspd zmm0{k1},zmm1
vcompresspd zmm0{k7}{z},zmm1
vcompresspd zmm0,zmm2
vcompresspd zmm0{k1},zmm2
vcompresspd zmm0{k7}{z},zmm2
vcompresspd zmm0,zmm3
vcompresspd zmm0{k1},zmm3
vcompresspd zmm0{k7}{z},zmm3
vcompresspd zmm0,zmm4
vcompresspd zmm0{k1},zmm4
vcompresspd zmm0{k7}{z},zmm4
vcompresspd zmm0,zmm5
vcompresspd zmm0{k1},zmm5
vcompresspd zmm0{k7}{z},zmm5
vcompresspd zmm0,zmm6
vcompresspd zmm0{k1},zmm6
vcompresspd zmm0{k7}{z},zmm6
vcompresspd zmm0,zmm7
vcompresspd zmm0{k1},zmm7
vcompresspd zmm0{k7}{z},zmm7
vcompresspd zmm1,zmm0
vcompresspd zmm1{k1},zmm0
vcompresspd zmm1{k7}{z},zmm0
vcompresspd zmm1,zmm1
vcompresspd zmm1{k1},zmm1
vcompresspd zmm1{k7}{z},zmm1
vcompresspd zmm1,zmm2
vcompresspd zmm1{k1},zmm2
vcompresspd zmm1{k7}{z},zmm2
vcompresspd zmm1,zmm3
vcompresspd zmm1{k1},zmm3
vcompresspd zmm1{k7}{z},zmm3
vcompresspd zmm1,zmm4
vcompresspd zmm1{k1},zmm4
vcompresspd zmm1{k7}{z},zmm4
vcompresspd zmm1,zmm5
vcompresspd zmm1{k1},zmm5
vcompresspd zmm1{k7}{z},zmm5
vcompresspd zmm1,zmm6
vcompresspd zmm1{k1},zmm6
vcompresspd zmm1{k7}{z},zmm6
vcompresspd zmm1,zmm7
vcompresspd zmm1{k1},zmm7
vcompresspd zmm1{k7}{z},zmm7
vcompresspd zmm2,zmm0
vcompresspd zmm2{k1},zmm0
vcompresspd zmm2{k7}{z},zmm0
vcompresspd zmm2,zmm1
vcompresspd zmm2{k1},zmm1
vcompresspd zmm2{k7}{z},zmm1
vcompresspd zmm2,zmm2
vcompresspd zmm2{k1},zmm2
vcompresspd zmm2{k7}{z},zmm2
vcompresspd zmm2,zmm3
vcompresspd zmm2{k1},zmm3
vcompresspd zmm2{k7}{z},zmm3
vcompresspd zmm2,zmm4
vcompresspd zmm2{k1},zmm4
vcompresspd zmm2{k7}{z},zmm4
vcompresspd zmm2,zmm5
vcompresspd zmm2{k1},zmm5
vcompresspd zmm2{k7}{z},zmm5
vcompresspd zmm2,zmm6
vcompresspd zmm2{k1},zmm6
vcompresspd zmm2{k7}{z},zmm6
vcompresspd zmm2,zmm7
vcompresspd zmm2{k1},zmm7
vcompresspd zmm2{k7}{z},zmm7
vcompresspd zmm3,zmm0
vcompresspd zmm3{k1},zmm0
vcompresspd zmm3{k7}{z},zmm0
vcompresspd zmm3,zmm1
vcompresspd zmm3{k1},zmm1
vcompresspd zmm3{k7}{z},zmm1
vcompresspd zmm3,zmm2
vcompresspd zmm3{k1},zmm2
vcompresspd zmm3{k7}{z},zmm2
vcompresspd zmm3,zmm3
vcompresspd zmm3{k1},zmm3
vcompresspd zmm3{k7}{z},zmm3
vcompresspd zmm3,zmm4
vcompresspd zmm3{k1},zmm4
vcompresspd zmm3{k7}{z},zmm4
vcompresspd zmm3,zmm5
vcompresspd zmm3{k1},zmm5
vcompresspd zmm3{k7}{z},zmm5
vcompresspd zmm3,zmm6
vcompresspd zmm3{k1},zmm6
vcompresspd zmm3{k7}{z},zmm6
vcompresspd zmm3,zmm7
vcompresspd zmm3{k1},zmm7
vcompresspd zmm3{k7}{z},zmm7
vcompresspd zmm4,zmm0
vcompresspd zmm4{k1},zmm0
vcompresspd zmm4{k7}{z},zmm0
vcompresspd zmm4,zmm1
vcompresspd zmm4{k1},zmm1
vcompresspd zmm4{k7}{z},zmm1
vcompresspd zmm4,zmm2
vcompresspd zmm4{k1},zmm2
vcompresspd zmm4{k7}{z},zmm2
vcompresspd zmm4,zmm3
vcompresspd zmm4{k1},zmm3
vcompresspd zmm4{k7}{z},zmm3
vcompresspd zmm4,zmm4
vcompresspd zmm4{k1},zmm4
vcompresspd zmm4{k7}{z},zmm4
vcompresspd zmm4,zmm5
vcompresspd zmm4{k1},zmm5
vcompresspd zmm4{k7}{z},zmm5
vcompresspd zmm4,zmm6
vcompresspd zmm4{k1},zmm6
vcompresspd zmm4{k7}{z},zmm6
vcompresspd zmm4,zmm7
vcompresspd zmm4{k1},zmm7
vcompresspd zmm4{k7}{z},zmm7
vcompresspd zmm5,zmm0
vcompresspd zmm5{k1},zmm0
vcompresspd zmm5{k7}{z},zmm0
vcompresspd zmm5,zmm1
vcompresspd zmm5{k1},zmm1
vcompresspd zmm5{k7}{z},zmm1
vcompresspd zmm5,zmm2
vcompresspd zmm5{k1},zmm2
vcompresspd zmm5{k7}{z},zmm2
vcompresspd zmm5,zmm3
vcompresspd zmm5{k1},zmm3
vcompresspd zmm5{k7}{z},zmm3
vcompresspd zmm5,zmm4
vcompresspd zmm5{k1},zmm4
vcompresspd zmm5{k7}{z},zmm4
vcompresspd zmm5,zmm5
vcompresspd zmm5{k1},zmm5
vcompresspd zmm5{k7}{z},zmm5
vcompresspd zmm5,zmm6
vcompresspd zmm5{k1},zmm6
vcompresspd zmm5{k7}{z},zmm6
vcompresspd zmm5,zmm7
vcompresspd zmm5{k1},zmm7
vcompresspd zmm5{k7}{z},zmm7
vcompresspd zmm6,zmm0
vcompresspd zmm6{k1},zmm0
vcompresspd zmm6{k7}{z},zmm0
vcompresspd zmm6,zmm1
vcompresspd zmm6{k1},zmm1
vcompresspd zmm6{k7}{z},zmm1
vcompresspd zmm6,zmm2
vcompresspd zmm6{k1},zmm2
vcompresspd zmm6{k7}{z},zmm2
vcompresspd zmm6,zmm3
vcompresspd zmm6{k1},zmm3
vcompresspd zmm6{k7}{z},zmm3
vcompresspd zmm6,zmm4
vcompresspd zmm6{k1},zmm4
vcompresspd zmm6{k7}{z},zmm4
vcompresspd zmm6,zmm5
vcompresspd zmm6{k1},zmm5
vcompresspd zmm6{k7}{z},zmm5
vcompresspd zmm6,zmm6
vcompresspd zmm6{k1},zmm6
vcompresspd zmm6{k7}{z},zmm6
vcompresspd zmm6,zmm7
vcompresspd zmm6{k1},zmm7
vcompresspd zmm6{k7}{z},zmm7
vcompresspd zmm7,zmm0
vcompresspd zmm7{k1},zmm0
vcompresspd zmm7{k7}{z},zmm0
vcompresspd zmm7,zmm1
vcompresspd zmm7{k1},zmm1
vcompresspd zmm7{k7}{z},zmm1
vcompresspd zmm7,zmm2
vcompresspd zmm7{k1},zmm2
vcompresspd zmm7{k7}{z},zmm2
vcompresspd zmm7,zmm3
vcompresspd zmm7{k1},zmm3
vcompresspd zmm7{k7}{z},zmm3
vcompresspd zmm7,zmm4
vcompresspd zmm7{k1},zmm4
vcompresspd zmm7{k7}{z},zmm4
vcompresspd zmm7,zmm5
vcompresspd zmm7{k1},zmm5
vcompresspd zmm7{k7}{z},zmm5
vcompresspd zmm7,zmm6
vcompresspd zmm7{k1},zmm6
vcompresspd zmm7{k7}{z},zmm6
vcompresspd zmm7,zmm7
vcompresspd zmm7{k1},zmm7
vcompresspd zmm7{k7}{z},zmm7
vcompresspd [eax],xmm0
vcompresspd xmmword ptr [eax],xmm0
vcompresspd [ebp],xmm0
vcompresspd xmmword ptr [ebp],xmm0
vcompresspd [eax+ecx*4+64],xmm0
vcompresspd xmmword ptr [eax+ecx*4+64],xmm0
vcompresspd [eax*4+64],xmm0
vcompresspd xmmword ptr [eax*4+64],xmm0
vcompresspd [eax+1],xmm0
vcompresspd xmmword ptr [eax+1],xmm0
vcompresspd [eax+1016],xmm0
vcompresspd xmmword ptr [eax+1016],xmm0
vcompresspd [eax+1024],xmm0
vcompresspd xmmword ptr [eax+1024],xmm0
vcompresspd [eax-1024],xmm0
vcompresspd xmmword ptr [eax-1024],xmm0
vcompresspd [eax-1032],xmm0
vcompresspd xmmword ptr [eax-1032],xmm0
vcompresspd [eax]{k1},xmm0
vcompresspd xmmword ptr [eax]{k1},xmm0
vcompresspd [ebp]{k1},xmm0
vcompresspd xmmword ptr [ebp]{k1},xmm0
vcompresspd [eax+ecx*4+64]{k1},xmm0
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm0
vcompresspd [eax*4+64]{k1},xmm0
vcompresspd xmmword ptr [eax*4+64]{k1},xmm0
vcompresspd [eax+1]{k1},xmm0
vcompresspd xmmword ptr [eax+1]{k1},xmm0
vcompresspd [eax+1016]{k1},xmm0
vcompresspd xmmword ptr [eax+1016]{k1},xmm0
vcompresspd [eax+1024]{k1},xmm0
vcompresspd xmmword ptr [eax+1024]{k1},xmm0
vcompresspd [eax-1024]{k1},xmm0
vcompresspd xmmword ptr [eax-1024]{k1},xmm0
vcompresspd [eax-1032]{k1},xmm0
vcompresspd xmmword ptr [eax-1032]{k1},xmm0
vcompresspd [eax]{k7},xmm0
vcompresspd xmmword ptr [eax]{k7},xmm0
vcompresspd [ebp]{k7},xmm0
vcompresspd xmmword ptr [ebp]{k7},xmm0
vcompresspd [eax+ecx*4+64]{k7},xmm0
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm0
vcompresspd [eax*4+64]{k7},xmm0
vcompresspd xmmword ptr [eax*4+64]{k7},xmm0
vcompresspd [eax+1]{k7},xmm0
vcompresspd xmmword ptr [eax+1]{k7},xmm0
vcompresspd [eax+1016]{k7},xmm0
vcompresspd xmmword ptr [eax+1016]{k7},xmm0
vcompresspd [eax+1024]{k7},xmm0
vcompresspd xmmword ptr [eax+1024]{k7},xmm0
vcompresspd [eax-1024]{k7},xmm0
vcompresspd xmmword ptr [eax-1024]{k7},xmm0
vcompresspd [eax-1032]{k7},xmm0
vcompresspd xmmword ptr [eax-1032]{k7},xmm0
vcompresspd [eax],xmm1
vcompresspd xmmword ptr [eax],xmm1
vcompresspd [ebp],xmm1
vcompresspd xmmword ptr [ebp],xmm1
vcompresspd [eax+ecx*4+64],xmm1
vcompresspd xmmword ptr [eax+ecx*4+64],xmm1
vcompresspd [eax*4+64],xmm1
vcompresspd xmmword ptr [eax*4+64],xmm1
vcompresspd [eax+1],xmm1
vcompresspd xmmword ptr [eax+1],xmm1
vcompresspd [eax+1016],xmm1
vcompresspd xmmword ptr [eax+1016],xmm1
vcompresspd [eax+1024],xmm1
vcompresspd xmmword ptr [eax+1024],xmm1
vcompresspd [eax-1024],xmm1
vcompresspd xmmword ptr [eax-1024],xmm1
vcompresspd [eax-1032],xmm1
vcompresspd xmmword ptr [eax-1032],xmm1
vcompresspd [eax]{k1},xmm1
vcompresspd xmmword ptr [eax]{k1},xmm1
vcompresspd [ebp]{k1},xmm1
vcompresspd xmmword ptr [ebp]{k1},xmm1
vcompresspd [eax+ecx*4+64]{k1},xmm1
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm1
vcompresspd [eax*4+64]{k1},xmm1
vcompresspd xmmword ptr [eax*4+64]{k1},xmm1
vcompresspd [eax+1]{k1},xmm1
vcompresspd xmmword ptr [eax+1]{k1},xmm1
vcompresspd [eax+1016]{k1},xmm1
vcompresspd xmmword ptr [eax+1016]{k1},xmm1
vcompresspd [eax+1024]{k1},xmm1
vcompresspd xmmword ptr [eax+1024]{k1},xmm1
vcompresspd [eax-1024]{k1},xmm1
vcompresspd xmmword ptr [eax-1024]{k1},xmm1
vcompresspd [eax-1032]{k1},xmm1
vcompresspd xmmword ptr [eax-1032]{k1},xmm1
vcompresspd [eax]{k7},xmm1
vcompresspd xmmword ptr [eax]{k7},xmm1
vcompresspd [ebp]{k7},xmm1
vcompresspd xmmword ptr [ebp]{k7},xmm1
vcompresspd [eax+ecx*4+64]{k7},xmm1
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm1
vcompresspd [eax*4+64]{k7},xmm1
vcompresspd xmmword ptr [eax*4+64]{k7},xmm1
vcompresspd [eax+1]{k7},xmm1
vcompresspd xmmword ptr [eax+1]{k7},xmm1
vcompresspd [eax+1016]{k7},xmm1
vcompresspd xmmword ptr [eax+1016]{k7},xmm1
vcompresspd [eax+1024]{k7},xmm1
vcompresspd xmmword ptr [eax+1024]{k7},xmm1
vcompresspd [eax-1024]{k7},xmm1
vcompresspd xmmword ptr [eax-1024]{k7},xmm1
vcompresspd [eax-1032]{k7},xmm1
vcompresspd xmmword ptr [eax-1032]{k7},xmm1
vcompresspd [eax],xmm2
vcompresspd xmmword ptr [eax],xmm2
vcompresspd [ebp],xmm2
vcompresspd xmmword ptr [ebp],xmm2
vcompresspd [eax+ecx*4+64],xmm2
vcompresspd xmmword ptr [eax+ecx*4+64],xmm2
vcompresspd [eax*4+64],xmm2
vcompresspd xmmword ptr [eax*4+64],xmm2
vcompresspd [eax+1],xmm2
vcompresspd xmmword ptr [eax+1],xmm2
vcompresspd [eax+1016],xmm2
vcompresspd xmmword ptr [eax+1016],xmm2
vcompresspd [eax+1024],xmm2
vcompresspd xmmword ptr [eax+1024],xmm2
vcompresspd [eax-1024],xmm2
vcompresspd xmmword ptr [eax-1024],xmm2
vcompresspd [eax-1032],xmm2
vcompresspd xmmword ptr [eax-1032],xmm2
vcompresspd [eax]{k1},xmm2
vcompresspd xmmword ptr [eax]{k1},xmm2
vcompresspd [ebp]{k1},xmm2
vcompresspd xmmword ptr [ebp]{k1},xmm2
vcompresspd [eax+ecx*4+64]{k1},xmm2
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm2
vcompresspd [eax*4+64]{k1},xmm2
vcompresspd xmmword ptr [eax*4+64]{k1},xmm2
vcompresspd [eax+1]{k1},xmm2
vcompresspd xmmword ptr [eax+1]{k1},xmm2
vcompresspd [eax+1016]{k1},xmm2
vcompresspd xmmword ptr [eax+1016]{k1},xmm2
vcompresspd [eax+1024]{k1},xmm2
vcompresspd xmmword ptr [eax+1024]{k1},xmm2
vcompresspd [eax-1024]{k1},xmm2
vcompresspd xmmword ptr [eax-1024]{k1},xmm2
vcompresspd [eax-1032]{k1},xmm2
vcompresspd xmmword ptr [eax-1032]{k1},xmm2
vcompresspd [eax]{k7},xmm2
vcompresspd xmmword ptr [eax]{k7},xmm2
vcompresspd [ebp]{k7},xmm2
vcompresspd xmmword ptr [ebp]{k7},xmm2
vcompresspd [eax+ecx*4+64]{k7},xmm2
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm2
vcompresspd [eax*4+64]{k7},xmm2
vcompresspd xmmword ptr [eax*4+64]{k7},xmm2
vcompresspd [eax+1]{k7},xmm2
vcompresspd xmmword ptr [eax+1]{k7},xmm2
vcompresspd [eax+1016]{k7},xmm2
vcompresspd xmmword ptr [eax+1016]{k7},xmm2
vcompresspd [eax+1024]{k7},xmm2
vcompresspd xmmword ptr [eax+1024]{k7},xmm2
vcompresspd [eax-1024]{k7},xmm2
vcompresspd xmmword ptr [eax-1024]{k7},xmm2
vcompresspd [eax-1032]{k7},xmm2
vcompresspd xmmword ptr [eax-1032]{k7},xmm2
vcompresspd [eax],xmm3
vcompresspd xmmword ptr [eax],xmm3
vcompresspd [ebp],xmm3
vcompresspd xmmword ptr [ebp],xmm3
vcompresspd [eax+ecx*4+64],xmm3
vcompresspd xmmword ptr [eax+ecx*4+64],xmm3
vcompresspd [eax*4+64],xmm3
vcompresspd xmmword ptr [eax*4+64],xmm3
vcompresspd [eax+1],xmm3
vcompresspd xmmword ptr [eax+1],xmm3
vcompresspd [eax+1016],xmm3
vcompresspd xmmword ptr [eax+1016],xmm3
vcompresspd [eax+1024],xmm3
vcompresspd xmmword ptr [eax+1024],xmm3
vcompresspd [eax-1024],xmm3
vcompresspd xmmword ptr [eax-1024],xmm3
vcompresspd [eax-1032],xmm3
vcompresspd xmmword ptr [eax-1032],xmm3
vcompresspd [eax]{k1},xmm3
vcompresspd xmmword ptr [eax]{k1},xmm3
vcompresspd [ebp]{k1},xmm3
vcompresspd xmmword ptr [ebp]{k1},xmm3
vcompresspd [eax+ecx*4+64]{k1},xmm3
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm3
vcompresspd [eax*4+64]{k1},xmm3
vcompresspd xmmword ptr [eax*4+64]{k1},xmm3
vcompresspd [eax+1]{k1},xmm3
vcompresspd xmmword ptr [eax+1]{k1},xmm3
vcompresspd [eax+1016]{k1},xmm3
vcompresspd xmmword ptr [eax+1016]{k1},xmm3
vcompresspd [eax+1024]{k1},xmm3
vcompresspd xmmword ptr [eax+1024]{k1},xmm3
vcompresspd [eax-1024]{k1},xmm3
vcompresspd xmmword ptr [eax-1024]{k1},xmm3
vcompresspd [eax-1032]{k1},xmm3
vcompresspd xmmword ptr [eax-1032]{k1},xmm3
vcompresspd [eax]{k7},xmm3
vcompresspd xmmword ptr [eax]{k7},xmm3
vcompresspd [ebp]{k7},xmm3
vcompresspd xmmword ptr [ebp]{k7},xmm3
vcompresspd [eax+ecx*4+64]{k7},xmm3
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm3
vcompresspd [eax*4+64]{k7},xmm3
vcompresspd xmmword ptr [eax*4+64]{k7},xmm3
vcompresspd [eax+1]{k7},xmm3
vcompresspd xmmword ptr [eax+1]{k7},xmm3
vcompresspd [eax+1016]{k7},xmm3
vcompresspd xmmword ptr [eax+1016]{k7},xmm3
vcompresspd [eax+1024]{k7},xmm3
vcompresspd xmmword ptr [eax+1024]{k7},xmm3
vcompresspd [eax-1024]{k7},xmm3
vcompresspd xmmword ptr [eax-1024]{k7},xmm3
vcompresspd [eax-1032]{k7},xmm3
vcompresspd xmmword ptr [eax-1032]{k7},xmm3
vcompresspd [eax],xmm4
vcompresspd xmmword ptr [eax],xmm4
vcompresspd [ebp],xmm4
vcompresspd xmmword ptr [ebp],xmm4
vcompresspd [eax+ecx*4+64],xmm4
vcompresspd xmmword ptr [eax+ecx*4+64],xmm4
vcompresspd [eax*4+64],xmm4
vcompresspd xmmword ptr [eax*4+64],xmm4
vcompresspd [eax+1],xmm4
vcompresspd xmmword ptr [eax+1],xmm4
vcompresspd [eax+1016],xmm4
vcompresspd xmmword ptr [eax+1016],xmm4
vcompresspd [eax+1024],xmm4
vcompresspd xmmword ptr [eax+1024],xmm4
vcompresspd [eax-1024],xmm4
vcompresspd xmmword ptr [eax-1024],xmm4
vcompresspd [eax-1032],xmm4
vcompresspd xmmword ptr [eax-1032],xmm4
vcompresspd [eax]{k1},xmm4
vcompresspd xmmword ptr [eax]{k1},xmm4
vcompresspd [ebp]{k1},xmm4
vcompresspd xmmword ptr [ebp]{k1},xmm4
vcompresspd [eax+ecx*4+64]{k1},xmm4
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm4
vcompresspd [eax*4+64]{k1},xmm4
vcompresspd xmmword ptr [eax*4+64]{k1},xmm4
vcompresspd [eax+1]{k1},xmm4
vcompresspd xmmword ptr [eax+1]{k1},xmm4
vcompresspd [eax+1016]{k1},xmm4
vcompresspd xmmword ptr [eax+1016]{k1},xmm4
vcompresspd [eax+1024]{k1},xmm4
vcompresspd xmmword ptr [eax+1024]{k1},xmm4
vcompresspd [eax-1024]{k1},xmm4
vcompresspd xmmword ptr [eax-1024]{k1},xmm4
vcompresspd [eax-1032]{k1},xmm4
vcompresspd xmmword ptr [eax-1032]{k1},xmm4
vcompresspd [eax]{k7},xmm4
vcompresspd xmmword ptr [eax]{k7},xmm4
vcompresspd [ebp]{k7},xmm4
vcompresspd xmmword ptr [ebp]{k7},xmm4
vcompresspd [eax+ecx*4+64]{k7},xmm4
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm4
vcompresspd [eax*4+64]{k7},xmm4
vcompresspd xmmword ptr [eax*4+64]{k7},xmm4
vcompresspd [eax+1]{k7},xmm4
vcompresspd xmmword ptr [eax+1]{k7},xmm4
vcompresspd [eax+1016]{k7},xmm4
vcompresspd xmmword ptr [eax+1016]{k7},xmm4
vcompresspd [eax+1024]{k7},xmm4
vcompresspd xmmword ptr [eax+1024]{k7},xmm4
vcompresspd [eax-1024]{k7},xmm4
vcompresspd xmmword ptr [eax-1024]{k7},xmm4
vcompresspd [eax-1032]{k7},xmm4
vcompresspd xmmword ptr [eax-1032]{k7},xmm4
vcompresspd [eax],xmm5
vcompresspd xmmword ptr [eax],xmm5
vcompresspd [ebp],xmm5
vcompresspd xmmword ptr [ebp],xmm5
vcompresspd [eax+ecx*4+64],xmm5
vcompresspd xmmword ptr [eax+ecx*4+64],xmm5
vcompresspd [eax*4+64],xmm5
vcompresspd xmmword ptr [eax*4+64],xmm5
vcompresspd [eax+1],xmm5
vcompresspd xmmword ptr [eax+1],xmm5
vcompresspd [eax+1016],xmm5
vcompresspd xmmword ptr [eax+1016],xmm5
vcompresspd [eax+1024],xmm5
vcompresspd xmmword ptr [eax+1024],xmm5
vcompresspd [eax-1024],xmm5
vcompresspd xmmword ptr [eax-1024],xmm5
vcompresspd [eax-1032],xmm5
vcompresspd xmmword ptr [eax-1032],xmm5
vcompresspd [eax]{k1},xmm5
vcompresspd xmmword ptr [eax]{k1},xmm5
vcompresspd [ebp]{k1},xmm5
vcompresspd xmmword ptr [ebp]{k1},xmm5
vcompresspd [eax+ecx*4+64]{k1},xmm5
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm5
vcompresspd [eax*4+64]{k1},xmm5
vcompresspd xmmword ptr [eax*4+64]{k1},xmm5
vcompresspd [eax+1]{k1},xmm5
vcompresspd xmmword ptr [eax+1]{k1},xmm5
vcompresspd [eax+1016]{k1},xmm5
vcompresspd xmmword ptr [eax+1016]{k1},xmm5
vcompresspd [eax+1024]{k1},xmm5
vcompresspd xmmword ptr [eax+1024]{k1},xmm5
vcompresspd [eax-1024]{k1},xmm5
vcompresspd xmmword ptr [eax-1024]{k1},xmm5
vcompresspd [eax-1032]{k1},xmm5
vcompresspd xmmword ptr [eax-1032]{k1},xmm5
vcompresspd [eax]{k7},xmm5
vcompresspd xmmword ptr [eax]{k7},xmm5
vcompresspd [ebp]{k7},xmm5
vcompresspd xmmword ptr [ebp]{k7},xmm5
vcompresspd [eax+ecx*4+64]{k7},xmm5
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm5
vcompresspd [eax*4+64]{k7},xmm5
vcompresspd xmmword ptr [eax*4+64]{k7},xmm5
vcompresspd [eax+1]{k7},xmm5
vcompresspd xmmword ptr [eax+1]{k7},xmm5
vcompresspd [eax+1016]{k7},xmm5
vcompresspd xmmword ptr [eax+1016]{k7},xmm5
vcompresspd [eax+1024]{k7},xmm5
vcompresspd xmmword ptr [eax+1024]{k7},xmm5
vcompresspd [eax-1024]{k7},xmm5
vcompresspd xmmword ptr [eax-1024]{k7},xmm5
vcompresspd [eax-1032]{k7},xmm5
vcompresspd xmmword ptr [eax-1032]{k7},xmm5
vcompresspd [eax],xmm6
vcompresspd xmmword ptr [eax],xmm6
vcompresspd [ebp],xmm6
vcompresspd xmmword ptr [ebp],xmm6
vcompresspd [eax+ecx*4+64],xmm6
vcompresspd xmmword ptr [eax+ecx*4+64],xmm6
vcompresspd [eax*4+64],xmm6
vcompresspd xmmword ptr [eax*4+64],xmm6
vcompresspd [eax+1],xmm6
vcompresspd xmmword ptr [eax+1],xmm6
vcompresspd [eax+1016],xmm6
vcompresspd xmmword ptr [eax+1016],xmm6
vcompresspd [eax+1024],xmm6
vcompresspd xmmword ptr [eax+1024],xmm6
vcompresspd [eax-1024],xmm6
vcompresspd xmmword ptr [eax-1024],xmm6
vcompresspd [eax-1032],xmm6
vcompresspd xmmword ptr [eax-1032],xmm6
vcompresspd [eax]{k1},xmm6
vcompresspd xmmword ptr [eax]{k1},xmm6
vcompresspd [ebp]{k1},xmm6
vcompresspd xmmword ptr [ebp]{k1},xmm6
vcompresspd [eax+ecx*4+64]{k1},xmm6
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm6
vcompresspd [eax*4+64]{k1},xmm6
vcompresspd xmmword ptr [eax*4+64]{k1},xmm6
vcompresspd [eax+1]{k1},xmm6
vcompresspd xmmword ptr [eax+1]{k1},xmm6
vcompresspd [eax+1016]{k1},xmm6
vcompresspd xmmword ptr [eax+1016]{k1},xmm6
vcompresspd [eax+1024]{k1},xmm6
vcompresspd xmmword ptr [eax+1024]{k1},xmm6
vcompresspd [eax-1024]{k1},xmm6
vcompresspd xmmword ptr [eax-1024]{k1},xmm6
vcompresspd [eax-1032]{k1},xmm6
vcompresspd xmmword ptr [eax-1032]{k1},xmm6
vcompresspd [eax]{k7},xmm6
vcompresspd xmmword ptr [eax]{k7},xmm6
vcompresspd [ebp]{k7},xmm6
vcompresspd xmmword ptr [ebp]{k7},xmm6
vcompresspd [eax+ecx*4+64]{k7},xmm6
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm6
vcompresspd [eax*4+64]{k7},xmm6
vcompresspd xmmword ptr [eax*4+64]{k7},xmm6
vcompresspd [eax+1]{k7},xmm6
vcompresspd xmmword ptr [eax+1]{k7},xmm6
vcompresspd [eax+1016]{k7},xmm6
vcompresspd xmmword ptr [eax+1016]{k7},xmm6
vcompresspd [eax+1024]{k7},xmm6
vcompresspd xmmword ptr [eax+1024]{k7},xmm6
vcompresspd [eax-1024]{k7},xmm6
vcompresspd xmmword ptr [eax-1024]{k7},xmm6
vcompresspd [eax-1032]{k7},xmm6
vcompresspd xmmword ptr [eax-1032]{k7},xmm6
vcompresspd [eax],xmm7
vcompresspd xmmword ptr [eax],xmm7
vcompresspd [ebp],xmm7
vcompresspd xmmword ptr [ebp],xmm7
vcompresspd [eax+ecx*4+64],xmm7
vcompresspd xmmword ptr [eax+ecx*4+64],xmm7
vcompresspd [eax*4+64],xmm7
vcompresspd xmmword ptr [eax*4+64],xmm7
vcompresspd [eax+1],xmm7
vcompresspd xmmword ptr [eax+1],xmm7
vcompresspd [eax+1016],xmm7
vcompresspd xmmword ptr [eax+1016],xmm7
vcompresspd [eax+1024],xmm7
vcompresspd xmmword ptr [eax+1024],xmm7
vcompresspd [eax-1024],xmm7
vcompresspd xmmword ptr [eax-1024],xmm7
vcompresspd [eax-1032],xmm7
vcompresspd xmmword ptr [eax-1032],xmm7
vcompresspd [eax]{k1},xmm7
vcompresspd xmmword ptr [eax]{k1},xmm7
vcompresspd [ebp]{k1},xmm7
vcompresspd xmmword ptr [ebp]{k1},xmm7
vcompresspd [eax+ecx*4+64]{k1},xmm7
vcompresspd xmmword ptr [eax+ecx*4+64]{k1},xmm7
vcompresspd [eax*4+64]{k1},xmm7
vcompresspd xmmword ptr [eax*4+64]{k1},xmm7
vcompresspd [eax+1]{k1},xmm7
vcompresspd xmmword ptr [eax+1]{k1},xmm7
vcompresspd [eax+1016]{k1},xmm7
vcompresspd xmmword ptr [eax+1016]{k1},xmm7
vcompresspd [eax+1024]{k1},xmm7
vcompresspd xmmword ptr [eax+1024]{k1},xmm7
vcompresspd [eax-1024]{k1},xmm7
vcompresspd xmmword ptr [eax-1024]{k1},xmm7
vcompresspd [eax-1032]{k1},xmm7
vcompresspd xmmword ptr [eax-1032]{k1},xmm7
vcompresspd [eax]{k7},xmm7
vcompresspd xmmword ptr [eax]{k7},xmm7
vcompresspd [ebp]{k7},xmm7
vcompresspd xmmword ptr [ebp]{k7},xmm7
vcompresspd [eax+ecx*4+64]{k7},xmm7
vcompresspd xmmword ptr [eax+ecx*4+64]{k7},xmm7
vcompresspd [eax*4+64]{k7},xmm7
vcompresspd xmmword ptr [eax*4+64]{k7},xmm7
vcompresspd [eax+1]{k7},xmm7
vcompresspd xmmword ptr [eax+1]{k7},xmm7
vcompresspd [eax+1016]{k7},xmm7
vcompresspd xmmword ptr [eax+1016]{k7},xmm7
vcompresspd [eax+1024]{k7},xmm7
vcompresspd xmmword ptr [eax+1024]{k7},xmm7
vcompresspd [eax-1024]{k7},xmm7
vcompresspd xmmword ptr [eax-1024]{k7},xmm7
vcompresspd [eax-1032]{k7},xmm7
vcompresspd xmmword ptr [eax-1032]{k7},xmm7
vcompresspd [eax],ymm0
vcompresspd ymmword ptr [eax],ymm0
vcompresspd [ebp],ymm0
vcompresspd ymmword ptr [ebp],ymm0
vcompresspd [eax+ecx*4+64],ymm0
vcompresspd ymmword ptr [eax+ecx*4+64],ymm0
vcompresspd [eax*4+64],ymm0
vcompresspd ymmword ptr [eax*4+64],ymm0
vcompresspd [eax+1],ymm0
vcompresspd ymmword ptr [eax+1],ymm0
vcompresspd [eax+1016],ymm0
vcompresspd ymmword ptr [eax+1016],ymm0
vcompresspd [eax+1024],ymm0
vcompresspd ymmword ptr [eax+1024],ymm0
vcompresspd [eax-1024],ymm0
vcompresspd ymmword ptr [eax-1024],ymm0
vcompresspd [eax-1032],ymm0
vcompresspd ymmword ptr [eax-1032],ymm0
vcompresspd [eax]{k1},ymm0
vcompresspd ymmword ptr [eax]{k1},ymm0
vcompresspd [ebp]{k1},ymm0
vcompresspd ymmword ptr [ebp]{k1},ymm0
vcompresspd [eax+ecx*4+64]{k1},ymm0
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm0
vcompresspd [eax*4+64]{k1},ymm0
vcompresspd ymmword ptr [eax*4+64]{k1},ymm0
vcompresspd [eax+1]{k1},ymm0
vcompresspd ymmword ptr [eax+1]{k1},ymm0
vcompresspd [eax+1016]{k1},ymm0
vcompresspd ymmword ptr [eax+1016]{k1},ymm0
vcompresspd [eax+1024]{k1},ymm0
vcompresspd ymmword ptr [eax+1024]{k1},ymm0
vcompresspd [eax-1024]{k1},ymm0
vcompresspd ymmword ptr [eax-1024]{k1},ymm0
vcompresspd [eax-1032]{k1},ymm0
vcompresspd ymmword ptr [eax-1032]{k1},ymm0
vcompresspd [eax]{k7},ymm0
vcompresspd ymmword ptr [eax]{k7},ymm0
vcompresspd [ebp]{k7},ymm0
vcompresspd ymmword ptr [ebp]{k7},ymm0
vcompresspd [eax+ecx*4+64]{k7},ymm0
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm0
vcompresspd [eax*4+64]{k7},ymm0
vcompresspd ymmword ptr [eax*4+64]{k7},ymm0
vcompresspd [eax+1]{k7},ymm0
vcompresspd ymmword ptr [eax+1]{k7},ymm0
vcompresspd [eax+1016]{k7},ymm0
vcompresspd ymmword ptr [eax+1016]{k7},ymm0
vcompresspd [eax+1024]{k7},ymm0
vcompresspd ymmword ptr [eax+1024]{k7},ymm0
vcompresspd [eax-1024]{k7},ymm0
vcompresspd ymmword ptr [eax-1024]{k7},ymm0
vcompresspd [eax-1032]{k7},ymm0
vcompresspd ymmword ptr [eax-1032]{k7},ymm0
vcompresspd [eax],ymm1
vcompresspd ymmword ptr [eax],ymm1
vcompresspd [ebp],ymm1
vcompresspd ymmword ptr [ebp],ymm1
vcompresspd [eax+ecx*4+64],ymm1
vcompresspd ymmword ptr [eax+ecx*4+64],ymm1
vcompresspd [eax*4+64],ymm1
vcompresspd ymmword ptr [eax*4+64],ymm1
vcompresspd [eax+1],ymm1
vcompresspd ymmword ptr [eax+1],ymm1
vcompresspd [eax+1016],ymm1
vcompresspd ymmword ptr [eax+1016],ymm1
vcompresspd [eax+1024],ymm1
vcompresspd ymmword ptr [eax+1024],ymm1
vcompresspd [eax-1024],ymm1
vcompresspd ymmword ptr [eax-1024],ymm1
vcompresspd [eax-1032],ymm1
vcompresspd ymmword ptr [eax-1032],ymm1
vcompresspd [eax]{k1},ymm1
vcompresspd ymmword ptr [eax]{k1},ymm1
vcompresspd [ebp]{k1},ymm1
vcompresspd ymmword ptr [ebp]{k1},ymm1
vcompresspd [eax+ecx*4+64]{k1},ymm1
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm1
vcompresspd [eax*4+64]{k1},ymm1
vcompresspd ymmword ptr [eax*4+64]{k1},ymm1
vcompresspd [eax+1]{k1},ymm1
vcompresspd ymmword ptr [eax+1]{k1},ymm1
vcompresspd [eax+1016]{k1},ymm1
vcompresspd ymmword ptr [eax+1016]{k1},ymm1
vcompresspd [eax+1024]{k1},ymm1
vcompresspd ymmword ptr [eax+1024]{k1},ymm1
vcompresspd [eax-1024]{k1},ymm1
vcompresspd ymmword ptr [eax-1024]{k1},ymm1
vcompresspd [eax-1032]{k1},ymm1
vcompresspd ymmword ptr [eax-1032]{k1},ymm1
vcompresspd [eax]{k7},ymm1
vcompresspd ymmword ptr [eax]{k7},ymm1
vcompresspd [ebp]{k7},ymm1
vcompresspd ymmword ptr [ebp]{k7},ymm1
vcompresspd [eax+ecx*4+64]{k7},ymm1
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm1
vcompresspd [eax*4+64]{k7},ymm1
vcompresspd ymmword ptr [eax*4+64]{k7},ymm1
vcompresspd [eax+1]{k7},ymm1
vcompresspd ymmword ptr [eax+1]{k7},ymm1
vcompresspd [eax+1016]{k7},ymm1
vcompresspd ymmword ptr [eax+1016]{k7},ymm1
vcompresspd [eax+1024]{k7},ymm1
vcompresspd ymmword ptr [eax+1024]{k7},ymm1
vcompresspd [eax-1024]{k7},ymm1
vcompresspd ymmword ptr [eax-1024]{k7},ymm1
vcompresspd [eax-1032]{k7},ymm1
vcompresspd ymmword ptr [eax-1032]{k7},ymm1
vcompresspd [eax],ymm2
vcompresspd ymmword ptr [eax],ymm2
vcompresspd [ebp],ymm2
vcompresspd ymmword ptr [ebp],ymm2
vcompresspd [eax+ecx*4+64],ymm2
vcompresspd ymmword ptr [eax+ecx*4+64],ymm2
vcompresspd [eax*4+64],ymm2
vcompresspd ymmword ptr [eax*4+64],ymm2
vcompresspd [eax+1],ymm2
vcompresspd ymmword ptr [eax+1],ymm2
vcompresspd [eax+1016],ymm2
vcompresspd ymmword ptr [eax+1016],ymm2
vcompresspd [eax+1024],ymm2
vcompresspd ymmword ptr [eax+1024],ymm2
vcompresspd [eax-1024],ymm2
vcompresspd ymmword ptr [eax-1024],ymm2
vcompresspd [eax-1032],ymm2
vcompresspd ymmword ptr [eax-1032],ymm2
vcompresspd [eax]{k1},ymm2
vcompresspd ymmword ptr [eax]{k1},ymm2
vcompresspd [ebp]{k1},ymm2
vcompresspd ymmword ptr [ebp]{k1},ymm2
vcompresspd [eax+ecx*4+64]{k1},ymm2
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm2
vcompresspd [eax*4+64]{k1},ymm2
vcompresspd ymmword ptr [eax*4+64]{k1},ymm2
vcompresspd [eax+1]{k1},ymm2
vcompresspd ymmword ptr [eax+1]{k1},ymm2
vcompresspd [eax+1016]{k1},ymm2
vcompresspd ymmword ptr [eax+1016]{k1},ymm2
vcompresspd [eax+1024]{k1},ymm2
vcompresspd ymmword ptr [eax+1024]{k1},ymm2
vcompresspd [eax-1024]{k1},ymm2
vcompresspd ymmword ptr [eax-1024]{k1},ymm2
vcompresspd [eax-1032]{k1},ymm2
vcompresspd ymmword ptr [eax-1032]{k1},ymm2
vcompresspd [eax]{k7},ymm2
vcompresspd ymmword ptr [eax]{k7},ymm2
vcompresspd [ebp]{k7},ymm2
vcompresspd ymmword ptr [ebp]{k7},ymm2
vcompresspd [eax+ecx*4+64]{k7},ymm2
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm2
vcompresspd [eax*4+64]{k7},ymm2
vcompresspd ymmword ptr [eax*4+64]{k7},ymm2
vcompresspd [eax+1]{k7},ymm2
vcompresspd ymmword ptr [eax+1]{k7},ymm2
vcompresspd [eax+1016]{k7},ymm2
vcompresspd ymmword ptr [eax+1016]{k7},ymm2
vcompresspd [eax+1024]{k7},ymm2
vcompresspd ymmword ptr [eax+1024]{k7},ymm2
vcompresspd [eax-1024]{k7},ymm2
vcompresspd ymmword ptr [eax-1024]{k7},ymm2
vcompresspd [eax-1032]{k7},ymm2
vcompresspd ymmword ptr [eax-1032]{k7},ymm2
vcompresspd [eax],ymm3
vcompresspd ymmword ptr [eax],ymm3
vcompresspd [ebp],ymm3
vcompresspd ymmword ptr [ebp],ymm3
vcompresspd [eax+ecx*4+64],ymm3
vcompresspd ymmword ptr [eax+ecx*4+64],ymm3
vcompresspd [eax*4+64],ymm3
vcompresspd ymmword ptr [eax*4+64],ymm3
vcompresspd [eax+1],ymm3
vcompresspd ymmword ptr [eax+1],ymm3
vcompresspd [eax+1016],ymm3
vcompresspd ymmword ptr [eax+1016],ymm3
vcompresspd [eax+1024],ymm3
vcompresspd ymmword ptr [eax+1024],ymm3
vcompresspd [eax-1024],ymm3
vcompresspd ymmword ptr [eax-1024],ymm3
vcompresspd [eax-1032],ymm3
vcompresspd ymmword ptr [eax-1032],ymm3
vcompresspd [eax]{k1},ymm3
vcompresspd ymmword ptr [eax]{k1},ymm3
vcompresspd [ebp]{k1},ymm3
vcompresspd ymmword ptr [ebp]{k1},ymm3
vcompresspd [eax+ecx*4+64]{k1},ymm3
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm3
vcompresspd [eax*4+64]{k1},ymm3
vcompresspd ymmword ptr [eax*4+64]{k1},ymm3
vcompresspd [eax+1]{k1},ymm3
vcompresspd ymmword ptr [eax+1]{k1},ymm3
vcompresspd [eax+1016]{k1},ymm3
vcompresspd ymmword ptr [eax+1016]{k1},ymm3
vcompresspd [eax+1024]{k1},ymm3
vcompresspd ymmword ptr [eax+1024]{k1},ymm3
vcompresspd [eax-1024]{k1},ymm3
vcompresspd ymmword ptr [eax-1024]{k1},ymm3
vcompresspd [eax-1032]{k1},ymm3
vcompresspd ymmword ptr [eax-1032]{k1},ymm3
vcompresspd [eax]{k7},ymm3
vcompresspd ymmword ptr [eax]{k7},ymm3
vcompresspd [ebp]{k7},ymm3
vcompresspd ymmword ptr [ebp]{k7},ymm3
vcompresspd [eax+ecx*4+64]{k7},ymm3
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm3
vcompresspd [eax*4+64]{k7},ymm3
vcompresspd ymmword ptr [eax*4+64]{k7},ymm3
vcompresspd [eax+1]{k7},ymm3
vcompresspd ymmword ptr [eax+1]{k7},ymm3
vcompresspd [eax+1016]{k7},ymm3
vcompresspd ymmword ptr [eax+1016]{k7},ymm3
vcompresspd [eax+1024]{k7},ymm3
vcompresspd ymmword ptr [eax+1024]{k7},ymm3
vcompresspd [eax-1024]{k7},ymm3
vcompresspd ymmword ptr [eax-1024]{k7},ymm3
vcompresspd [eax-1032]{k7},ymm3
vcompresspd ymmword ptr [eax-1032]{k7},ymm3
vcompresspd [eax],ymm4
vcompresspd ymmword ptr [eax],ymm4
vcompresspd [ebp],ymm4
vcompresspd ymmword ptr [ebp],ymm4
vcompresspd [eax+ecx*4+64],ymm4
vcompresspd ymmword ptr [eax+ecx*4+64],ymm4
vcompresspd [eax*4+64],ymm4
vcompresspd ymmword ptr [eax*4+64],ymm4
vcompresspd [eax+1],ymm4
vcompresspd ymmword ptr [eax+1],ymm4
vcompresspd [eax+1016],ymm4
vcompresspd ymmword ptr [eax+1016],ymm4
vcompresspd [eax+1024],ymm4
vcompresspd ymmword ptr [eax+1024],ymm4
vcompresspd [eax-1024],ymm4
vcompresspd ymmword ptr [eax-1024],ymm4
vcompresspd [eax-1032],ymm4
vcompresspd ymmword ptr [eax-1032],ymm4
vcompresspd [eax]{k1},ymm4
vcompresspd ymmword ptr [eax]{k1},ymm4
vcompresspd [ebp]{k1},ymm4
vcompresspd ymmword ptr [ebp]{k1},ymm4
vcompresspd [eax+ecx*4+64]{k1},ymm4
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm4
vcompresspd [eax*4+64]{k1},ymm4
vcompresspd ymmword ptr [eax*4+64]{k1},ymm4
vcompresspd [eax+1]{k1},ymm4
vcompresspd ymmword ptr [eax+1]{k1},ymm4
vcompresspd [eax+1016]{k1},ymm4
vcompresspd ymmword ptr [eax+1016]{k1},ymm4
vcompresspd [eax+1024]{k1},ymm4
vcompresspd ymmword ptr [eax+1024]{k1},ymm4
vcompresspd [eax-1024]{k1},ymm4
vcompresspd ymmword ptr [eax-1024]{k1},ymm4
vcompresspd [eax-1032]{k1},ymm4
vcompresspd ymmword ptr [eax-1032]{k1},ymm4
vcompresspd [eax]{k7},ymm4
vcompresspd ymmword ptr [eax]{k7},ymm4
vcompresspd [ebp]{k7},ymm4
vcompresspd ymmword ptr [ebp]{k7},ymm4
vcompresspd [eax+ecx*4+64]{k7},ymm4
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm4
vcompresspd [eax*4+64]{k7},ymm4
vcompresspd ymmword ptr [eax*4+64]{k7},ymm4
vcompresspd [eax+1]{k7},ymm4
vcompresspd ymmword ptr [eax+1]{k7},ymm4
vcompresspd [eax+1016]{k7},ymm4
vcompresspd ymmword ptr [eax+1016]{k7},ymm4
vcompresspd [eax+1024]{k7},ymm4
vcompresspd ymmword ptr [eax+1024]{k7},ymm4
vcompresspd [eax-1024]{k7},ymm4
vcompresspd ymmword ptr [eax-1024]{k7},ymm4
vcompresspd [eax-1032]{k7},ymm4
vcompresspd ymmword ptr [eax-1032]{k7},ymm4
vcompresspd [eax],ymm5
vcompresspd ymmword ptr [eax],ymm5
vcompresspd [ebp],ymm5
vcompresspd ymmword ptr [ebp],ymm5
vcompresspd [eax+ecx*4+64],ymm5
vcompresspd ymmword ptr [eax+ecx*4+64],ymm5
vcompresspd [eax*4+64],ymm5
vcompresspd ymmword ptr [eax*4+64],ymm5
vcompresspd [eax+1],ymm5
vcompresspd ymmword ptr [eax+1],ymm5
vcompresspd [eax+1016],ymm5
vcompresspd ymmword ptr [eax+1016],ymm5
vcompresspd [eax+1024],ymm5
vcompresspd ymmword ptr [eax+1024],ymm5
vcompresspd [eax-1024],ymm5
vcompresspd ymmword ptr [eax-1024],ymm5
vcompresspd [eax-1032],ymm5
vcompresspd ymmword ptr [eax-1032],ymm5
vcompresspd [eax]{k1},ymm5
vcompresspd ymmword ptr [eax]{k1},ymm5
vcompresspd [ebp]{k1},ymm5
vcompresspd ymmword ptr [ebp]{k1},ymm5
vcompresspd [eax+ecx*4+64]{k1},ymm5
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm5
vcompresspd [eax*4+64]{k1},ymm5
vcompresspd ymmword ptr [eax*4+64]{k1},ymm5
vcompresspd [eax+1]{k1},ymm5
vcompresspd ymmword ptr [eax+1]{k1},ymm5
vcompresspd [eax+1016]{k1},ymm5
vcompresspd ymmword ptr [eax+1016]{k1},ymm5
vcompresspd [eax+1024]{k1},ymm5
vcompresspd ymmword ptr [eax+1024]{k1},ymm5
vcompresspd [eax-1024]{k1},ymm5
vcompresspd ymmword ptr [eax-1024]{k1},ymm5
vcompresspd [eax-1032]{k1},ymm5
vcompresspd ymmword ptr [eax-1032]{k1},ymm5
vcompresspd [eax]{k7},ymm5
vcompresspd ymmword ptr [eax]{k7},ymm5
vcompresspd [ebp]{k7},ymm5
vcompresspd ymmword ptr [ebp]{k7},ymm5
vcompresspd [eax+ecx*4+64]{k7},ymm5
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm5
vcompresspd [eax*4+64]{k7},ymm5
vcompresspd ymmword ptr [eax*4+64]{k7},ymm5
vcompresspd [eax+1]{k7},ymm5
vcompresspd ymmword ptr [eax+1]{k7},ymm5
vcompresspd [eax+1016]{k7},ymm5
vcompresspd ymmword ptr [eax+1016]{k7},ymm5
vcompresspd [eax+1024]{k7},ymm5
vcompresspd ymmword ptr [eax+1024]{k7},ymm5
vcompresspd [eax-1024]{k7},ymm5
vcompresspd ymmword ptr [eax-1024]{k7},ymm5
vcompresspd [eax-1032]{k7},ymm5
vcompresspd ymmword ptr [eax-1032]{k7},ymm5
vcompresspd [eax],ymm6
vcompresspd ymmword ptr [eax],ymm6
vcompresspd [ebp],ymm6
vcompresspd ymmword ptr [ebp],ymm6
vcompresspd [eax+ecx*4+64],ymm6
vcompresspd ymmword ptr [eax+ecx*4+64],ymm6
vcompresspd [eax*4+64],ymm6
vcompresspd ymmword ptr [eax*4+64],ymm6
vcompresspd [eax+1],ymm6
vcompresspd ymmword ptr [eax+1],ymm6
vcompresspd [eax+1016],ymm6
vcompresspd ymmword ptr [eax+1016],ymm6
vcompresspd [eax+1024],ymm6
vcompresspd ymmword ptr [eax+1024],ymm6
vcompresspd [eax-1024],ymm6
vcompresspd ymmword ptr [eax-1024],ymm6
vcompresspd [eax-1032],ymm6
vcompresspd ymmword ptr [eax-1032],ymm6
vcompresspd [eax]{k1},ymm6
vcompresspd ymmword ptr [eax]{k1},ymm6
vcompresspd [ebp]{k1},ymm6
vcompresspd ymmword ptr [ebp]{k1},ymm6
vcompresspd [eax+ecx*4+64]{k1},ymm6
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm6
vcompresspd [eax*4+64]{k1},ymm6
vcompresspd ymmword ptr [eax*4+64]{k1},ymm6
vcompresspd [eax+1]{k1},ymm6
vcompresspd ymmword ptr [eax+1]{k1},ymm6
vcompresspd [eax+1016]{k1},ymm6
vcompresspd ymmword ptr [eax+1016]{k1},ymm6
vcompresspd [eax+1024]{k1},ymm6
vcompresspd ymmword ptr [eax+1024]{k1},ymm6
vcompresspd [eax-1024]{k1},ymm6
vcompresspd ymmword ptr [eax-1024]{k1},ymm6
vcompresspd [eax-1032]{k1},ymm6
vcompresspd ymmword ptr [eax-1032]{k1},ymm6
vcompresspd [eax]{k7},ymm6
vcompresspd ymmword ptr [eax]{k7},ymm6
vcompresspd [ebp]{k7},ymm6
vcompresspd ymmword ptr [ebp]{k7},ymm6
vcompresspd [eax+ecx*4+64]{k7},ymm6
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm6
vcompresspd [eax*4+64]{k7},ymm6
vcompresspd ymmword ptr [eax*4+64]{k7},ymm6
vcompresspd [eax+1]{k7},ymm6
vcompresspd ymmword ptr [eax+1]{k7},ymm6
vcompresspd [eax+1016]{k7},ymm6
vcompresspd ymmword ptr [eax+1016]{k7},ymm6
vcompresspd [eax+1024]{k7},ymm6
vcompresspd ymmword ptr [eax+1024]{k7},ymm6
vcompresspd [eax-1024]{k7},ymm6
vcompresspd ymmword ptr [eax-1024]{k7},ymm6
vcompresspd [eax-1032]{k7},ymm6
vcompresspd ymmword ptr [eax-1032]{k7},ymm6
vcompresspd [eax],ymm7
vcompresspd ymmword ptr [eax],ymm7
vcompresspd [ebp],ymm7
vcompresspd ymmword ptr [ebp],ymm7
vcompresspd [eax+ecx*4+64],ymm7
vcompresspd ymmword ptr [eax+ecx*4+64],ymm7
vcompresspd [eax*4+64],ymm7
vcompresspd ymmword ptr [eax*4+64],ymm7
vcompresspd [eax+1],ymm7
vcompresspd ymmword ptr [eax+1],ymm7
vcompresspd [eax+1016],ymm7
vcompresspd ymmword ptr [eax+1016],ymm7
vcompresspd [eax+1024],ymm7
vcompresspd ymmword ptr [eax+1024],ymm7
vcompresspd [eax-1024],ymm7
vcompresspd ymmword ptr [eax-1024],ymm7
vcompresspd [eax-1032],ymm7
vcompresspd ymmword ptr [eax-1032],ymm7
vcompresspd [eax]{k1},ymm7
vcompresspd ymmword ptr [eax]{k1},ymm7
vcompresspd [ebp]{k1},ymm7
vcompresspd ymmword ptr [ebp]{k1},ymm7
vcompresspd [eax+ecx*4+64]{k1},ymm7
vcompresspd ymmword ptr [eax+ecx*4+64]{k1},ymm7
vcompresspd [eax*4+64]{k1},ymm7
vcompresspd ymmword ptr [eax*4+64]{k1},ymm7
vcompresspd [eax+1]{k1},ymm7
vcompresspd ymmword ptr [eax+1]{k1},ymm7
vcompresspd [eax+1016]{k1},ymm7
vcompresspd ymmword ptr [eax+1016]{k1},ymm7
vcompresspd [eax+1024]{k1},ymm7
vcompresspd ymmword ptr [eax+1024]{k1},ymm7
vcompresspd [eax-1024]{k1},ymm7
vcompresspd ymmword ptr [eax-1024]{k1},ymm7
vcompresspd [eax-1032]{k1},ymm7
vcompresspd ymmword ptr [eax-1032]{k1},ymm7
vcompresspd [eax]{k7},ymm7
vcompresspd ymmword ptr [eax]{k7},ymm7
vcompresspd [ebp]{k7},ymm7
vcompresspd ymmword ptr [ebp]{k7},ymm7
vcompresspd [eax+ecx*4+64]{k7},ymm7
vcompresspd ymmword ptr [eax+ecx*4+64]{k7},ymm7
vcompresspd [eax*4+64]{k7},ymm7
vcompresspd ymmword ptr [eax*4+64]{k7},ymm7
vcompresspd [eax+1]{k7},ymm7
vcompresspd ymmword ptr [eax+1]{k7},ymm7
vcompresspd [eax+1016]{k7},ymm7
vcompresspd ymmword ptr [eax+1016]{k7},ymm7
vcompresspd [eax+1024]{k7},ymm7
vcompresspd ymmword ptr [eax+1024]{k7},ymm7
vcompresspd [eax-1024]{k7},ymm7
vcompresspd ymmword ptr [eax-1024]{k7},ymm7
vcompresspd [eax-1032]{k7},ymm7
vcompresspd ymmword ptr [eax-1032]{k7},ymm7
vcompresspd [eax],zmm0
vcompresspd zmmword ptr [eax],zmm0
vcompresspd [ebp],zmm0
vcompresspd zmmword ptr [ebp],zmm0
vcompresspd [eax+ecx*4+64],zmm0
vcompresspd zmmword ptr [eax+ecx*4+64],zmm0
vcompresspd [eax*4+64],zmm0
vcompresspd zmmword ptr [eax*4+64],zmm0
vcompresspd [eax+1],zmm0
vcompresspd zmmword ptr [eax+1],zmm0
vcompresspd [eax+1016],zmm0
vcompresspd zmmword ptr [eax+1016],zmm0
vcompresspd [eax+1024],zmm0
vcompresspd zmmword ptr [eax+1024],zmm0
vcompresspd [eax-1024],zmm0
vcompresspd zmmword ptr [eax-1024],zmm0
vcompresspd [eax-1032],zmm0
vcompresspd zmmword ptr [eax-1032],zmm0
vcompresspd [eax]{k1},zmm0
vcompresspd zmmword ptr [eax]{k1},zmm0
vcompresspd [ebp]{k1},zmm0
vcompresspd zmmword ptr [ebp]{k1},zmm0
vcompresspd [eax+ecx*4+64]{k1},zmm0
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm0
vcompresspd [eax*4+64]{k1},zmm0
vcompresspd zmmword ptr [eax*4+64]{k1},zmm0
vcompresspd [eax+1]{k1},zmm0
vcompresspd zmmword ptr [eax+1]{k1},zmm0
vcompresspd [eax+1016]{k1},zmm0
vcompresspd zmmword ptr [eax+1016]{k1},zmm0
vcompresspd [eax+1024]{k1},zmm0
vcompresspd zmmword ptr [eax+1024]{k1},zmm0
vcompresspd [eax-1024]{k1},zmm0
vcompresspd zmmword ptr [eax-1024]{k1},zmm0
vcompresspd [eax-1032]{k1},zmm0
vcompresspd zmmword ptr [eax-1032]{k1},zmm0
vcompresspd [eax]{k7},zmm0
vcompresspd zmmword ptr [eax]{k7},zmm0
vcompresspd [ebp]{k7},zmm0
vcompresspd zmmword ptr [ebp]{k7},zmm0
vcompresspd [eax+ecx*4+64]{k7},zmm0
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm0
vcompresspd [eax*4+64]{k7},zmm0
vcompresspd zmmword ptr [eax*4+64]{k7},zmm0
vcompresspd [eax+1]{k7},zmm0
vcompresspd zmmword ptr [eax+1]{k7},zmm0
vcompresspd [eax+1016]{k7},zmm0
vcompresspd zmmword ptr [eax+1016]{k7},zmm0
vcompresspd [eax+1024]{k7},zmm0
vcompresspd zmmword ptr [eax+1024]{k7},zmm0
vcompresspd [eax-1024]{k7},zmm0
vcompresspd zmmword ptr [eax-1024]{k7},zmm0
vcompresspd [eax-1032]{k7},zmm0
vcompresspd zmmword ptr [eax-1032]{k7},zmm0
vcompresspd [eax],zmm1
vcompresspd zmmword ptr [eax],zmm1
vcompresspd [ebp],zmm1
vcompresspd zmmword ptr [ebp],zmm1
vcompresspd [eax+ecx*4+64],zmm1
vcompresspd zmmword ptr [eax+ecx*4+64],zmm1
vcompresspd [eax*4+64],zmm1
vcompresspd zmmword ptr [eax*4+64],zmm1
vcompresspd [eax+1],zmm1
vcompresspd zmmword ptr [eax+1],zmm1
vcompresspd [eax+1016],zmm1
vcompresspd zmmword ptr [eax+1016],zmm1
vcompresspd [eax+1024],zmm1
vcompresspd zmmword ptr [eax+1024],zmm1
vcompresspd [eax-1024],zmm1
vcompresspd zmmword ptr [eax-1024],zmm1
vcompresspd [eax-1032],zmm1
vcompresspd zmmword ptr [eax-1032],zmm1
vcompresspd [eax]{k1},zmm1
vcompresspd zmmword ptr [eax]{k1},zmm1
vcompresspd [ebp]{k1},zmm1
vcompresspd zmmword ptr [ebp]{k1},zmm1
vcompresspd [eax+ecx*4+64]{k1},zmm1
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm1
vcompresspd [eax*4+64]{k1},zmm1
vcompresspd zmmword ptr [eax*4+64]{k1},zmm1
vcompresspd [eax+1]{k1},zmm1
vcompresspd zmmword ptr [eax+1]{k1},zmm1
vcompresspd [eax+1016]{k1},zmm1
vcompresspd zmmword ptr [eax+1016]{k1},zmm1
vcompresspd [eax+1024]{k1},zmm1
vcompresspd zmmword ptr [eax+1024]{k1},zmm1
vcompresspd [eax-1024]{k1},zmm1
vcompresspd zmmword ptr [eax-1024]{k1},zmm1
vcompresspd [eax-1032]{k1},zmm1
vcompresspd zmmword ptr [eax-1032]{k1},zmm1
vcompresspd [eax]{k7},zmm1
vcompresspd zmmword ptr [eax]{k7},zmm1
vcompresspd [ebp]{k7},zmm1
vcompresspd zmmword ptr [ebp]{k7},zmm1
vcompresspd [eax+ecx*4+64]{k7},zmm1
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm1
vcompresspd [eax*4+64]{k7},zmm1
vcompresspd zmmword ptr [eax*4+64]{k7},zmm1
vcompresspd [eax+1]{k7},zmm1
vcompresspd zmmword ptr [eax+1]{k7},zmm1
vcompresspd [eax+1016]{k7},zmm1
vcompresspd zmmword ptr [eax+1016]{k7},zmm1
vcompresspd [eax+1024]{k7},zmm1
vcompresspd zmmword ptr [eax+1024]{k7},zmm1
vcompresspd [eax-1024]{k7},zmm1
vcompresspd zmmword ptr [eax-1024]{k7},zmm1
vcompresspd [eax-1032]{k7},zmm1
vcompresspd zmmword ptr [eax-1032]{k7},zmm1
vcompresspd [eax],zmm2
vcompresspd zmmword ptr [eax],zmm2
vcompresspd [ebp],zmm2
vcompresspd zmmword ptr [ebp],zmm2
vcompresspd [eax+ecx*4+64],zmm2
vcompresspd zmmword ptr [eax+ecx*4+64],zmm2
vcompresspd [eax*4+64],zmm2
vcompresspd zmmword ptr [eax*4+64],zmm2
vcompresspd [eax+1],zmm2
vcompresspd zmmword ptr [eax+1],zmm2
vcompresspd [eax+1016],zmm2
vcompresspd zmmword ptr [eax+1016],zmm2
vcompresspd [eax+1024],zmm2
vcompresspd zmmword ptr [eax+1024],zmm2
vcompresspd [eax-1024],zmm2
vcompresspd zmmword ptr [eax-1024],zmm2
vcompresspd [eax-1032],zmm2
vcompresspd zmmword ptr [eax-1032],zmm2
vcompresspd [eax]{k1},zmm2
vcompresspd zmmword ptr [eax]{k1},zmm2
vcompresspd [ebp]{k1},zmm2
vcompresspd zmmword ptr [ebp]{k1},zmm2
vcompresspd [eax+ecx*4+64]{k1},zmm2
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm2
vcompresspd [eax*4+64]{k1},zmm2
vcompresspd zmmword ptr [eax*4+64]{k1},zmm2
vcompresspd [eax+1]{k1},zmm2
vcompresspd zmmword ptr [eax+1]{k1},zmm2
vcompresspd [eax+1016]{k1},zmm2
vcompresspd zmmword ptr [eax+1016]{k1},zmm2
vcompresspd [eax+1024]{k1},zmm2
vcompresspd zmmword ptr [eax+1024]{k1},zmm2
vcompresspd [eax-1024]{k1},zmm2
vcompresspd zmmword ptr [eax-1024]{k1},zmm2
vcompresspd [eax-1032]{k1},zmm2
vcompresspd zmmword ptr [eax-1032]{k1},zmm2
vcompresspd [eax]{k7},zmm2
vcompresspd zmmword ptr [eax]{k7},zmm2
vcompresspd [ebp]{k7},zmm2
vcompresspd zmmword ptr [ebp]{k7},zmm2
vcompresspd [eax+ecx*4+64]{k7},zmm2
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm2
vcompresspd [eax*4+64]{k7},zmm2
vcompresspd zmmword ptr [eax*4+64]{k7},zmm2
vcompresspd [eax+1]{k7},zmm2
vcompresspd zmmword ptr [eax+1]{k7},zmm2
vcompresspd [eax+1016]{k7},zmm2
vcompresspd zmmword ptr [eax+1016]{k7},zmm2
vcompresspd [eax+1024]{k7},zmm2
vcompresspd zmmword ptr [eax+1024]{k7},zmm2
vcompresspd [eax-1024]{k7},zmm2
vcompresspd zmmword ptr [eax-1024]{k7},zmm2
vcompresspd [eax-1032]{k7},zmm2
vcompresspd zmmword ptr [eax-1032]{k7},zmm2
vcompresspd [eax],zmm3
vcompresspd zmmword ptr [eax],zmm3
vcompresspd [ebp],zmm3
vcompresspd zmmword ptr [ebp],zmm3
vcompresspd [eax+ecx*4+64],zmm3
vcompresspd zmmword ptr [eax+ecx*4+64],zmm3
vcompresspd [eax*4+64],zmm3
vcompresspd zmmword ptr [eax*4+64],zmm3
vcompresspd [eax+1],zmm3
vcompresspd zmmword ptr [eax+1],zmm3
vcompresspd [eax+1016],zmm3
vcompresspd zmmword ptr [eax+1016],zmm3
vcompresspd [eax+1024],zmm3
vcompresspd zmmword ptr [eax+1024],zmm3
vcompresspd [eax-1024],zmm3
vcompresspd zmmword ptr [eax-1024],zmm3
vcompresspd [eax-1032],zmm3
vcompresspd zmmword ptr [eax-1032],zmm3
vcompresspd [eax]{k1},zmm3
vcompresspd zmmword ptr [eax]{k1},zmm3
vcompresspd [ebp]{k1},zmm3
vcompresspd zmmword ptr [ebp]{k1},zmm3
vcompresspd [eax+ecx*4+64]{k1},zmm3
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm3
vcompresspd [eax*4+64]{k1},zmm3
vcompresspd zmmword ptr [eax*4+64]{k1},zmm3
vcompresspd [eax+1]{k1},zmm3
vcompresspd zmmword ptr [eax+1]{k1},zmm3
vcompresspd [eax+1016]{k1},zmm3
vcompresspd zmmword ptr [eax+1016]{k1},zmm3
vcompresspd [eax+1024]{k1},zmm3
vcompresspd zmmword ptr [eax+1024]{k1},zmm3
vcompresspd [eax-1024]{k1},zmm3
vcompresspd zmmword ptr [eax-1024]{k1},zmm3
vcompresspd [eax-1032]{k1},zmm3
vcompresspd zmmword ptr [eax-1032]{k1},zmm3
vcompresspd [eax]{k7},zmm3
vcompresspd zmmword ptr [eax]{k7},zmm3
vcompresspd [ebp]{k7},zmm3
vcompresspd zmmword ptr [ebp]{k7},zmm3
vcompresspd [eax+ecx*4+64]{k7},zmm3
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm3
vcompresspd [eax*4+64]{k7},zmm3
vcompresspd zmmword ptr [eax*4+64]{k7},zmm3
vcompresspd [eax+1]{k7},zmm3
vcompresspd zmmword ptr [eax+1]{k7},zmm3
vcompresspd [eax+1016]{k7},zmm3
vcompresspd zmmword ptr [eax+1016]{k7},zmm3
vcompresspd [eax+1024]{k7},zmm3
vcompresspd zmmword ptr [eax+1024]{k7},zmm3
vcompresspd [eax-1024]{k7},zmm3
vcompresspd zmmword ptr [eax-1024]{k7},zmm3
vcompresspd [eax-1032]{k7},zmm3
vcompresspd zmmword ptr [eax-1032]{k7},zmm3
vcompresspd [eax],zmm4
vcompresspd zmmword ptr [eax],zmm4
vcompresspd [ebp],zmm4
vcompresspd zmmword ptr [ebp],zmm4
vcompresspd [eax+ecx*4+64],zmm4
vcompresspd zmmword ptr [eax+ecx*4+64],zmm4
vcompresspd [eax*4+64],zmm4
vcompresspd zmmword ptr [eax*4+64],zmm4
vcompresspd [eax+1],zmm4
vcompresspd zmmword ptr [eax+1],zmm4
vcompresspd [eax+1016],zmm4
vcompresspd zmmword ptr [eax+1016],zmm4
vcompresspd [eax+1024],zmm4
vcompresspd zmmword ptr [eax+1024],zmm4
vcompresspd [eax-1024],zmm4
vcompresspd zmmword ptr [eax-1024],zmm4
vcompresspd [eax-1032],zmm4
vcompresspd zmmword ptr [eax-1032],zmm4
vcompresspd [eax]{k1},zmm4
vcompresspd zmmword ptr [eax]{k1},zmm4
vcompresspd [ebp]{k1},zmm4
vcompresspd zmmword ptr [ebp]{k1},zmm4
vcompresspd [eax+ecx*4+64]{k1},zmm4
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm4
vcompresspd [eax*4+64]{k1},zmm4
vcompresspd zmmword ptr [eax*4+64]{k1},zmm4
vcompresspd [eax+1]{k1},zmm4
vcompresspd zmmword ptr [eax+1]{k1},zmm4
vcompresspd [eax+1016]{k1},zmm4
vcompresspd zmmword ptr [eax+1016]{k1},zmm4
vcompresspd [eax+1024]{k1},zmm4
vcompresspd zmmword ptr [eax+1024]{k1},zmm4
vcompresspd [eax-1024]{k1},zmm4
vcompresspd zmmword ptr [eax-1024]{k1},zmm4
vcompresspd [eax-1032]{k1},zmm4
vcompresspd zmmword ptr [eax-1032]{k1},zmm4
vcompresspd [eax]{k7},zmm4
vcompresspd zmmword ptr [eax]{k7},zmm4
vcompresspd [ebp]{k7},zmm4
vcompresspd zmmword ptr [ebp]{k7},zmm4
vcompresspd [eax+ecx*4+64]{k7},zmm4
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm4
vcompresspd [eax*4+64]{k7},zmm4
vcompresspd zmmword ptr [eax*4+64]{k7},zmm4
vcompresspd [eax+1]{k7},zmm4
vcompresspd zmmword ptr [eax+1]{k7},zmm4
vcompresspd [eax+1016]{k7},zmm4
vcompresspd zmmword ptr [eax+1016]{k7},zmm4
vcompresspd [eax+1024]{k7},zmm4
vcompresspd zmmword ptr [eax+1024]{k7},zmm4
vcompresspd [eax-1024]{k7},zmm4
vcompresspd zmmword ptr [eax-1024]{k7},zmm4
vcompresspd [eax-1032]{k7},zmm4
vcompresspd zmmword ptr [eax-1032]{k7},zmm4
vcompresspd [eax],zmm5
vcompresspd zmmword ptr [eax],zmm5
vcompresspd [ebp],zmm5
vcompresspd zmmword ptr [ebp],zmm5
vcompresspd [eax+ecx*4+64],zmm5
vcompresspd zmmword ptr [eax+ecx*4+64],zmm5
vcompresspd [eax*4+64],zmm5
vcompresspd zmmword ptr [eax*4+64],zmm5
vcompresspd [eax+1],zmm5
vcompresspd zmmword ptr [eax+1],zmm5
vcompresspd [eax+1016],zmm5
vcompresspd zmmword ptr [eax+1016],zmm5
vcompresspd [eax+1024],zmm5
vcompresspd zmmword ptr [eax+1024],zmm5
vcompresspd [eax-1024],zmm5
vcompresspd zmmword ptr [eax-1024],zmm5
vcompresspd [eax-1032],zmm5
vcompresspd zmmword ptr [eax-1032],zmm5
vcompresspd [eax]{k1},zmm5
vcompresspd zmmword ptr [eax]{k1},zmm5
vcompresspd [ebp]{k1},zmm5
vcompresspd zmmword ptr [ebp]{k1},zmm5
vcompresspd [eax+ecx*4+64]{k1},zmm5
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm5
vcompresspd [eax*4+64]{k1},zmm5
vcompresspd zmmword ptr [eax*4+64]{k1},zmm5
vcompresspd [eax+1]{k1},zmm5
vcompresspd zmmword ptr [eax+1]{k1},zmm5
vcompresspd [eax+1016]{k1},zmm5
vcompresspd zmmword ptr [eax+1016]{k1},zmm5
vcompresspd [eax+1024]{k1},zmm5
vcompresspd zmmword ptr [eax+1024]{k1},zmm5
vcompresspd [eax-1024]{k1},zmm5
vcompresspd zmmword ptr [eax-1024]{k1},zmm5
vcompresspd [eax-1032]{k1},zmm5
vcompresspd zmmword ptr [eax-1032]{k1},zmm5
vcompresspd [eax]{k7},zmm5
vcompresspd zmmword ptr [eax]{k7},zmm5
vcompresspd [ebp]{k7},zmm5
vcompresspd zmmword ptr [ebp]{k7},zmm5
vcompresspd [eax+ecx*4+64]{k7},zmm5
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm5
vcompresspd [eax*4+64]{k7},zmm5
vcompresspd zmmword ptr [eax*4+64]{k7},zmm5
vcompresspd [eax+1]{k7},zmm5
vcompresspd zmmword ptr [eax+1]{k7},zmm5
vcompresspd [eax+1016]{k7},zmm5
vcompresspd zmmword ptr [eax+1016]{k7},zmm5
vcompresspd [eax+1024]{k7},zmm5
vcompresspd zmmword ptr [eax+1024]{k7},zmm5
vcompresspd [eax-1024]{k7},zmm5
vcompresspd zmmword ptr [eax-1024]{k7},zmm5
vcompresspd [eax-1032]{k7},zmm5
vcompresspd zmmword ptr [eax-1032]{k7},zmm5
vcompresspd [eax],zmm6
vcompresspd zmmword ptr [eax],zmm6
vcompresspd [ebp],zmm6
vcompresspd zmmword ptr [ebp],zmm6
vcompresspd [eax+ecx*4+64],zmm6
vcompresspd zmmword ptr [eax+ecx*4+64],zmm6
vcompresspd [eax*4+64],zmm6
vcompresspd zmmword ptr [eax*4+64],zmm6
vcompresspd [eax+1],zmm6
vcompresspd zmmword ptr [eax+1],zmm6
vcompresspd [eax+1016],zmm6
vcompresspd zmmword ptr [eax+1016],zmm6
vcompresspd [eax+1024],zmm6
vcompresspd zmmword ptr [eax+1024],zmm6
vcompresspd [eax-1024],zmm6
vcompresspd zmmword ptr [eax-1024],zmm6
vcompresspd [eax-1032],zmm6
vcompresspd zmmword ptr [eax-1032],zmm6
vcompresspd [eax]{k1},zmm6
vcompresspd zmmword ptr [eax]{k1},zmm6
vcompresspd [ebp]{k1},zmm6
vcompresspd zmmword ptr [ebp]{k1},zmm6
vcompresspd [eax+ecx*4+64]{k1},zmm6
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm6
vcompresspd [eax*4+64]{k1},zmm6
vcompresspd zmmword ptr [eax*4+64]{k1},zmm6
vcompresspd [eax+1]{k1},zmm6
vcompresspd zmmword ptr [eax+1]{k1},zmm6
vcompresspd [eax+1016]{k1},zmm6
vcompresspd zmmword ptr [eax+1016]{k1},zmm6
vcompresspd [eax+1024]{k1},zmm6
vcompresspd zmmword ptr [eax+1024]{k1},zmm6
vcompresspd [eax-1024]{k1},zmm6
vcompresspd zmmword ptr [eax-1024]{k1},zmm6
vcompresspd [eax-1032]{k1},zmm6
vcompresspd zmmword ptr [eax-1032]{k1},zmm6
vcompresspd [eax]{k7},zmm6
vcompresspd zmmword ptr [eax]{k7},zmm6
vcompresspd [ebp]{k7},zmm6
vcompresspd zmmword ptr [ebp]{k7},zmm6
vcompresspd [eax+ecx*4+64]{k7},zmm6
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm6
vcompresspd [eax*4+64]{k7},zmm6
vcompresspd zmmword ptr [eax*4+64]{k7},zmm6
vcompresspd [eax+1]{k7},zmm6
vcompresspd zmmword ptr [eax+1]{k7},zmm6
vcompresspd [eax+1016]{k7},zmm6
vcompresspd zmmword ptr [eax+1016]{k7},zmm6
vcompresspd [eax+1024]{k7},zmm6
vcompresspd zmmword ptr [eax+1024]{k7},zmm6
vcompresspd [eax-1024]{k7},zmm6
vcompresspd zmmword ptr [eax-1024]{k7},zmm6
vcompresspd [eax-1032]{k7},zmm6
vcompresspd zmmword ptr [eax-1032]{k7},zmm6
vcompresspd [eax],zmm7
vcompresspd zmmword ptr [eax],zmm7
vcompresspd [ebp],zmm7
vcompresspd zmmword ptr [ebp],zmm7
vcompresspd [eax+ecx*4+64],zmm7
vcompresspd zmmword ptr [eax+ecx*4+64],zmm7
vcompresspd [eax*4+64],zmm7
vcompresspd zmmword ptr [eax*4+64],zmm7
vcompresspd [eax+1],zmm7
vcompresspd zmmword ptr [eax+1],zmm7
vcompresspd [eax+1016],zmm7
vcompresspd zmmword ptr [eax+1016],zmm7
vcompresspd [eax+1024],zmm7
vcompresspd zmmword ptr [eax+1024],zmm7
vcompresspd [eax-1024],zmm7
vcompresspd zmmword ptr [eax-1024],zmm7
vcompresspd [eax-1032],zmm7
vcompresspd zmmword ptr [eax-1032],zmm7
vcompresspd [eax]{k1},zmm7
vcompresspd zmmword ptr [eax]{k1},zmm7
vcompresspd [ebp]{k1},zmm7
vcompresspd zmmword ptr [ebp]{k1},zmm7
vcompresspd [eax+ecx*4+64]{k1},zmm7
vcompresspd zmmword ptr [eax+ecx*4+64]{k1},zmm7
vcompresspd [eax*4+64]{k1},zmm7
vcompresspd zmmword ptr [eax*4+64]{k1},zmm7
vcompresspd [eax+1]{k1},zmm7
vcompresspd zmmword ptr [eax+1]{k1},zmm7
vcompresspd [eax+1016]{k1},zmm7
vcompresspd zmmword ptr [eax+1016]{k1},zmm7
vcompresspd [eax+1024]{k1},zmm7
vcompresspd zmmword ptr [eax+1024]{k1},zmm7
vcompresspd [eax-1024]{k1},zmm7
vcompresspd zmmword ptr [eax-1024]{k1},zmm7
vcompresspd [eax-1032]{k1},zmm7
vcompresspd zmmword ptr [eax-1032]{k1},zmm7
vcompresspd [eax]{k7},zmm7
vcompresspd zmmword ptr [eax]{k7},zmm7
vcompresspd [ebp]{k7},zmm7
vcompresspd zmmword ptr [ebp]{k7},zmm7
vcompresspd [eax+ecx*4+64]{k7},zmm7
vcompresspd zmmword ptr [eax+ecx*4+64]{k7},zmm7
vcompresspd [eax*4+64]{k7},zmm7
vcompresspd zmmword ptr [eax*4+64]{k7},zmm7
vcompresspd [eax+1]{k7},zmm7
vcompresspd zmmword ptr [eax+1]{k7},zmm7
vcompresspd [eax+1016]{k7},zmm7
vcompresspd zmmword ptr [eax+1016]{k7},zmm7
vcompresspd [eax+1024]{k7},zmm7
vcompresspd zmmword ptr [eax+1024]{k7},zmm7
vcompresspd [eax-1024]{k7},zmm7
vcompresspd zmmword ptr [eax-1024]{k7},zmm7
vcompresspd [eax-1032]{k7},zmm7
vcompresspd zmmword ptr [eax-1032]{k7},zmm7
vcompresspd xmm1{k2},xmm7
vcompresspd xmm1{k2}{z},xmm7
vcompresspd xmm1{k3},xmm7
vcompresspd xmm1{k3}{z},xmm7
vcompresspd xmm1{k4},xmm7
vcompresspd xmm1{k4}{z},xmm7
vcompresspd xmm1{k5},xmm7
vcompresspd xmm1{k5}{z},xmm7
vcompresspd xmm1{k6},xmm7
vcompresspd xmm1{k6}{z},xmm7
vcompresspd ymm1{k2},ymm7
vcompresspd ymm1{k2}{z},ymm7
vcompresspd ymm1{k3},ymm7
vcompresspd ymm1{k3}{z},ymm7
vcompresspd ymm1{k4},ymm7
vcompresspd ymm1{k4}{z},ymm7
vcompresspd ymm1{k5},ymm7
vcompresspd ymm1{k5}{z},ymm7
vcompresspd ymm1{k6},ymm7
vcompresspd ymm1{k6}{z},ymm7
vcompresspd zmm1{k2},zmm7
vcompresspd zmm1{k2}{z},zmm7
vcompresspd zmm1{k3},zmm7
vcompresspd zmm1{k3}{z},zmm7
vcompresspd zmm1{k4},zmm7
vcompresspd zmm1{k4}{z},zmm7
vcompresspd zmm1{k5},zmm7
vcompresspd zmm1{k5}{z},zmm7
vcompresspd zmm1{k6},zmm7
vcompresspd zmm1{k6}{z},zmm7
_TEXT ends
end
