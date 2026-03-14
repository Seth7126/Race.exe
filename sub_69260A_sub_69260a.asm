0069260A    mov edx, dword ptr ss:[esp+0x08]
0069260E    lea eax, ds:[edx-0x5C]
00692611    mov ecx, dword ptr ds:[edx-0x60]
00692614    xor ecx, eax
00692616    call 0x005A6ABA
0069261B    add eax, 0x0C
0069261E    mov ecx, dword ptr ds:[edx-0x08]
00692621    xor ecx, eax
00692623    call 0x005A6ABA
00692628    mov eax, 0x8AF77C
0069262D    jmp 0x005AB4F4
