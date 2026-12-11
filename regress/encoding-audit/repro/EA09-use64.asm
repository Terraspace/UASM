.x64
option evex:1
_TEXT segment use64
; audit id 7634: expected 6223FD4800C7AB
vpermq zmm24, zmm23, 171
; audit id 7635: expected 6223FD4B00C7AB
vpermq zmm24 {k3}, zmm23, 171
; audit id 7636: expected 6223FDCB00C7AB
vpermq zmm24 {k3} {z}, zmm23, 171
; audit id 7637: expected 6223FD4800C77B
vpermq zmm24, zmm23, 123
_TEXT ends
end
