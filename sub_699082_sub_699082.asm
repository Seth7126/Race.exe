00699082    mov edx, dword ptr ss:[esp+0x08]
00699086    lea eax, ds:[edx-0xAC]
0069908C    mov ecx, dword ptr ds:[edx-0xB0]
00699092    xor ecx, eax
00699094    call 0x005A6ABA
00699099    add eax, 0x0C
0069909C    mov ecx, dword ptr ds:[edx-0x08]
0069909F    xor ecx, eax
006990A1    call 0x005A6ABA
006990A6    mov eax, 0x8B4208
006990AB    jmp 0x005AB4F4
