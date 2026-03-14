00549FA0    push ebp
00549FA1    mov ebp, esp
00549FA3    push esi
00549FA4    mov esi, dword ptr ss:[ebp+0x08]
00549FA7    add ecx, 0x4240
00549FAD    call 0x0054B850
00549FB2    mov esi, eax
00549FB4    cmp byte ptr ds:[esi+0x13C], 0x00
00549FBB    jz 0x00549FEF
00549FBD    push 0x890F5C
00549FC2    push 0x1358
00549FC7    push 0x89020C
00549FCC    push 0x83F3D3
00549FD1    push 0x890F80
00549FD6    call 0x004C5870
00549FDB    add esp, 0x14
00549FDE    call dword ptr ds:[0x006AE1D0]
00549FE4    cmp eax, 0x01
00549FE7    jnz 0x00549FEA
00549FE9    int3
00549FEA    call 0x004C5A30
00549FEF    mov eax, dword ptr ds:[esi]
00549FF1    mov ecx, dword ptr ds:[0x0307882C]
00549FF7    cmp dword ptr ds:[ecx+0x4090], eax
00549FFD    jz 0x0054A019
00549FFF    push eax
0054A000    push 0x8892
0054A005    mov dword ptr ds:[ecx+0x4090], eax
0054A00B    call dword ptr ds:[0x0307943C]
0054A011    mov eax, dword ptr ds:[0x027E7FE4]
0054A016    inc dword ptr ds:[eax+0x0C]
0054A019    mov eax, dword ptr ds:[esi+0x08]
0054A01C    push 0x1A
0054A01E    push eax
0054A01F    push 0x00
0054A021    push 0x8892
0054A026    call dword ptr ds:[0x03079A14]
0054A02C    pop esi
0054A02D    pop ebp
0054A02E    ret 0x04
