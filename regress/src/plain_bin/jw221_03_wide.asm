.x64
.model flat
N equ -100
U equ 0FFFFFFFFFFFFFFFFh
.data
dq N mod 16
dq U mod 16
dq 0FFFFFFFFFFFFFFFFh mod 16
dq 8000000000000000h mod 3
dq (-7FFFFFFFFFFFFFFFh-1) mod 3
dq (-7FFFFFFFFFFFFFFFh-1) mod -1
dq 100 mod 8000000000000000h
dq 0 mod -16
dq (0-100) mod 16
dq (20+-120) mod 16
dq (-10*10) mod -16
dq (100 mod -16) mod 3
end
