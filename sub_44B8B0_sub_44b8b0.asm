0044B8B0    push ecx
0044B8B1    mov ecx, dword ptr ds:[0x027E7A40]
0044B8B7    mov edx, dword ptr ds:[ecx+0x548]
0044B8BD    push ebx
0044B8BE    push esi
0044B8BF    xor eax, eax
0044B8C1    mov esi, 0xFFFF0000
0044B8C6    test eax, eax
0044B8C8    jnz 0x0044B8D2
0044B8CA    mov eax, dword ptr ds:[edx+0x43960]
0044B8D0    jmp 0x0044B8D7
0044B8D2    add eax, 0xB0
0044B8D7    mov ecx, dword ptr ds:[edx+0x43964]
0044B8DD    imul ecx, ecx, 0xB0
0044B8E3    add ecx, dword ptr ds:[edx+0x43960]
0044B8E9    cmp eax, ecx
0044B8EB    jnb 0x0044B901
0044B8ED    lea ecx, ds:[ecx]
0044B8F0    test dword ptr ds:[eax+0xAC], esi
0044B8F6    jnz 0x0044B907
0044B8F8    add eax, 0xB0
0044B8FD    cmp eax, ecx
0044B8FF    jb 0x0044B8F0
0044B901    xor eax, eax
0044B903    pop esi
0044B904    pop ebx
0044B905    pop ecx
0044B906    ret
0044B907    cmp dword ptr ds:[eax], 0x00
0044B90A    jnz 0x0044B8C6
0044B90C    mov ecx, dword ptr ds:[eax+0x7C]
0044B90F    cmp ecx, 0x1F4
0044B915    jnle 0x0044B8C6
0044B917    test edx, edx
0044B919    jz 0x0044B937
0044B91B    mov ebx, dword ptr ds:[edx+0x45844]
0044B921    lea ecx, ds:[ecx+ecx*4]
0044B924    mov ecx, dword ptr ds:[ebx+ecx*4+0x46C]
0044B92B    movsx ecx, word ptr ds:[ecx+0x04]
0044B92F    cmp ecx, edi
0044B931    jnz 0x0044B8C6
0044B933    pop esi
0044B934    pop ebx
0044B935    pop ecx
0044B936    ret
0044B937    push 0x85C23C
0044B93C    push 0xCC
0044B941    push 0x85C1A0
0044B946    push 0x83F3D3
0044B94B    push 0x85C244
0044B950    call 0x004C5870
0044B955    add esp, 0x14
0044B958    call dword ptr ds:[0x006AE1D0]
0044B95E    cmp eax, 0x01
0044B961    jnz 0x0044B964
0044B963    int3
0044B964    call 0x004C5A30
