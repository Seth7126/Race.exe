005A7E08    mov edi, edi
005A7E0A    push ebp
005A7E0B    mov ebp, esp
005A7E0D    cmp dword ptr ss:[ebp+0x08], 0x00
005A7E11    jnz 0x005A7E1E
005A7E13    push dword ptr ss:[ebp+0x0C]
005A7E16    call 0x005A881A
005A7E1B    pop ecx
005A7E1C    pop ebp
005A7E1D    ret
005A7E1E    push esi
005A7E1F    mov esi, dword ptr ss:[ebp+0x0C]
005A7E22    test esi, esi
005A7E24    jnz 0x005A7E33
005A7E26    push dword ptr ss:[ebp+0x08]
005A7E29    call 0x005A78FA
005A7E2E    pop ecx
005A7E2F    xor eax, eax
005A7E31    jmp 0x005A7E80
005A7E33    push edi
005A7E34    jmp 0x005A7E66
005A7E36    test esi, esi
005A7E38    jnz 0x005A7E3B
005A7E3A    inc esi
005A7E3B    push esi
005A7E3C    push dword ptr ss:[ebp+0x08]
005A7E3F    push 0x00
005A7E41    push dword ptr ds:[0x00BED0F8]
005A7E47    call dword ptr ds:[0x006AE290]
005A7E4D    mov edi, eax
005A7E4F    test edi, edi
005A7E51    jnz 0x005A7EB1
005A7E53    cmp dword ptr ds:[0x00BED104], eax
005A7E59    jz 0x005A7E9B
005A7E5B    push esi
005A7E5C    call 0x005AF40F
005A7E61    pop ecx
005A7E62    test eax, eax
005A7E64    jz 0x005A7E83
005A7E66    cmp esi, 0xFFFFFFE0
005A7E69    jbe 0x005A7E36
005A7E6B    push esi
005A7E6C    call 0x005AF40F
005A7E71    pop ecx
005A7E72    call 0x005ABD33
005A7E77    mov dword ptr ds:[eax], 0x0C
005A7E7D    xor eax, eax
005A7E7F    pop edi
005A7E80    pop esi
005A7E81    pop ebp
005A7E82    ret
005A7E83    call 0x005ABD33
005A7E88    mov esi, eax
005A7E8A    call dword ptr ds:[0x006AE218]
005A7E90    push eax
005A7E91    call 0x005ABCF1
005A7E96    pop ecx
005A7E97    mov dword ptr ds:[esi], eax
005A7E99    jmp 0x005A7E7D
005A7E9B    call 0x005ABD33
005A7EA0    mov esi, eax
005A7EA2    call dword ptr ds:[0x006AE218]
005A7EA8    push eax
005A7EA9    call 0x005ABCF1
005A7EAE    pop ecx
005A7EAF    mov dword ptr ds:[esi], eax
005A7EB1    mov eax, edi
005A7EB3    jmp 0x005A7E7F
