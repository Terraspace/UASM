.x64
option evex:1
_TEXT segment use64
; audit id 12707: expected C5F9C5C133
vpextrw rax,xmm1,0x33
_TEXT ends
end
