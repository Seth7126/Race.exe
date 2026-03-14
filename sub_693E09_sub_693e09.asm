00693E09    mov eax, dword ptr ss:[ebp-0x10]
00693E0C    and eax, 0x400
00693E11    jz 0x00693E26
00693E17    and dword ptr ss:[ebp-0x10], 0xFFFFFBFF
00693E1E    lea ecx, ss:[ebp-0x44]
00693E21    jmp 0x004C43D0
00693E26    ret
