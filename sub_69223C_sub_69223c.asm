0069223C    mov edx, dword ptr ss:[esp+0x08]
00692240    lea eax, ds:[edx+0x0C]
00692243    mov ecx, dword ptr ds:[edx-0x100]
00692249    xor ecx, eax
0069224B    call 0x005A6ABA
00692250    mov ecx, dword ptr ds:[edx-0x08]
00692253    xor ecx, eax
00692255    call 0x005A6ABA
0069225A    mov eax, 0x8AF4A0
0069225F    jmp 0x005AB4F4
