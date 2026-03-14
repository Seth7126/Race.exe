00691DAE    mov edx, dword ptr ss:[esp+0x08]
00691DB2    lea eax, ds:[edx-0x4C]
00691DB5    mov ecx, dword ptr ds:[edx-0x50]
00691DB8    xor ecx, eax
00691DBA    call 0x005A6ABA
00691DBF    add eax, 0x0C
00691DC2    mov ecx, dword ptr ds:[edx-0x08]
00691DC5    xor ecx, eax
00691DC7    call 0x005A6ABA
00691DCC    mov eax, 0x8AF0C8
00691DD1    jmp 0x005AB4F4
