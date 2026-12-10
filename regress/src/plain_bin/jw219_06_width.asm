; Label-offset addition must retain carries into the upper 32 bits.
; Expected QWORDs: 1, -1, 1, -4294967295.
.386
.model flat
.code
base:
db 0,0,0
here:
dq (here - 2 - base)
dq (here - 4 - base)
dq (here - base - 2)
dq (here - 100000002h - base)
end
