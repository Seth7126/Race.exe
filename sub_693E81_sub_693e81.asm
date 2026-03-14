00693E81    mov eax, dword ptr ss:[ebp-0x10]
00693E84    and eax, 0x4000
00693E89    jz 0x00693E9E
00693E8F    and dword ptr ss:[ebp-0x10], 0xFFFFBFFF
00693E96    lea ecx, ss:[ebp-0x28]
00693E99    jmp 0x004C43D0
00693E9E    ret
