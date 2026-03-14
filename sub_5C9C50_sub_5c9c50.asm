005C9C50    push ebp
005C9C51    mov ebp, esp
005C9C53    mov ecx, dword ptr ds:[0x00BED820]
005C9C59    test ecx, ecx
005C9C5B    jnz 0x005C9C63
005C9C5D    pop ebp
005C9C5E    jmp 0x005C8D60
005C9C63    mov eax, dword ptr ss:[ebp+0x08]
005C9C66    test eax, eax
005C9C68    jz 0x005C9C8E
005C9C6A    add ecx, 0xF4
005C9C70    cmp dword ptr ds:[eax], ecx
005C9C72    jnz 0x005C9C8E
005C9C74    mov ecx, dword ptr ss:[ebp+0x0C]
005C9C77    test ecx, ecx
005C9C79    jz 0x005C9C80
005C9C7B    mov edx, dword ptr ds:[eax+0x28]
005C9C7E    mov dword ptr ds:[ecx], edx
005C9C80    mov ecx, dword ptr ss:[ebp+0x10]
005C9C83    test ecx, ecx
005C9C85    jz 0x005C9C9B
005C9C87    mov eax, dword ptr ds:[eax+0x2C]
005C9C8A    mov dword ptr ds:[ecx], eax
005C9C8C    pop ebp
005C9C8D    ret
005C9C8E    push 0x6B3B00
005C9C93    call 0x005CCE60
005C9C98    add esp, 0x04
005C9C9B    pop ebp
005C9C9C    ret
