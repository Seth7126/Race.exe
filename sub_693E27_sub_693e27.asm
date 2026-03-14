00693E27    mov eax, dword ptr ss:[ebp-0x10]
00693E2A    and eax, 0x800
00693E2F    jz 0x00693E44
00693E35    and dword ptr ss:[ebp-0x10], 0xFFFFF7FF
00693E3C    lea ecx, ss:[ebp-0x2C]
00693E3F    jmp 0x004C43D0
00693E44    ret
