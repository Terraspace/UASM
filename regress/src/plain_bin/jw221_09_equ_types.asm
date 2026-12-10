.386
.model flat
ByteType typedef BYTE
WordType typedef WORD
nByte equ BYTE
nWord = WORD
explicitByte equ BYTE PTR 7
explicitWord = WORD PTR 9
numeric equ 123
.data
value dd 0
addressAlias equ value
sizeValue equ TYPE value
change = DWORD
db TYPE nByte, TYPE nWord, TYPE numeric, TYPE sizeValue
db TYPE ByteType, TYPE WordType, SIZEOF ByteType, SIZEOF WordType
db TYPE explicitByte, TYPE explicitWord, TYPE addressAlias
db nByte,nWord,explicitByte,explicitWord,sizeValue
db TYPE change
change = DWORD PTR 1
db TYPE change
change = 1
db TYPE change
end
