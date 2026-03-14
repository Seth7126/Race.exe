004FE8D0    push ebp
004FE8D1    mov ebp, esp
004FE8D3    mov ecx, dword ptr ds:[edx+0x18]
004FE8D6    push esi
004FE8D7    mov esi, eax
004FE8D9    mov eax, dword ptr ds:[ecx+0x10]
004FE8DC    test eax, eax
004FE8DE    jle 0x004FE8F9
004FE8E0    cmp eax, 0x12
004FE8E3    jnl 0x004FE8F9
004FE8E5    dec eax
004FE8E6    cmp eax, 0x10
004FE8E9    jnbe 0x004FE95D
004FE8EB    movzx eax, byte ptr ds:[eax+0x4FE998]
004FE8F2    jmp dword ptr ds:[eax*4+0x4FE98C]
004FE8F9    cmp dword ptr ds:[ecx+0x10], 0x08
004FE8FD    jnz 0x004FE90E
004FE8FF    mov ecx, dword ptr ds:[edx+0x24]
004FE902    push ecx
004FE903    call 0x004FE870
004FE908    add esp, 0x04
004FE90B    pop esi
004FE90C    pop ebp
004FE90D    ret
004FE90E    mov eax, dword ptr ds:[ecx+0x10]
004FE911    test eax, eax
004FE913    jle 0x004FE94C
004FE915    cmp eax, 0x12
004FE918    jnl 0x004FE94C
004FE91A    push 0x88040C
004FE91F    push 0x17F
004FE924    push 0x8802D8
004FE929    push 0x83F3D3
004FE92E    push 0x87B620
004FE933    call 0x004C5870
004FE938    add esp, 0x14
004FE93B    call dword ptr ds:[0x006AE1D0]
004FE941    cmp eax, 0x01
004FE944    jnz 0x004FE947
004FE946    int3
004FE947    call 0x004C5A30
004FE94C    mov edx, dword ptr ss:[ebp+0x08]
004FE94F    push edx
004FE950    push ecx
004FE951    push esi
004FE952    call 0x004FECF0
004FE957    add esp, 0x0C
004FE95A    pop esi
004FE95B    pop ebp
004FE95C    ret
004FE95D    push 0x8802C0
004FE962    push 0x38
004FE964    push 0x8802D8
004FE969    push 0x83F3D3
004FE96E    push 0x83F3D4
004FE973    call 0x004C5870
004FE978    add esp, 0x14
004FE97B    call dword ptr ds:[0x006AE1D0]
004FE981    cmp eax, 0x01
004FE984    jnz 0x004FE987
004FE986    int3
004FE987    call 0x004C5A30
