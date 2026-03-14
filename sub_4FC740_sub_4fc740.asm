004FC740    fld dword ptr ds:[edx]
004FC742    fld dword ptr ds:[edx+0x08]
004FC745    fcompp
004FC747    fnstsw ax
004FC749    test ah, 0x01
004FC74C    jnz 0x004FC75D
004FC74E    fld dword ptr ds:[edx+0x04]
004FC751    fld dword ptr ds:[edx+0x0C]
004FC754    fcompp
004FC756    fnstsw ax
004FC758    test ah, 0x01
004FC75B    jz 0x004FC78F
004FC75D    push 0x87E6B0
004FC762    push 0xB3
004FC767    push 0x84735C
004FC76C    push 0x83F3D3
004FC771    push 0x847388
004FC776    call 0x004C5870
004FC77B    add esp, 0x14
004FC77E    call dword ptr ds:[0x006AE1D0]
004FC784    cmp eax, 0x01
004FC787    jnz 0x004FC78A
004FC789    int3
004FC78A    jmp 0x004C5A30
004FC78F    mov eax, dword ptr ds:[edx]
004FC791    mov dword ptr ds:[ecx], eax
004FC793    mov eax, dword ptr ds:[edx+0x04]
004FC796    mov dword ptr ds:[ecx+0x04], eax
004FC799    mov eax, dword ptr ds:[edx+0x08]
004FC79C    mov edx, dword ptr ds:[edx+0x0C]
004FC79F    mov dword ptr ds:[ecx+0x08], eax
004FC7A2    mov dword ptr ds:[ecx+0x0C], edx
004FC7A5    fld dword ptr ds:[ecx]
004FC7A7    fadd dword ptr ds:[esi]
004FC7A9    mov eax, ecx
004FC7AB    fstp dword ptr ds:[ecx]
004FC7AD    fld dword ptr ds:[esi+0x08]
004FC7B0    fadd dword ptr ds:[ecx+0x08]
004FC7B3    fstp dword ptr ds:[ecx+0x08]
004FC7B6    fld dword ptr ds:[esi+0x04]
004FC7B9    fadd dword ptr ds:[ecx+0x04]
004FC7BC    fstp dword ptr ds:[ecx+0x04]
004FC7BF    fld dword ptr ds:[esi+0x0C]
004FC7C2    fadd dword ptr ds:[ecx+0x0C]
004FC7C5    fstp dword ptr ds:[ecx+0x0C]
004FC7C8    ret
