.x64
G group firstseg,laterseg
firstseg segment byte use64 public 'DATA'
db 11h
firstseg ends
laterseg segment byte use32 public 'DATA'
db 22h
laterseg ends
end
