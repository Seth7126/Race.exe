0068CCA0    mov eax, dword ptr ss:[ebp-0x10]
0068CCA3    and eax, 0x01
0068CCA6    jz 0x0068CCB8
0068CCAC    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CCB0    mov ecx, dword ptr ss:[ebp+0x08]
0068CCB3    jmp 0x004C43D0
0068CCB8    ret
