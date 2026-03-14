00693E45    mov eax, dword ptr ss:[ebp-0x10]
00693E48    and eax, 0x1000
00693E4D    jz 0x00693E62
00693E53    and dword ptr ss:[ebp-0x10], 0xFFFFEFFF
00693E5A    lea ecx, ss:[ebp-0x24]
00693E5D    jmp 0x004C43D0
00693E62    ret
