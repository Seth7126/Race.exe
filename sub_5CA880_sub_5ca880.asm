005CA880    push ebp
005CA881    mov ebp, esp
005CA883    mov ecx, dword ptr ds:[0x00BED820]
005CA889    test ecx, ecx
005CA88B    jnz 0x005CA893
005CA88D    pop ebp
005CA88E    jmp 0x005C8D60
005CA893    mov edx, dword ptr ss:[ebp+0x08]
005CA896    test edx, edx
005CA898    jz 0x005CA8D4
005CA89A    lea eax, ds:[ecx+0xF4]
005CA8A0    cmp dword ptr ds:[edx], eax
005CA8A2    jnz 0x005CA8D4
005CA8A4    mov eax, dword ptr ds:[ecx+0x9C]
005CA8AA    test eax, eax
005CA8AC    jz 0x005CA8C1
005CA8AE    push esi
005CA8AF    mov esi, dword ptr ss:[ebp+0x10]
005CA8B2    push esi
005CA8B3    mov esi, dword ptr ss:[ebp+0x0C]
005CA8B6    push esi
005CA8B7    push edx
005CA8B8    push ecx
005CA8B9    call eax
005CA8BB    add esp, 0x10
005CA8BE    pop esi
005CA8BF    pop ebp
005CA8C0    ret
005CA8C1    mov ecx, dword ptr ss:[ebp+0x10]
005CA8C4    mov eax, dword ptr ss:[ebp+0x0C]
005CA8C7    push ecx
005CA8C8    push eax
005CA8C9    push edx
005CA8CA    call 0x005C9BB0
005CA8CF    add esp, 0x0C
005CA8D2    pop ebp
005CA8D3    ret
005CA8D4    push 0x6B3B00
005CA8D9    call 0x005CCE60
005CA8DE    add esp, 0x04
005CA8E1    pop ebp
005CA8E2    ret
