0055C9E0    push ebp
0055C9E1    mov ebp, esp
0055C9E3    and esp, 0xFFFFFFF8
0055C9E6    sub esp, 0x1C
0055C9E9    mov eax, dword ptr ds:[0x008B84A0]
0055C9EE    xor eax, esp
0055C9F0    mov dword ptr ss:[esp+0x18], eax
0055C9F4    mov ecx, dword ptr ss:[ebp+0x08]
0055C9F7    fldz
0055C9F9    mov edx, dword ptr ss:[ebp+0x0C]
0055C9FC    fstp dword ptr ss:[esp+0x10]
0055CA00    mov eax, dword ptr ds:[0x03079200]
0055CA05    fld1
0055CA07    mov eax, dword ptr ds:[eax+0x08]
0055CA0A    fstp dword ptr ss:[esp+0x14]
0055CA0E    push esi
0055CA0F    mov esi, dword ptr ss:[ebp+0x10]
0055CA12    mov dword ptr ss:[esp+0x04], ecx
0055CA16    sub esi, ecx
0055CA18    mov ecx, dword ptr ss:[ebp+0x14]
0055CA1B    sub ecx, edx
0055CA1D    mov dword ptr ss:[esp+0x10], ecx
0055CA21    mov dword ptr ss:[esp+0x08], edx
0055CA25    lea ecx, ss:[esp+0x04]
0055CA29    mov dword ptr ss:[esp+0x0C], esi
0055CA2D    mov edx, dword ptr ds:[eax]
0055CA2F    mov edx, dword ptr ds:[edx+0xBC]
0055CA35    push ecx
0055CA36    push eax
0055CA37    call edx
0055CA39    test eax, eax
0055CA3B    jns 0x0055CA6F
0055CA3D    push 0x892C7C
0055CA42    push 0x13A
0055CA47    push 0x892C60
0055CA4C    push 0x83F3D3
0055CA51    push 0x83F3D4
0055CA56    call 0x004C5870
0055CA5B    add esp, 0x14
0055CA5E    call dword ptr ds:[0x006AE1D0]
0055CA64    cmp eax, 0x01
0055CA67    jnz 0x0055CA6A
0055CA69    int3
0055CA6A    call 0x004C5A30
0055CA6F    mov ecx, dword ptr ss:[esp+0x1C]
0055CA73    pop esi
0055CA74    xor ecx, esp
0055CA76    call 0x005A6ABA
0055CA7B    mov esp, ebp
0055CA7D    pop ebp
0055CA7E    ret 0x10
