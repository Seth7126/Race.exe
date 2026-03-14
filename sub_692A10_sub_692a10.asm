00692A10    mov edx, dword ptr ss:[esp+0x08]
00692A14    lea eax, ds:[edx+0x0C]
00692A17    mov ecx, dword ptr ds:[edx-0x200]
00692A1D    xor ecx, eax
00692A1F    call 0x005A6ABA
00692A24    mov ecx, dword ptr ds:[edx-0x08]
00692A27    xor ecx, eax
00692A29    call 0x005A6ABA
00692A2E    mov eax, 0x8AFA8C
00692A33    jmp 0x005AB4F4
