00693E63    mov eax, dword ptr ss:[ebp-0x10]
00693E66    and eax, 0x2000
00693E6B    jz 0x00693E80
00693E71    and dword ptr ss:[ebp-0x10], 0xFFFFDFFF
00693E78    lea ecx, ss:[ebp-0x40]
00693E7B    jmp 0x004C43D0
00693E80    ret
