0069341D    mov edx, dword ptr ss:[esp+0x08]
00693421    lea eax, ds:[edx-0x57C]
00693427    mov ecx, dword ptr ds:[edx-0x580]
0069342D    xor ecx, eax
0069342F    call 0x005A6ABA
00693434    add eax, 0x0C
00693437    mov ecx, dword ptr ds:[edx-0x08]
0069343A    xor ecx, eax
0069343C    call 0x005A6ABA
00693441    mov eax, 0x8B01FC
00693446    jmp 0x005AB4F4
