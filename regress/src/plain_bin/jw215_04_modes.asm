.model small
.386
C32 segment byte use32 public 'CODE'
 assume ds:nothing,es:nothing
 mov byte ptr ds:[0b8000h],58h
 mov byte ptr es:[12345678h],59h
 mov byte ptr ds:[1234h],5ah
C32 ends
C16 segment byte use16 public 'CODE'
 assume ds:nothing
 mov byte ptr ds:[1234h],5bh
 assume ds:FLAT
 mov byte ptr ds:[0b8000h],5ch
C16 ends
end
