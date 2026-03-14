0069062A    mov edx, dword ptr ss:[esp+0x08]
0069062E    lea eax, ds:[edx-0x2C]
00690631    mov ecx, dword ptr ds:[edx-0x30]
00690634    xor ecx, eax
00690636    call 0x005A6ABA
0069063B    add eax, 0x0C
0069063E    mov ecx, dword ptr ds:[edx-0x08]
00690641    xor ecx, eax
00690643    call 0x005A6ABA
00690648    mov eax, 0x8ADFE4
0069064D    jmp 0x005AB4F4
