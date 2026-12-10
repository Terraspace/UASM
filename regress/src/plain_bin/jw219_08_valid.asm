; Known member offsets, constants, nested DUP and zero counts remain valid.
.386
.model flat
S struct 1
a db ?
b db ?
S ends
T struct 1
padding db (8 - S.b) dup (?)
T ends
count equ 3
.data
db count dup (11h)
db 2 dup (2 dup (22h))
db 0 dup (33h)
db sizeof S + sizeof T, S.b
end
