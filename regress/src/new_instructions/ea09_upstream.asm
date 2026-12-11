; EA09 original LLVM VPERMQ cases
.x64
option evex:1
_TEXT segment use64
vpermq zmm24, zmm23, 171
vpermq zmm24 {k3}, zmm23, 171
vpermq zmm24 {k3} {z}, zmm23, 171
vpermq zmm24, zmm23, 123
_TEXT ends
end
