006971F4    mov edx, dword ptr ss:[esp+0x08]
006971F8    lea eax, ds:[edx+0x0C]
006971FB    mov ecx, dword ptr ds:[edx-0x1B0]
00697201    xor ecx, eax
00697203    call 0x005A6ABA
00697208    mov ecx, dword ptr ds:[edx-0x08]
0069720B    xor ecx, eax
0069720D    call 0x005A6ABA
00697212    mov eax, 0x8B2DD4
00697217    jmp 0x005AB4F4
