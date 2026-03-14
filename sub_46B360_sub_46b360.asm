0046B360    mov ecx, dword ptr ds:[0x027E7A40]
0046B366    mov edx, dword ptr ds:[ecx+0x548]
0046B36C    xor eax, eax
0046B36E    push esi
0046B36F    test edx, edx
0046B371    jz 0x0046B397
0046B373    mov ecx, dword ptr ds:[edx+0x45844]
0046B379    movsx esi, byte ptr ds:[ecx+0x458]
0046B380    lea ecx, ds:[edx+0x218]
0046B386    cmp eax, esi
0046B388    jnl 0x0046B3D8
0046B38A    cmp dword ptr ds:[ecx], edi
0046B38C    jz 0x0046B3C9
0046B38E    inc eax
0046B38F    add ecx, 0x1F98
0046B395    jmp 0x0046B386
0046B397    push 0x85C23C
0046B39C    push 0xCC
0046B3A1    push 0x85C1A0
0046B3A6    push 0x83F3D3
0046B3AB    push 0x85C244
0046B3B0    call 0x004C5870
0046B3B5    add esp, 0x14
0046B3B8    call dword ptr ds:[0x006AE1D0]
0046B3BE    cmp eax, 0x01
0046B3C1    jnz 0x0046B3C4
0046B3C3    int3
0046B3C4    call 0x004C5A30
0046B3C9    imul eax, eax, 0x1F98
0046B3CF    mov eax, dword ptr ds:[eax+edx*1+0x21C]
0046B3D6    pop esi
0046B3D7    ret
0046B3D8    push 0x87178C
0046B3DD    push 0x2E0
0046B3E2    push 0x8715C0
0046B3E7    push 0x83F3D3
0046B3EC    push 0x83F3D4
0046B3F1    call 0x004C5870
0046B3F6    add esp, 0x14
0046B3F9    call dword ptr ds:[0x006AE1D0]
0046B3FF    cmp eax, 0x01
0046B402    jnz 0x0046B405
0046B404    int3
0046B405    call 0x004C5A30
