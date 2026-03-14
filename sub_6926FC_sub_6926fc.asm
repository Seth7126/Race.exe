006926FC    mov edx, dword ptr ss:[esp+0x08]
00692700    lea eax, ds:[edx+0x0C]
00692703    mov ecx, dword ptr ds:[edx-0xE0]
00692709    xor ecx, eax
0069270B    call 0x005A6ABA
00692710    mov ecx, dword ptr ds:[edx-0x08]
00692713    xor ecx, eax
00692715    call 0x005A6ABA
0069271A    mov eax, 0x8AF818
0069271F    jmp 0x005AB4F4
