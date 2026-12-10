.386
.model flat,c
.code
nop ; Trigger FASTPASS before EXTERNDEF.
externdef private_before:near
externdef public_before:near
private_before proc private
 ret
private_before endp
public_before proc public
 ret
public_before endp
private_after proc private
 ret
private_after endp
externdef private_after:near
externdef private_after:near
.data
externdef data_before:dword
data_before dd 12345678h
data_after dd 87654321h
externdef data_after:dword
externdef data_after:dword
end
