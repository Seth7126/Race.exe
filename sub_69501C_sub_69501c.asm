0069501C    mov edx, dword ptr ss:[esp+0x08]
00695020    lea eax, ds:[edx-0x10C]
00695026    mov ecx, dword ptr ds:[edx-0x110]
0069502C    xor ecx, eax
0069502E    call 0x005A6ABA
00695033    add eax, 0x0C
00695036    mov ecx, dword ptr ds:[edx-0x08]
00695039    xor ecx, eax
0069503B    call 0x005A6ABA
00695040    mov eax, 0x8B1548
00695045    jmp 0x005AB4F4
