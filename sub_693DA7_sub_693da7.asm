00693DA7    mov eax, dword ptr ss:[ebp-0x10]
00693DAA    and eax, 0x80
00693DAF    jz 0x00693DC4
00693DB5    and dword ptr ss:[ebp-0x10], 0xFFFFFF7F
00693DBC    lea ecx, ss:[ebp-0x24]
00693DBF    jmp 0x004C43D0
00693DC4    ret
