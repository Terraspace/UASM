; Reverse declaration order; translated suffix and literal suffix mix.
.x64
.model flat
option dotname
option casemap:none
.code _TEXT$2
db 22h
.code .text$1
db 11h
.code
entrypoint:
ret
end entrypoint
