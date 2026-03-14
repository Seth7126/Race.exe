0068D488    mov eax, dword ptr ss:[ebp-0x10]
0068D48B    and eax, 0x01
0068D48E    jz 0x0068D4A0
0068D494    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D498    mov ecx, dword ptr ss:[ebp+0x08]
0068D49B    jmp 0x004C43D0
0068D4A0    ret
