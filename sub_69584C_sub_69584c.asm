0069584C    mov edx, dword ptr ss:[esp+0x08]
00695850    lea eax, ds:[edx-0x5C]
00695853    mov ecx, dword ptr ds:[edx-0x60]
00695856    xor ecx, eax
00695858    call 0x005A6ABA
0069585D    add eax, 0x0C
00695860    mov ecx, dword ptr ds:[edx-0x08]
00695863    xor ecx, eax
00695865    call 0x005A6ABA
0069586A    mov eax, 0x8B1B28
0069586F    jmp 0x005AB4F4
