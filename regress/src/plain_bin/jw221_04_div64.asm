.x64
.model flat
U equ 0FFFFFFFFFFFFFFFFh
N equ -100
.data
dq 0FFFFFFFFFFFFFFFFh / 2
dq 8000000000000000h / 2
dq U / 3
dq 100 / 16
dq 100 / -16
dq -100 / 16
dq -100 / -16
dq U / -3
dq N / 8000000000000000h
dq (-7FFFFFFFFFFFFFFFh-1) / -1
dq (100 / -16) mod 4
dq (100 / -16) / 2
dq 0 / -16
end
