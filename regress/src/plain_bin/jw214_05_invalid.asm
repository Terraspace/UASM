.286
DSEG segment
wrong label byte
DSEG ends
ESEG segment
right label byte
ESEG ends
CSEG segment
assume cs:CSEG,ds:DSEG,es:ESEG
movs wrong,right
cmps right,wrong
stos wrong
scas wrong
ins wrong,dx
CSEG ends
end
