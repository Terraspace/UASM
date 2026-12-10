; Definitions need not follow the order of members in GROUP.
.386
G group firstseg,lastseg
lastseg segment byte use32
db 32
lastseg ends
firstseg segment byte use16
db 16
firstseg ends
end
