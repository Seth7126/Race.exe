0055C890    push esi
0055C891    push 0x89331C
0055C896    push 0xFFFFFFFF
0055C898    mov esi, ecx
0055C89A    call dword ptr ds:[0x006AE6B4]
0055C8A0    mov eax, dword ptr ds:[esi+0x08]
0055C8A3    mov ecx, dword ptr ds:[eax]
0055C8A5    mov edx, dword ptr ds:[ecx+0xA4]
0055C8AB    push eax
0055C8AC    call edx
0055C8AE    pop esi
0055C8AF    test eax, eax
0055C8B1    jns 0x0055C8E5
0055C8B3    push 0x892C7C
0055C8B8    push 0x13A
0055C8BD    push 0x892C60
0055C8C2    push 0x83F3D3
0055C8C7    push 0x83F3D4
0055C8CC    call 0x004C5870
0055C8D1    add esp, 0x14
0055C8D4    call dword ptr ds:[0x006AE1D0]
0055C8DA    cmp eax, 0x01
0055C8DD    jnz 0x0055C8E0
0055C8DF    int3
0055C8E0    call 0x004C5A30
0055C8E5    ret
