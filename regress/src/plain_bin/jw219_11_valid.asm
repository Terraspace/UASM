; Offset width follows the target, including a USE16 target from USE32.
.386
S struct
member dw ?
S ends
seg16 segment byte use16 public 'CODE'
db 90h
first:
ret
dw offset first
dw offset forward16
value S <offset first>
forward16:
ret
seg16 ends
seg32 segment byte use32 public 'CODE'
dw offset first
label32:
ret
dd offset label32
seg32 ends
end
