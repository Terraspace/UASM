.386
.model flat
one equ (finish-start_label) shr 1
two = (finish-start_label) shl 1
.code
dd one,two
dd (finish-start_label) shr 1
dd (finish-start_label) shl 1
start_label:
db 8 dup (90h)
finish:
dd (finish-start_label) shr 1
end
