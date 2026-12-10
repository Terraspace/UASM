.386
PADSEG segment byte use32 public 'DATA'
 db 3 dup (0aah)
PADSEG ends
DATASEG segment byte use32 public 'DATA'
 db 5 dup (0bbh)
DATASEG ends
G group DATASEG
CODESEG segment byte use32 public 'CODE'
 assume ds:G
 lea eax,DATASEG:[12h]
 mov eax,offset DATASEG:[12h]
 lea eax,G:[12h]
 mov eax,offset G:[12h]
CODESEG ends
end
