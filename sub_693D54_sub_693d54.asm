00693D54    mov eax, dword ptr ss:[ebp-0x10]
00693D57    and eax, 0x10
00693D5A    jz 0x00693D6C
00693D60    and dword ptr ss:[ebp-0x10], 0xFFFFFFEF
00693D64    lea ecx, ss:[ebp+0x08]
00693D67    jmp 0x004C43D0
00693D6C    ret
