0068D818    mov eax, dword ptr ss:[ebp-0x10]
0068D81B    and eax, 0x01
0068D81E    jz 0x0068D830
0068D824    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D828    mov ecx, dword ptr ss:[ebp+0x08]
0068D82B    jmp 0x004C43D0
0068D830    ret
