006958F8    mov edx, dword ptr ss:[esp+0x08]
006958FC    lea eax, ds:[edx-0xF4]
00695902    mov ecx, dword ptr ds:[edx-0xF8]
00695908    xor ecx, eax
0069590A    call 0x005A6ABA
0069590F    add eax, 0x0C
00695912    mov ecx, dword ptr ds:[edx-0x08]
00695915    xor ecx, eax
00695917    call 0x005A6ABA
0069591C    mov eax, 0x8B1B98
00695921    jmp 0x005AB4F4
