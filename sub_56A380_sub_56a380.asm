0056A380    mov eax, dword ptr ds:[0x0307920C]
0056A385    cmp dword ptr ds:[eax], 0x01
0056A388    mov ecx, dword ptr ds:[edx+0x68]
0056A38B    mov eax, dword ptr ds:[0x03079210]
0056A390    push esi
0056A391    jnz 0x0056A3A6
0056A393    cmp dword ptr ds:[eax+0x70], ecx
0056A396    jz 0x0056A3A2
0056A398    cmp dword ptr ds:[eax+0x74], ecx
0056A39B    jz 0x0056A3A2
0056A39D    cmp dword ptr ds:[eax+0x78], ecx
0056A3A0    jnz 0x0056A3A6
0056A3A2    mov al, 0x01
0056A3A4    pop esi
0056A3A5    ret
0056A3A6    mov esi, ecx
0056A3A8    sar esi, 0x04
0056A3AB    or esi, ecx
0056A3AD    and esi, dword ptr ds:[eax+0x04]
0056A3B0    mov eax, dword ptr ds:[eax]
0056A3B2    mov eax, dword ptr ds:[eax+esi*4]
0056A3B5    test eax, eax
0056A3B7    jz 0x0056A3D4
0056A3B9    lea esp, ss:[esp]
0056A3C0    cmp ecx, dword ptr ds:[eax]
0056A3C2    jz 0x0056A3CF
0056A3C4    mov eax, dword ptr ds:[eax+0x14]
0056A3C7    test eax, eax
0056A3C9    jnz 0x0056A3C0
0056A3CB    xor al, al
0056A3CD    pop esi
0056A3CE    ret
0056A3CF    add eax, 0x04
0056A3D2    jnz 0x0056A3D8
0056A3D4    xor al, al
0056A3D6    pop esi
0056A3D7    ret
0056A3D8    call 0x00569B60
0056A3DD    cmp eax, 0x05
0056A3E0    jnbe 0x0056A3F0
0056A3E2    mov ecx, dword ptr ds:[0x0307920C]
0056A3E8    mov al, byte ptr ds:[ecx+eax*4+0x04]
0056A3EC    and al, 0x01
0056A3EE    pop esi
0056A3EF    ret
0056A3F0    push 0x894874
0056A3F5    push 0x76C
0056A3FA    push 0x894748
0056A3FF    push 0x83F3D3
0056A404    push 0x89488C
0056A409    call 0x004C5870
0056A40E    add esp, 0x14
0056A411    call dword ptr ds:[0x006AE1D0]
0056A417    cmp eax, 0x01
0056A41A    jnz 0x0056A41D
0056A41C    int3
0056A41D    call 0x004C5A30
