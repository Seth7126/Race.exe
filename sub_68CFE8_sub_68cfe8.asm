0068CFE8    mov eax, dword ptr ss:[ebp-0x14]
0068CFEB    and eax, 0x01
0068CFEE    jz 0x0068D000
0068CFF4    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068CFF8    mov eax, dword ptr ss:[ebp+0x08]
0068CFFB    jmp 0x00521920
0068D000    ret
