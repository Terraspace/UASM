; A placeholder created under 16-bit defaults must permit a USE32 definition.
.8086
G group code32
.386
code32 segment byte use32 public 'CODE'
mov eax,12345678h
ret
code32 ends
end
