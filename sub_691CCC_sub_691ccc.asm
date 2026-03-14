00691CCC    mov edx, dword ptr ss:[esp+0x08]
00691CD0    lea eax, ds:[edx-0x74]
00691CD3    mov ecx, dword ptr ds:[edx-0x78]
00691CD6    xor ecx, eax
00691CD8    call 0x005A6ABA
00691CDD    add eax, 0x0C
00691CE0    mov ecx, dword ptr ds:[edx-0x08]
00691CE3    xor ecx, eax
00691CE5    call 0x005A6ABA
00691CEA    mov eax, 0x8AF02C
00691CEF    jmp 0x005AB4F4
