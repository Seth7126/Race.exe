00691908    mov edx, dword ptr ss:[esp+0x08]
0069190C    lea eax, ds:[edx+0x0C]
0069190F    mov ecx, dword ptr ds:[edx-0x5C]
00691912    xor ecx, eax
00691914    call 0x005A6ABA
00691919    mov ecx, dword ptr ds:[edx-0x04]
0069191C    xor ecx, eax
0069191E    call 0x005A6ABA
00691923    mov eax, 0x8AED04
00691928    jmp 0x005AB4F4
