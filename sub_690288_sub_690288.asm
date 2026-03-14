00690288    mov edx, dword ptr ss:[esp+0x08]
0069028C    lea eax, ds:[edx-0x7C]
0069028F    mov ecx, dword ptr ds:[edx-0x80]
00690292    xor ecx, eax
00690294    call 0x005A6ABA
00690299    add eax, 0x0C
0069029C    mov ecx, dword ptr ds:[edx-0x08]
0069029F    xor ecx, eax
006902A1    call 0x005A6ABA
006902A6    mov eax, 0x8ADCE4
006902AB    jmp 0x005AB4F4
