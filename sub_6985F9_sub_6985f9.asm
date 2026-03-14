006985F9    mov edx, dword ptr ss:[esp+0x08]
006985FD    lea eax, ds:[edx-0x8B4]
00698603    mov ecx, dword ptr ds:[edx-0x8B8]
00698609    xor ecx, eax
0069860B    call 0x005A6ABA
00698610    add eax, 0x0C
00698613    mov ecx, dword ptr ds:[edx-0x08]
00698616    xor ecx, eax
00698618    call 0x005A6ABA
0069861D    mov eax, 0x8B3AF0
00698622    jmp 0x005AB4F4
