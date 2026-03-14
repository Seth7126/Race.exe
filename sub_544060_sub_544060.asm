00544060    cmp eax, 0x07
00544063    jnbe 0x005440A2
00544065    mov ecx, dword ptr ds:[0x0307882C]
0054406B    cmp dword ptr ds:[ecx+eax*4+0x415C], esi
00544072    jz 0x005440A1
00544074    mov dword ptr ds:[ecx+eax*4+0x415C], esi
0054407B    cmp dword ptr ds:[ecx+0x4098], eax
00544081    jz 0x00544095
00544083    mov dword ptr ds:[ecx+0x4098], eax
00544089    add eax, 0x84C0
0054408E    push eax
0054408F    call dword ptr ds:[0x030792C4]
00544095    push esi
00544096    push 0x8513
0054409B    call dword ptr ds:[0x006AE32C]
005440A1    ret
005440A2    push 0x89032C
005440A7    push 0x30F
005440AC    push 0x89020C
005440B1    push 0x83F3D3
005440B6    push 0x8902B8
005440BB    call 0x004C5870
005440C0    add esp, 0x14
005440C3    call dword ptr ds:[0x006AE1D0]
005440C9    cmp eax, 0x01
005440CC    jnz 0x005440CF
005440CE    int3
005440CF    jmp 0x004C5A30
