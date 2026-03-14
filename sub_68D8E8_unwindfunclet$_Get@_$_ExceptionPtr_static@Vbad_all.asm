0068D8E8    mov eax, dword ptr ss:[ebp-0x10]
0068D8EB    and eax, 0x01
0068D8EE    jz 0x0068D900
0068D8F4    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D8F8    mov ecx, dword ptr ss:[ebp+0x08]
0068D8FB    jmp 0x004C43D0
0068D900    ret
