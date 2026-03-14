00693159    mov edx, dword ptr ss:[esp+0x08]
0069315D    lea eax, ds:[edx-0x18C]
00693163    mov ecx, dword ptr ds:[edx-0x190]
00693169    xor ecx, eax
0069316B    call 0x005A6ABA
00693170    add eax, 0x0C
00693173    mov ecx, dword ptr ds:[edx-0x08]
00693176    xor ecx, eax
00693178    call 0x005A6ABA
0069317D    mov eax, 0x8AFFE0
00693182    jmp 0x005AB4F4
