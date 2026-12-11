; EA05 scalar GETEXP matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vgetexpss xmm0,xmm0,xmm0
vgetexpss xmm0,xmm0,xmm0,{sae}
vgetexpss xmm0{k1},xmm0,xmm0
vgetexpss xmm0{k1},xmm0,xmm0,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm0
vgetexpss xmm0{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm0,xmm0,xmm1
vgetexpss xmm0,xmm0,xmm1,{sae}
vgetexpss xmm0{k1},xmm0,xmm1
vgetexpss xmm0{k1},xmm0,xmm1,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm1
vgetexpss xmm0{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm0,xmm0,xmm2
vgetexpss xmm0,xmm0,xmm2,{sae}
vgetexpss xmm0{k1},xmm0,xmm2
vgetexpss xmm0{k1},xmm0,xmm2,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm2
vgetexpss xmm0{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm0,xmm0,xmm3
vgetexpss xmm0,xmm0,xmm3,{sae}
vgetexpss xmm0{k1},xmm0,xmm3
vgetexpss xmm0{k1},xmm0,xmm3,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm3
vgetexpss xmm0{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm0,xmm0,xmm4
vgetexpss xmm0,xmm0,xmm4,{sae}
vgetexpss xmm0{k1},xmm0,xmm4
vgetexpss xmm0{k1},xmm0,xmm4,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm4
vgetexpss xmm0{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm0,xmm0,xmm5
vgetexpss xmm0,xmm0,xmm5,{sae}
vgetexpss xmm0{k1},xmm0,xmm5
vgetexpss xmm0{k1},xmm0,xmm5,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm5
vgetexpss xmm0{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm0,xmm0,xmm6
vgetexpss xmm0,xmm0,xmm6,{sae}
vgetexpss xmm0{k1},xmm0,xmm6
vgetexpss xmm0{k1},xmm0,xmm6,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm6
vgetexpss xmm0{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm0,xmm0,xmm7
vgetexpss xmm0,xmm0,xmm7,{sae}
vgetexpss xmm0{k1},xmm0,xmm7
vgetexpss xmm0{k1},xmm0,xmm7,{sae}
vgetexpss xmm0{k7}{z},xmm0,xmm7
vgetexpss xmm0{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm1,xmm0,xmm0
vgetexpss xmm1,xmm0,xmm0,{sae}
vgetexpss xmm1{k1},xmm0,xmm0
vgetexpss xmm1{k1},xmm0,xmm0,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm0
vgetexpss xmm1{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm1,xmm0,xmm1
vgetexpss xmm1,xmm0,xmm1,{sae}
vgetexpss xmm1{k1},xmm0,xmm1
vgetexpss xmm1{k1},xmm0,xmm1,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm1
vgetexpss xmm1{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm1,xmm0,xmm2
vgetexpss xmm1,xmm0,xmm2,{sae}
vgetexpss xmm1{k1},xmm0,xmm2
vgetexpss xmm1{k1},xmm0,xmm2,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm2
vgetexpss xmm1{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm1,xmm0,xmm3
vgetexpss xmm1,xmm0,xmm3,{sae}
vgetexpss xmm1{k1},xmm0,xmm3
vgetexpss xmm1{k1},xmm0,xmm3,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm3
vgetexpss xmm1{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm1,xmm0,xmm4
vgetexpss xmm1,xmm0,xmm4,{sae}
vgetexpss xmm1{k1},xmm0,xmm4
vgetexpss xmm1{k1},xmm0,xmm4,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm4
vgetexpss xmm1{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm1,xmm0,xmm5
vgetexpss xmm1,xmm0,xmm5,{sae}
vgetexpss xmm1{k1},xmm0,xmm5
vgetexpss xmm1{k1},xmm0,xmm5,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm5
vgetexpss xmm1{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm1,xmm0,xmm6
vgetexpss xmm1,xmm0,xmm6,{sae}
vgetexpss xmm1{k1},xmm0,xmm6
vgetexpss xmm1{k1},xmm0,xmm6,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm6
vgetexpss xmm1{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm1,xmm0,xmm7
vgetexpss xmm1,xmm0,xmm7,{sae}
vgetexpss xmm1{k1},xmm0,xmm7
vgetexpss xmm1{k1},xmm0,xmm7,{sae}
vgetexpss xmm1{k7}{z},xmm0,xmm7
vgetexpss xmm1{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm2,xmm0,xmm0
vgetexpss xmm2,xmm0,xmm0,{sae}
vgetexpss xmm2{k1},xmm0,xmm0
vgetexpss xmm2{k1},xmm0,xmm0,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm0
vgetexpss xmm2{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm2,xmm0,xmm1
vgetexpss xmm2,xmm0,xmm1,{sae}
vgetexpss xmm2{k1},xmm0,xmm1
vgetexpss xmm2{k1},xmm0,xmm1,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm1
vgetexpss xmm2{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm2,xmm0,xmm2
vgetexpss xmm2,xmm0,xmm2,{sae}
vgetexpss xmm2{k1},xmm0,xmm2
vgetexpss xmm2{k1},xmm0,xmm2,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm2
vgetexpss xmm2{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm2,xmm0,xmm3
vgetexpss xmm2,xmm0,xmm3,{sae}
vgetexpss xmm2{k1},xmm0,xmm3
vgetexpss xmm2{k1},xmm0,xmm3,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm3
vgetexpss xmm2{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm2,xmm0,xmm4
vgetexpss xmm2,xmm0,xmm4,{sae}
vgetexpss xmm2{k1},xmm0,xmm4
vgetexpss xmm2{k1},xmm0,xmm4,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm4
vgetexpss xmm2{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm2,xmm0,xmm5
vgetexpss xmm2,xmm0,xmm5,{sae}
vgetexpss xmm2{k1},xmm0,xmm5
vgetexpss xmm2{k1},xmm0,xmm5,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm5
vgetexpss xmm2{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm2,xmm0,xmm6
vgetexpss xmm2,xmm0,xmm6,{sae}
vgetexpss xmm2{k1},xmm0,xmm6
vgetexpss xmm2{k1},xmm0,xmm6,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm6
vgetexpss xmm2{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm2,xmm0,xmm7
vgetexpss xmm2,xmm0,xmm7,{sae}
vgetexpss xmm2{k1},xmm0,xmm7
vgetexpss xmm2{k1},xmm0,xmm7,{sae}
vgetexpss xmm2{k7}{z},xmm0,xmm7
vgetexpss xmm2{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm3,xmm0,xmm0
vgetexpss xmm3,xmm0,xmm0,{sae}
vgetexpss xmm3{k1},xmm0,xmm0
vgetexpss xmm3{k1},xmm0,xmm0,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm0
vgetexpss xmm3{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm3,xmm0,xmm1
vgetexpss xmm3,xmm0,xmm1,{sae}
vgetexpss xmm3{k1},xmm0,xmm1
vgetexpss xmm3{k1},xmm0,xmm1,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm1
vgetexpss xmm3{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm3,xmm0,xmm2
vgetexpss xmm3,xmm0,xmm2,{sae}
vgetexpss xmm3{k1},xmm0,xmm2
vgetexpss xmm3{k1},xmm0,xmm2,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm2
vgetexpss xmm3{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm3,xmm0,xmm3
vgetexpss xmm3,xmm0,xmm3,{sae}
vgetexpss xmm3{k1},xmm0,xmm3
vgetexpss xmm3{k1},xmm0,xmm3,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm3
vgetexpss xmm3{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm3,xmm0,xmm4
vgetexpss xmm3,xmm0,xmm4,{sae}
vgetexpss xmm3{k1},xmm0,xmm4
vgetexpss xmm3{k1},xmm0,xmm4,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm4
vgetexpss xmm3{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm3,xmm0,xmm5
vgetexpss xmm3,xmm0,xmm5,{sae}
vgetexpss xmm3{k1},xmm0,xmm5
vgetexpss xmm3{k1},xmm0,xmm5,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm5
vgetexpss xmm3{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm3,xmm0,xmm6
vgetexpss xmm3,xmm0,xmm6,{sae}
vgetexpss xmm3{k1},xmm0,xmm6
vgetexpss xmm3{k1},xmm0,xmm6,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm6
vgetexpss xmm3{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm3,xmm0,xmm7
vgetexpss xmm3,xmm0,xmm7,{sae}
vgetexpss xmm3{k1},xmm0,xmm7
vgetexpss xmm3{k1},xmm0,xmm7,{sae}
vgetexpss xmm3{k7}{z},xmm0,xmm7
vgetexpss xmm3{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm4,xmm0,xmm0
vgetexpss xmm4,xmm0,xmm0,{sae}
vgetexpss xmm4{k1},xmm0,xmm0
vgetexpss xmm4{k1},xmm0,xmm0,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm0
vgetexpss xmm4{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm4,xmm0,xmm1
vgetexpss xmm4,xmm0,xmm1,{sae}
vgetexpss xmm4{k1},xmm0,xmm1
vgetexpss xmm4{k1},xmm0,xmm1,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm1
vgetexpss xmm4{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm4,xmm0,xmm2
vgetexpss xmm4,xmm0,xmm2,{sae}
vgetexpss xmm4{k1},xmm0,xmm2
vgetexpss xmm4{k1},xmm0,xmm2,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm2
vgetexpss xmm4{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm4,xmm0,xmm3
vgetexpss xmm4,xmm0,xmm3,{sae}
vgetexpss xmm4{k1},xmm0,xmm3
vgetexpss xmm4{k1},xmm0,xmm3,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm3
vgetexpss xmm4{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm4,xmm0,xmm4
vgetexpss xmm4,xmm0,xmm4,{sae}
vgetexpss xmm4{k1},xmm0,xmm4
vgetexpss xmm4{k1},xmm0,xmm4,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm4
vgetexpss xmm4{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm4,xmm0,xmm5
vgetexpss xmm4,xmm0,xmm5,{sae}
vgetexpss xmm4{k1},xmm0,xmm5
vgetexpss xmm4{k1},xmm0,xmm5,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm5
vgetexpss xmm4{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm4,xmm0,xmm6
vgetexpss xmm4,xmm0,xmm6,{sae}
vgetexpss xmm4{k1},xmm0,xmm6
vgetexpss xmm4{k1},xmm0,xmm6,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm6
vgetexpss xmm4{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm4,xmm0,xmm7
vgetexpss xmm4,xmm0,xmm7,{sae}
vgetexpss xmm4{k1},xmm0,xmm7
vgetexpss xmm4{k1},xmm0,xmm7,{sae}
vgetexpss xmm4{k7}{z},xmm0,xmm7
vgetexpss xmm4{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm5,xmm0,xmm0
vgetexpss xmm5,xmm0,xmm0,{sae}
vgetexpss xmm5{k1},xmm0,xmm0
vgetexpss xmm5{k1},xmm0,xmm0,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm0
vgetexpss xmm5{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm5,xmm0,xmm1
vgetexpss xmm5,xmm0,xmm1,{sae}
vgetexpss xmm5{k1},xmm0,xmm1
vgetexpss xmm5{k1},xmm0,xmm1,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm1
vgetexpss xmm5{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm5,xmm0,xmm2
vgetexpss xmm5,xmm0,xmm2,{sae}
vgetexpss xmm5{k1},xmm0,xmm2
vgetexpss xmm5{k1},xmm0,xmm2,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm2
vgetexpss xmm5{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm5,xmm0,xmm3
vgetexpss xmm5,xmm0,xmm3,{sae}
vgetexpss xmm5{k1},xmm0,xmm3
vgetexpss xmm5{k1},xmm0,xmm3,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm3
vgetexpss xmm5{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm5,xmm0,xmm4
vgetexpss xmm5,xmm0,xmm4,{sae}
vgetexpss xmm5{k1},xmm0,xmm4
vgetexpss xmm5{k1},xmm0,xmm4,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm4
vgetexpss xmm5{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm5,xmm0,xmm5
vgetexpss xmm5,xmm0,xmm5,{sae}
vgetexpss xmm5{k1},xmm0,xmm5
vgetexpss xmm5{k1},xmm0,xmm5,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm5
vgetexpss xmm5{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm5,xmm0,xmm6
vgetexpss xmm5,xmm0,xmm6,{sae}
vgetexpss xmm5{k1},xmm0,xmm6
vgetexpss xmm5{k1},xmm0,xmm6,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm6
vgetexpss xmm5{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm5,xmm0,xmm7
vgetexpss xmm5,xmm0,xmm7,{sae}
vgetexpss xmm5{k1},xmm0,xmm7
vgetexpss xmm5{k1},xmm0,xmm7,{sae}
vgetexpss xmm5{k7}{z},xmm0,xmm7
vgetexpss xmm5{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm6,xmm0,xmm0
vgetexpss xmm6,xmm0,xmm0,{sae}
vgetexpss xmm6{k1},xmm0,xmm0
vgetexpss xmm6{k1},xmm0,xmm0,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm0
vgetexpss xmm6{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm6,xmm0,xmm1
vgetexpss xmm6,xmm0,xmm1,{sae}
vgetexpss xmm6{k1},xmm0,xmm1
vgetexpss xmm6{k1},xmm0,xmm1,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm1
vgetexpss xmm6{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm6,xmm0,xmm2
vgetexpss xmm6,xmm0,xmm2,{sae}
vgetexpss xmm6{k1},xmm0,xmm2
vgetexpss xmm6{k1},xmm0,xmm2,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm2
vgetexpss xmm6{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm6,xmm0,xmm3
vgetexpss xmm6,xmm0,xmm3,{sae}
vgetexpss xmm6{k1},xmm0,xmm3
vgetexpss xmm6{k1},xmm0,xmm3,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm3
vgetexpss xmm6{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm6,xmm0,xmm4
vgetexpss xmm6,xmm0,xmm4,{sae}
vgetexpss xmm6{k1},xmm0,xmm4
vgetexpss xmm6{k1},xmm0,xmm4,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm4
vgetexpss xmm6{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm6,xmm0,xmm5
vgetexpss xmm6,xmm0,xmm5,{sae}
vgetexpss xmm6{k1},xmm0,xmm5
vgetexpss xmm6{k1},xmm0,xmm5,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm5
vgetexpss xmm6{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm6,xmm0,xmm6
vgetexpss xmm6,xmm0,xmm6,{sae}
vgetexpss xmm6{k1},xmm0,xmm6
vgetexpss xmm6{k1},xmm0,xmm6,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm6
vgetexpss xmm6{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm6,xmm0,xmm7
vgetexpss xmm6,xmm0,xmm7,{sae}
vgetexpss xmm6{k1},xmm0,xmm7
vgetexpss xmm6{k1},xmm0,xmm7,{sae}
vgetexpss xmm6{k7}{z},xmm0,xmm7
vgetexpss xmm6{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm7,xmm0,xmm0
vgetexpss xmm7,xmm0,xmm0,{sae}
vgetexpss xmm7{k1},xmm0,xmm0
vgetexpss xmm7{k1},xmm0,xmm0,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm0
vgetexpss xmm7{k7}{z},xmm0,xmm0,{sae}
vgetexpss xmm7,xmm0,xmm1
vgetexpss xmm7,xmm0,xmm1,{sae}
vgetexpss xmm7{k1},xmm0,xmm1
vgetexpss xmm7{k1},xmm0,xmm1,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm1
vgetexpss xmm7{k7}{z},xmm0,xmm1,{sae}
vgetexpss xmm7,xmm0,xmm2
vgetexpss xmm7,xmm0,xmm2,{sae}
vgetexpss xmm7{k1},xmm0,xmm2
vgetexpss xmm7{k1},xmm0,xmm2,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm2
vgetexpss xmm7{k7}{z},xmm0,xmm2,{sae}
vgetexpss xmm7,xmm0,xmm3
vgetexpss xmm7,xmm0,xmm3,{sae}
vgetexpss xmm7{k1},xmm0,xmm3
vgetexpss xmm7{k1},xmm0,xmm3,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm3
vgetexpss xmm7{k7}{z},xmm0,xmm3,{sae}
vgetexpss xmm7,xmm0,xmm4
vgetexpss xmm7,xmm0,xmm4,{sae}
vgetexpss xmm7{k1},xmm0,xmm4
vgetexpss xmm7{k1},xmm0,xmm4,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm4
vgetexpss xmm7{k7}{z},xmm0,xmm4,{sae}
vgetexpss xmm7,xmm0,xmm5
vgetexpss xmm7,xmm0,xmm5,{sae}
vgetexpss xmm7{k1},xmm0,xmm5
vgetexpss xmm7{k1},xmm0,xmm5,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm5
vgetexpss xmm7{k7}{z},xmm0,xmm5,{sae}
vgetexpss xmm7,xmm0,xmm6
vgetexpss xmm7,xmm0,xmm6,{sae}
vgetexpss xmm7{k1},xmm0,xmm6
vgetexpss xmm7{k1},xmm0,xmm6,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm6
vgetexpss xmm7{k7}{z},xmm0,xmm6,{sae}
vgetexpss xmm7,xmm0,xmm7
vgetexpss xmm7,xmm0,xmm7,{sae}
vgetexpss xmm7{k1},xmm0,xmm7
vgetexpss xmm7{k1},xmm0,xmm7,{sae}
vgetexpss xmm7{k7}{z},xmm0,xmm7
vgetexpss xmm7{k7}{z},xmm0,xmm7,{sae}
vgetexpss xmm0,xmm0,[eax]
vgetexpss xmm0,xmm0,dword ptr [eax]
vgetexpss xmm0,xmm0,[ebp]
vgetexpss xmm0,xmm0,dword ptr [ebp]
vgetexpss xmm0,xmm0,[eax+ecx*4+64]
vgetexpss xmm0,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm0,xmm0,[eax*4+64]
vgetexpss xmm0,xmm0,dword ptr [eax*4+64]
vgetexpss xmm0,xmm0,[eax+1]
vgetexpss xmm0,xmm0,dword ptr [eax+1]
vgetexpss xmm0,xmm0,[eax+508]
vgetexpss xmm0,xmm0,dword ptr [eax+508]
vgetexpss xmm0,xmm0,[eax+512]
vgetexpss xmm0,xmm0,dword ptr [eax+512]
vgetexpss xmm0,xmm0,[eax-512]
vgetexpss xmm0,xmm0,dword ptr [eax-512]
vgetexpss xmm0,xmm0,[eax-516]
vgetexpss xmm0,xmm0,dword ptr [eax-516]
vgetexpss xmm0{k1},xmm0,[eax]
vgetexpss xmm0{k1},xmm0,dword ptr [eax]
vgetexpss xmm0{k1},xmm0,[ebp]
vgetexpss xmm0{k1},xmm0,dword ptr [ebp]
vgetexpss xmm0{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm0{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm0{k1},xmm0,[eax*4+64]
vgetexpss xmm0{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm0{k1},xmm0,[eax+1]
vgetexpss xmm0{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm0{k1},xmm0,[eax+508]
vgetexpss xmm0{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm0{k1},xmm0,[eax+512]
vgetexpss xmm0{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm0{k1},xmm0,[eax-512]
vgetexpss xmm0{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm0{k1},xmm0,[eax-516]
vgetexpss xmm0{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm0{k7}{z},xmm0,[eax]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm0{k7}{z},xmm0,[ebp]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm0{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm0{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm0{k7}{z},xmm0,[eax+1]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm0{k7}{z},xmm0,[eax+508]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm0{k7}{z},xmm0,[eax+512]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm0{k7}{z},xmm0,[eax-512]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm0{k7}{z},xmm0,[eax-516]
vgetexpss xmm0{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm1,xmm0,[eax]
vgetexpss xmm1,xmm0,dword ptr [eax]
vgetexpss xmm1,xmm0,[ebp]
vgetexpss xmm1,xmm0,dword ptr [ebp]
vgetexpss xmm1,xmm0,[eax+ecx*4+64]
vgetexpss xmm1,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm1,xmm0,[eax*4+64]
vgetexpss xmm1,xmm0,dword ptr [eax*4+64]
vgetexpss xmm1,xmm0,[eax+1]
vgetexpss xmm1,xmm0,dword ptr [eax+1]
vgetexpss xmm1,xmm0,[eax+508]
vgetexpss xmm1,xmm0,dword ptr [eax+508]
vgetexpss xmm1,xmm0,[eax+512]
vgetexpss xmm1,xmm0,dword ptr [eax+512]
vgetexpss xmm1,xmm0,[eax-512]
vgetexpss xmm1,xmm0,dword ptr [eax-512]
vgetexpss xmm1,xmm0,[eax-516]
vgetexpss xmm1,xmm0,dword ptr [eax-516]
vgetexpss xmm1{k1},xmm0,[eax]
vgetexpss xmm1{k1},xmm0,dword ptr [eax]
vgetexpss xmm1{k1},xmm0,[ebp]
vgetexpss xmm1{k1},xmm0,dword ptr [ebp]
vgetexpss xmm1{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm1{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm1{k1},xmm0,[eax*4+64]
vgetexpss xmm1{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm1{k1},xmm0,[eax+1]
vgetexpss xmm1{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm1{k1},xmm0,[eax+508]
vgetexpss xmm1{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm1{k1},xmm0,[eax+512]
vgetexpss xmm1{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm1{k1},xmm0,[eax-512]
vgetexpss xmm1{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm1{k1},xmm0,[eax-516]
vgetexpss xmm1{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm1{k7}{z},xmm0,[eax]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm1{k7}{z},xmm0,[ebp]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm1{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm1{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm1{k7}{z},xmm0,[eax+1]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm1{k7}{z},xmm0,[eax+508]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm1{k7}{z},xmm0,[eax+512]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm1{k7}{z},xmm0,[eax-512]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm1{k7}{z},xmm0,[eax-516]
vgetexpss xmm1{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm2,xmm0,[eax]
vgetexpss xmm2,xmm0,dword ptr [eax]
vgetexpss xmm2,xmm0,[ebp]
vgetexpss xmm2,xmm0,dword ptr [ebp]
vgetexpss xmm2,xmm0,[eax+ecx*4+64]
vgetexpss xmm2,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm2,xmm0,[eax*4+64]
vgetexpss xmm2,xmm0,dword ptr [eax*4+64]
vgetexpss xmm2,xmm0,[eax+1]
vgetexpss xmm2,xmm0,dword ptr [eax+1]
vgetexpss xmm2,xmm0,[eax+508]
vgetexpss xmm2,xmm0,dword ptr [eax+508]
vgetexpss xmm2,xmm0,[eax+512]
vgetexpss xmm2,xmm0,dword ptr [eax+512]
vgetexpss xmm2,xmm0,[eax-512]
vgetexpss xmm2,xmm0,dword ptr [eax-512]
vgetexpss xmm2,xmm0,[eax-516]
vgetexpss xmm2,xmm0,dword ptr [eax-516]
vgetexpss xmm2{k1},xmm0,[eax]
vgetexpss xmm2{k1},xmm0,dword ptr [eax]
vgetexpss xmm2{k1},xmm0,[ebp]
vgetexpss xmm2{k1},xmm0,dword ptr [ebp]
vgetexpss xmm2{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm2{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm2{k1},xmm0,[eax*4+64]
vgetexpss xmm2{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm2{k1},xmm0,[eax+1]
vgetexpss xmm2{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm2{k1},xmm0,[eax+508]
vgetexpss xmm2{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm2{k1},xmm0,[eax+512]
vgetexpss xmm2{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm2{k1},xmm0,[eax-512]
vgetexpss xmm2{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm2{k1},xmm0,[eax-516]
vgetexpss xmm2{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm2{k7}{z},xmm0,[eax]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm2{k7}{z},xmm0,[ebp]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm2{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm2{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm2{k7}{z},xmm0,[eax+1]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm2{k7}{z},xmm0,[eax+508]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm2{k7}{z},xmm0,[eax+512]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm2{k7}{z},xmm0,[eax-512]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm2{k7}{z},xmm0,[eax-516]
vgetexpss xmm2{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm3,xmm0,[eax]
vgetexpss xmm3,xmm0,dword ptr [eax]
vgetexpss xmm3,xmm0,[ebp]
vgetexpss xmm3,xmm0,dword ptr [ebp]
vgetexpss xmm3,xmm0,[eax+ecx*4+64]
vgetexpss xmm3,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm3,xmm0,[eax*4+64]
vgetexpss xmm3,xmm0,dword ptr [eax*4+64]
vgetexpss xmm3,xmm0,[eax+1]
vgetexpss xmm3,xmm0,dword ptr [eax+1]
vgetexpss xmm3,xmm0,[eax+508]
vgetexpss xmm3,xmm0,dword ptr [eax+508]
vgetexpss xmm3,xmm0,[eax+512]
vgetexpss xmm3,xmm0,dword ptr [eax+512]
vgetexpss xmm3,xmm0,[eax-512]
vgetexpss xmm3,xmm0,dword ptr [eax-512]
vgetexpss xmm3,xmm0,[eax-516]
vgetexpss xmm3,xmm0,dword ptr [eax-516]
vgetexpss xmm3{k1},xmm0,[eax]
vgetexpss xmm3{k1},xmm0,dword ptr [eax]
vgetexpss xmm3{k1},xmm0,[ebp]
vgetexpss xmm3{k1},xmm0,dword ptr [ebp]
vgetexpss xmm3{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm3{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm3{k1},xmm0,[eax*4+64]
vgetexpss xmm3{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm3{k1},xmm0,[eax+1]
vgetexpss xmm3{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm3{k1},xmm0,[eax+508]
vgetexpss xmm3{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm3{k1},xmm0,[eax+512]
vgetexpss xmm3{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm3{k1},xmm0,[eax-512]
vgetexpss xmm3{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm3{k1},xmm0,[eax-516]
vgetexpss xmm3{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm3{k7}{z},xmm0,[eax]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm3{k7}{z},xmm0,[ebp]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm3{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm3{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm3{k7}{z},xmm0,[eax+1]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm3{k7}{z},xmm0,[eax+508]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm3{k7}{z},xmm0,[eax+512]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm3{k7}{z},xmm0,[eax-512]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm3{k7}{z},xmm0,[eax-516]
vgetexpss xmm3{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm4,xmm0,[eax]
vgetexpss xmm4,xmm0,dword ptr [eax]
vgetexpss xmm4,xmm0,[ebp]
vgetexpss xmm4,xmm0,dword ptr [ebp]
vgetexpss xmm4,xmm0,[eax+ecx*4+64]
vgetexpss xmm4,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm4,xmm0,[eax*4+64]
vgetexpss xmm4,xmm0,dword ptr [eax*4+64]
vgetexpss xmm4,xmm0,[eax+1]
vgetexpss xmm4,xmm0,dword ptr [eax+1]
vgetexpss xmm4,xmm0,[eax+508]
vgetexpss xmm4,xmm0,dword ptr [eax+508]
vgetexpss xmm4,xmm0,[eax+512]
vgetexpss xmm4,xmm0,dword ptr [eax+512]
vgetexpss xmm4,xmm0,[eax-512]
vgetexpss xmm4,xmm0,dword ptr [eax-512]
vgetexpss xmm4,xmm0,[eax-516]
vgetexpss xmm4,xmm0,dword ptr [eax-516]
vgetexpss xmm4{k1},xmm0,[eax]
vgetexpss xmm4{k1},xmm0,dword ptr [eax]
vgetexpss xmm4{k1},xmm0,[ebp]
vgetexpss xmm4{k1},xmm0,dword ptr [ebp]
vgetexpss xmm4{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm4{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm4{k1},xmm0,[eax*4+64]
vgetexpss xmm4{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm4{k1},xmm0,[eax+1]
vgetexpss xmm4{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm4{k1},xmm0,[eax+508]
vgetexpss xmm4{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm4{k1},xmm0,[eax+512]
vgetexpss xmm4{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm4{k1},xmm0,[eax-512]
vgetexpss xmm4{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm4{k1},xmm0,[eax-516]
vgetexpss xmm4{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm4{k7}{z},xmm0,[eax]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm4{k7}{z},xmm0,[ebp]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm4{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm4{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm4{k7}{z},xmm0,[eax+1]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm4{k7}{z},xmm0,[eax+508]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm4{k7}{z},xmm0,[eax+512]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm4{k7}{z},xmm0,[eax-512]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm4{k7}{z},xmm0,[eax-516]
vgetexpss xmm4{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm5,xmm0,[eax]
vgetexpss xmm5,xmm0,dword ptr [eax]
vgetexpss xmm5,xmm0,[ebp]
vgetexpss xmm5,xmm0,dword ptr [ebp]
vgetexpss xmm5,xmm0,[eax+ecx*4+64]
vgetexpss xmm5,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm5,xmm0,[eax*4+64]
vgetexpss xmm5,xmm0,dword ptr [eax*4+64]
vgetexpss xmm5,xmm0,[eax+1]
vgetexpss xmm5,xmm0,dword ptr [eax+1]
vgetexpss xmm5,xmm0,[eax+508]
vgetexpss xmm5,xmm0,dword ptr [eax+508]
vgetexpss xmm5,xmm0,[eax+512]
vgetexpss xmm5,xmm0,dword ptr [eax+512]
vgetexpss xmm5,xmm0,[eax-512]
vgetexpss xmm5,xmm0,dword ptr [eax-512]
vgetexpss xmm5,xmm0,[eax-516]
vgetexpss xmm5,xmm0,dword ptr [eax-516]
vgetexpss xmm5{k1},xmm0,[eax]
vgetexpss xmm5{k1},xmm0,dword ptr [eax]
vgetexpss xmm5{k1},xmm0,[ebp]
vgetexpss xmm5{k1},xmm0,dword ptr [ebp]
vgetexpss xmm5{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm5{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm5{k1},xmm0,[eax*4+64]
vgetexpss xmm5{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm5{k1},xmm0,[eax+1]
vgetexpss xmm5{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm5{k1},xmm0,[eax+508]
vgetexpss xmm5{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm5{k1},xmm0,[eax+512]
vgetexpss xmm5{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm5{k1},xmm0,[eax-512]
vgetexpss xmm5{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm5{k1},xmm0,[eax-516]
vgetexpss xmm5{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm5{k7}{z},xmm0,[eax]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm5{k7}{z},xmm0,[ebp]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm5{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm5{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm5{k7}{z},xmm0,[eax+1]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm5{k7}{z},xmm0,[eax+508]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm5{k7}{z},xmm0,[eax+512]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm5{k7}{z},xmm0,[eax-512]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm5{k7}{z},xmm0,[eax-516]
vgetexpss xmm5{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm6,xmm0,[eax]
vgetexpss xmm6,xmm0,dword ptr [eax]
vgetexpss xmm6,xmm0,[ebp]
vgetexpss xmm6,xmm0,dword ptr [ebp]
vgetexpss xmm6,xmm0,[eax+ecx*4+64]
vgetexpss xmm6,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm6,xmm0,[eax*4+64]
vgetexpss xmm6,xmm0,dword ptr [eax*4+64]
vgetexpss xmm6,xmm0,[eax+1]
vgetexpss xmm6,xmm0,dword ptr [eax+1]
vgetexpss xmm6,xmm0,[eax+508]
vgetexpss xmm6,xmm0,dword ptr [eax+508]
vgetexpss xmm6,xmm0,[eax+512]
vgetexpss xmm6,xmm0,dword ptr [eax+512]
vgetexpss xmm6,xmm0,[eax-512]
vgetexpss xmm6,xmm0,dword ptr [eax-512]
vgetexpss xmm6,xmm0,[eax-516]
vgetexpss xmm6,xmm0,dword ptr [eax-516]
vgetexpss xmm6{k1},xmm0,[eax]
vgetexpss xmm6{k1},xmm0,dword ptr [eax]
vgetexpss xmm6{k1},xmm0,[ebp]
vgetexpss xmm6{k1},xmm0,dword ptr [ebp]
vgetexpss xmm6{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm6{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm6{k1},xmm0,[eax*4+64]
vgetexpss xmm6{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm6{k1},xmm0,[eax+1]
vgetexpss xmm6{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm6{k1},xmm0,[eax+508]
vgetexpss xmm6{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm6{k1},xmm0,[eax+512]
vgetexpss xmm6{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm6{k1},xmm0,[eax-512]
vgetexpss xmm6{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm6{k1},xmm0,[eax-516]
vgetexpss xmm6{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm6{k7}{z},xmm0,[eax]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm6{k7}{z},xmm0,[ebp]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm6{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm6{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm6{k7}{z},xmm0,[eax+1]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm6{k7}{z},xmm0,[eax+508]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm6{k7}{z},xmm0,[eax+512]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm6{k7}{z},xmm0,[eax-512]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm6{k7}{z},xmm0,[eax-516]
vgetexpss xmm6{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm7,xmm0,[eax]
vgetexpss xmm7,xmm0,dword ptr [eax]
vgetexpss xmm7,xmm0,[ebp]
vgetexpss xmm7,xmm0,dword ptr [ebp]
vgetexpss xmm7,xmm0,[eax+ecx*4+64]
vgetexpss xmm7,xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm7,xmm0,[eax*4+64]
vgetexpss xmm7,xmm0,dword ptr [eax*4+64]
vgetexpss xmm7,xmm0,[eax+1]
vgetexpss xmm7,xmm0,dword ptr [eax+1]
vgetexpss xmm7,xmm0,[eax+508]
vgetexpss xmm7,xmm0,dword ptr [eax+508]
vgetexpss xmm7,xmm0,[eax+512]
vgetexpss xmm7,xmm0,dword ptr [eax+512]
vgetexpss xmm7,xmm0,[eax-512]
vgetexpss xmm7,xmm0,dword ptr [eax-512]
vgetexpss xmm7,xmm0,[eax-516]
vgetexpss xmm7,xmm0,dword ptr [eax-516]
vgetexpss xmm7{k1},xmm0,[eax]
vgetexpss xmm7{k1},xmm0,dword ptr [eax]
vgetexpss xmm7{k1},xmm0,[ebp]
vgetexpss xmm7{k1},xmm0,dword ptr [ebp]
vgetexpss xmm7{k1},xmm0,[eax+ecx*4+64]
vgetexpss xmm7{k1},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm7{k1},xmm0,[eax*4+64]
vgetexpss xmm7{k1},xmm0,dword ptr [eax*4+64]
vgetexpss xmm7{k1},xmm0,[eax+1]
vgetexpss xmm7{k1},xmm0,dword ptr [eax+1]
vgetexpss xmm7{k1},xmm0,[eax+508]
vgetexpss xmm7{k1},xmm0,dword ptr [eax+508]
vgetexpss xmm7{k1},xmm0,[eax+512]
vgetexpss xmm7{k1},xmm0,dword ptr [eax+512]
vgetexpss xmm7{k1},xmm0,[eax-512]
vgetexpss xmm7{k1},xmm0,dword ptr [eax-512]
vgetexpss xmm7{k1},xmm0,[eax-516]
vgetexpss xmm7{k1},xmm0,dword ptr [eax-516]
vgetexpss xmm7{k7}{z},xmm0,[eax]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax]
vgetexpss xmm7{k7}{z},xmm0,[ebp]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [ebp]
vgetexpss xmm7{k7}{z},xmm0,[eax+ecx*4+64]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax+ecx*4+64]
vgetexpss xmm7{k7}{z},xmm0,[eax*4+64]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax*4+64]
vgetexpss xmm7{k7}{z},xmm0,[eax+1]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax+1]
vgetexpss xmm7{k7}{z},xmm0,[eax+508]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax+508]
vgetexpss xmm7{k7}{z},xmm0,[eax+512]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax+512]
vgetexpss xmm7{k7}{z},xmm0,[eax-512]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax-512]
vgetexpss xmm7{k7}{z},xmm0,[eax-516]
vgetexpss xmm7{k7}{z},xmm0,dword ptr [eax-516]
vgetexpss xmm1{k2},xmm0,xmm7
vgetexpss xmm1{k2}{z},xmm0,xmm7
vgetexpss xmm1{k3},xmm0,xmm7
vgetexpss xmm1{k3}{z},xmm0,xmm7
vgetexpss xmm1{k4},xmm0,xmm7
vgetexpss xmm1{k4}{z},xmm0,xmm7
vgetexpss xmm1{k5},xmm0,xmm7
vgetexpss xmm1{k5}{z},xmm0,xmm7
vgetexpss xmm1{k6},xmm0,xmm7
vgetexpss xmm1{k6}{z},xmm0,xmm7
_TEXT ends
end
