00440390    push ebp
00440391    mov ebp, esp
00440393    mov eax, dword ptr ds:[0x027E7A40]
00440398    mov eax, dword ptr ds:[eax+0x548]
0044039E    push esi
0044039F    test eax, eax
004403A1    jnz 0x004403D5
004403A3    push 0x85C23C
004403A8    push 0xCC
004403AD    push 0x85C1A0
004403B2    push 0x83F3D3
004403B7    push 0x85C244
004403BC    call 0x004C5870
004403C1    add esp, 0x14
004403C4    call dword ptr ds:[0x006AE1D0]
004403CA    cmp eax, 0x01
004403CD    jnz 0x004403D0
004403CF    int3
004403D0    call 0x004C5A30
004403D5    mov esi, dword ptr ss:[ebp+0x08]
004403D8    movsx ecx, word ptr ds:[esi+0x24]
004403DC    mov edx, dword ptr ds:[eax+0x45844]
004403E2    xor eax, eax
004403E4    cmp ecx, 0xFFFFFFFF
004403E7    jz 0x00440401
004403E9    lea esp, ss:[esp]
004403F0    lea ecx, ds:[ecx+ecx*4+0x11D]
004403F7    movsx ecx, word ptr ds:[edx+ecx*4]
004403FB    inc eax
004403FC    cmp ecx, 0xFFFFFFFF
004403FF    jnz 0x004403F0
00440401    movsx ecx, word ptr ds:[esi+0x28]
00440405    cmp ecx, 0xFFFFFFFF
00440408    jz 0x00440421
0044040A    lea ebx, ds:[ebx]
00440410    lea ecx, ds:[ecx+ecx*4+0x11D]
00440417    movsx ecx, word ptr ds:[edx+ecx*4]
0044041B    inc eax
0044041C    cmp ecx, 0xFFFFFFFF
0044041F    jnz 0x00440410
00440421    pop esi
00440422    pop ebp
00440423    ret
