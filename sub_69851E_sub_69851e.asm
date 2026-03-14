0069851E    mov edx, dword ptr ss:[esp+0x08]
00698522    lea eax, ds:[edx-0x15C]
00698528    mov ecx, dword ptr ds:[edx-0x160]
0069852E    xor ecx, eax
00698530    call 0x005A6ABA
00698535    add eax, 0x0C
00698538    mov ecx, dword ptr ds:[edx-0x08]
0069853B    xor ecx, eax
0069853D    call 0x005A6ABA
00698542    mov eax, 0x8B3A60
00698547    jmp 0x005AB4F4
