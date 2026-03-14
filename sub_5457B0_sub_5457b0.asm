005457B0    push ebp
005457B1    mov ebp, esp
005457B3    push esi
005457B4    mov esi, dword ptr ss:[ebp+0x08]
005457B7    add ecx, 0x4240
005457BD    call 0x0054B850
005457C2    mov esi, dword ptr ds:[eax]
005457C4    mov eax, dword ptr ds:[0x0307882C]
005457C9    cmp dword ptr ds:[eax+0x409C], esi
005457CF    jz 0x00545801
005457D1    mov dword ptr ds:[eax+0x409C], esi
005457D7    cmp dword ptr ds:[eax+0x4098], 0x00
005457DE    jz 0x005457F5
005457E0    push 0x84C0
005457E5    mov dword ptr ds:[eax+0x4098], 0x00
005457EF    call dword ptr ds:[0x030792C4]
005457F5    push esi
005457F6    push 0xDE1
005457FB    call dword ptr ds:[0x006AE32C]
00545801    push 0xDE1
00545806    call dword ptr ds:[0x030798BC]
0054580C    pop esi
0054580D    pop ebp
0054580E    ret 0x04
