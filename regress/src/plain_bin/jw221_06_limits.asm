.386
.model flat
S1 struct
 org -128
lowByte db ?
 org -1
minusOne db ?
 org 0
zeroByte db ?
 org 255
highByte db ?
S1 ends
S2 struct
 org -32768
minField dw ?
 org 65535
maxField dw ?
S2 ends
negativeField equ S1.lowByte
.data
db S1.lowByte, S1.minusOne, S1.zeroByte, S1.highByte
dw S2.minField, S2.maxField
dd S1.lowByte
db S1.lowByte+1,negativeField+1
end
