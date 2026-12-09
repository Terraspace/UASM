; Flat output omits every ORG gap; append order is retained over all passes.
option flat:1
.code
use16
org 0
 db 0a5h
next_org = 4
repeat 256
 org next_org
 db 05ah
 next_org = next_org+4
endm
end
