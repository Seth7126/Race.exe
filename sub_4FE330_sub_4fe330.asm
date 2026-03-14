004FE330    push ecx
004FE331    mov eax, dword ptr ds:[eax+0x10]
004FE334    dec eax
004FE335    cmp eax, 0x0F
004FE338    jnbe 0x004FE3C1
004FE33E    movzx edx, byte ptr ds:[eax+0x4FE414]
004FE345    jmp dword ptr ds:[edx*4+0x4FE3F4]
004FE34C    mov eax, dword ptr ds:[ecx+0x24]
004FE34F    mov dword ptr ds:[esi], eax
004FE351    pop ecx
004FE352    ret
004FE353    fldz
004FE355    push 0x880330
004FE35A    push 0x8F
004FE35F    fstp qword ptr ds:[esi]
004FE361    push 0x8802D8
004FE366    push 0x83F3D3
004FE36B    push 0x83F3D4
004FE370    call 0x004C5870
004FE375    add esp, 0x14
004FE378    call dword ptr ds:[0x006AE1D0]
004FE37E    cmp eax, 0x01
004FE381    jnz 0x004FE384
004FE383    int3
004FE384    call 0x004C5A30
004FE389    mov cx, word ptr ds:[ecx+0x24]
004FE38D    mov word ptr ds:[esi], cx
004FE390    pop ecx
004FE391    ret
004FE392    mov edx, dword ptr ds:[ecx+0x24]
004FE395    mov dword ptr ds:[esi], edx
004FE397    mov dword ptr ds:[esi+0x04], 0x00
004FE39E    pop ecx
004FE39F    ret
004FE3A0    mov al, byte ptr ds:[ecx+0x24]
004FE3A3    mov byte ptr ds:[esi], al
004FE3A5    pop ecx
004FE3A6    ret
004FE3A7    cmp dword ptr ds:[ecx+0x24], 0x00
004FE3AB    setnz cl
004FE3AE    mov byte ptr ds:[esi], cl
004FE3B0    pop ecx
004FE3B1    ret
004FE3B2    mov eax, dword ptr ds:[ecx+0x20]
004FE3B5    mov ecx, dword ptr ds:[ecx+0x24]
004FE3B8    call 0x004FE300
004FE3BD    mov dword ptr ds:[esi], eax
004FE3BF    pop ecx
004FE3C0    ret
004FE3C1    push 0x880330
004FE3C6    push 0xAF
004FE3CB    push 0x8802D8
004FE3D0    push 0x83F3D3
004FE3D5    push 0x83F3D4
004FE3DA    call 0x004C5870
004FE3DF    add esp, 0x14
004FE3E2    call dword ptr ds:[0x006AE1D0]
004FE3E8    cmp eax, 0x01
004FE3EB    jnz 0x004FE3EE
004FE3ED    int3
004FE3EE    call 0x004C5A30
