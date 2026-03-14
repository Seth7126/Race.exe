0069327A    mov edx, dword ptr ss:[esp+0x08]
0069327E    lea eax, ds:[edx-0x84]
00693284    mov ecx, dword ptr ds:[edx-0x88]
0069328A    xor ecx, eax
0069328C    call 0x005A6ABA
00693291    add eax, 0x0C
00693294    mov ecx, dword ptr ds:[edx-0x08]
00693297    xor ecx, eax
00693299    call 0x005A6ABA
0069329E    mov eax, 0x8B00D4
006932A3    jmp 0x005AB4F4
