00692DBE    mov edx, dword ptr ss:[esp+0x08]
00692DC2    lea eax, ds:[edx+0x0C]
00692DC5    mov ecx, dword ptr ds:[edx-0x38]
00692DC8    xor ecx, eax
00692DCA    call 0x005A6ABA
00692DCF    mov ecx, dword ptr ds:[edx-0x08]
00692DD2    xor ecx, eax
00692DD4    call 0x005A6ABA
00692DD9    mov eax, 0x8AFD08
00692DDE    jmp 0x005AB4F4
