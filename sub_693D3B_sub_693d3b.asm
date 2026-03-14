00693D3B    mov eax, dword ptr ss:[ebp-0x10]
00693D3E    and eax, 0x08
00693D41    jz 0x00693D53
00693D47    and dword ptr ss:[ebp-0x10], 0xFFFFFFF7
00693D4B    lea ecx, ss:[ebp-0x30]
00693D4E    jmp 0x004C43D0
00693D53    ret
