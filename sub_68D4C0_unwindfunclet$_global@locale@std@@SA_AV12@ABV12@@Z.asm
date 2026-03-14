0068D4C0    mov eax, dword ptr ss:[ebp-0x10]
0068D4C3    and eax, 0x01
0068D4C6    jz 0x0068D4D8
0068D4CC    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D4D0    mov ecx, dword ptr ss:[ebp+0x08]
0068D4D3    jmp 0x004C43D0
0068D4D8    ret
