.286
.model small
.stack 1024
.code
plain proc far pascal
 mov ax,1111h
 ret
plain endp
witharg proc far pascal <loadds> value:word
 mov ax,value
 ret
witharg endp
withlocal proc far pascal <loadds>
 local value:word
 mov value,2222h
 ret
withlocal endp
start:
 mov ax,4c00h
 int 21h
end start
