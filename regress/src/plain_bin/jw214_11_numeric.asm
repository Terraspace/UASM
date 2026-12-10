.386
FIRST segment byte use32 public 'DATA'
 db 16 dup (0aah)
FIRST ends
SECOND segment para use32 public 'DATA'
 dw ds:12h
 dd SECOND:12h
 dd SECOND:0
 dd SECOND:12345678h
SECOND ends
CODESEG segment byte use32 public 'CODE'
 assume ds:SECOND
 mov eax,SECOND:[12h]
 cmp eax,SECOND:[1234h]
 ret
CODESEG ends
end
