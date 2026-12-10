; A public global and a same-named procedure-local label are distinct.
.386
.model flat
public target
.code
p1 proc
jmp target
target:
db 11h
ret
p1 endp
target::
db 22h
end
