006922DC    mov edx, dword ptr ss:[esp+0x08]
006922E0    lea eax, ds:[edx+0x0C]
006922E3    mov ecx, dword ptr ds:[edx-0x100]
006922E9    xor ecx, eax
006922EB    call 0x005A6ABA
006922F0    mov ecx, dword ptr ds:[edx-0x08]
006922F3    xor ecx, eax
006922F5    call 0x005A6ABA
006922FA    mov eax, 0x8AF508
006922FF    jmp 0x005AB4F4
