0068D0B0    mov eax, dword ptr ss:[ebp-0x14]
0068D0B3    and eax, 0x01
0068D0B6    jz 0x0068D0C8
0068D0BC    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068D0C0    mov ecx, dword ptr ss:[ebp+0x08]
0068D0C3    jmp 0x004C43D0
0068D0C8    ret
