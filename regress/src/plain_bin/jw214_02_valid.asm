; Raising CPU capability does not require changing a segment's word size.
G group firstseg,lastseg
firstseg segment byte
db 16
firstseg ends
.386
lastseg segment byte use16
db 32
lastseg ends
end
