0069664C    mov edx, dword ptr ss:[esp+0x08]
00696650    lea eax, ds:[edx-0xF4]
00696656    mov ecx, dword ptr ds:[edx-0xF8]
0069665C    xor ecx, eax
0069665E    call 0x005A6ABA
00696663    add eax, 0x0C
00696666    mov ecx, dword ptr ds:[edx-0x08]
00696669    xor ecx, eax
0069666B    call 0x005A6ABA
00696670    mov eax, 0x8B2524
00696675    jmp 0x005AB4F4
