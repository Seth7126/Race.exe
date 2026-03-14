005154B0    push ecx
005154B1    push esi
005154B2    mov esi, ecx
005154B4    mov ecx, dword ptr ds:[0x027E7FCC]
005154BA    push edi
005154BB    test ecx, ecx
005154BD    jnz 0x005154EE
005154BF    push 0x87AC94
005154C4    push 0x59
005154C6    push 0x87ACA0
005154CB    push 0x83F3D3
005154D0    push 0x87ACB8
005154D5    call 0x004C5870
005154DA    add esp, 0x14
005154DD    call dword ptr ds:[0x006AE1D0]
005154E3    cmp eax, 0x01
005154E6    jnz 0x005154E9
005154E8    int3
005154E9    call 0x004C5A30
005154EE    cmp dword ptr ds:[esi+0x20], 0x02
005154F2    mov edi, dword ptr ds:[ecx+0x08]
005154F5    jnz 0x0051551E
005154F7    mov ecx, dword ptr ds:[esi+0x28]
005154FA    lea ecx, ds:[ecx+ecx*2]
005154FD    lea ecx, ds:[eax+ecx*4+0x1C]
00515501    mov dword ptr ds:[ecx+0x04], 0x00
00515508    mov edx, dword ptr ds:[eax+0x88]
0051550E    mov ecx, dword ptr ds:[esi+0x28]
00515511    mov dword ptr ds:[eax+edx*4+0x8C], ecx
00515518    inc dword ptr ds:[eax+0x88]
0051551E    mov eax, edi
00515520    call 0x005184C0
00515525    test al, al
00515527    jnz 0x0051555B
00515529    push 0x88B5F4
0051552E    push 0x10C
00515533    push 0x87F7A4
00515538    push 0x83F3D3
0051553D    push 0x87F7C0
00515542    call 0x004C5870
00515547    add esp, 0x14
0051554A    call dword ptr ds:[0x006AE1D0]
00515550    cmp eax, 0x01
00515553    jnz 0x00515556
00515555    int3
00515556    call 0x004C5A30
0051555B    mov edx, dword ptr ds:[edi]
0051555D    dec dword ptr ds:[edi+0x0C]
00515560    mov dword ptr ds:[esi], edx
00515562    mov dword ptr ds:[edi], esi
00515564    pop edi
00515565    pop esi
00515566    pop ecx
00515567    ret
