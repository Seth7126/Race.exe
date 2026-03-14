005C9CA0    push ebp
005C9CA1    mov ebp, esp
005C9CA3    mov ecx, dword ptr ds:[0x00BED820]
005C9CA9    test ecx, ecx
005C9CAB    jnz 0x005C9CB3
005C9CAD    pop ebp
005C9CAE    jmp 0x005C8D60
005C9CB3    push esi
005C9CB4    mov esi, dword ptr ss:[ebp+0x08]
005C9CB7    test esi, esi
005C9CB9    jz 0x005C9CEB
005C9CBB    lea eax, ds:[ecx+0xF4]
005C9CC1    cmp dword ptr ds:[esi], eax
005C9CC3    jnz 0x005C9CEB
005C9CC5    test byte ptr ds:[esi+0x30], 0x04
005C9CC9    jnz 0x005C9CF8
005C9CCB    mov eax, dword ptr ds:[ecx+0x38]
005C9CCE    test eax, eax
005C9CD0    jz 0x005C9CD9
005C9CD2    push esi
005C9CD3    push ecx
005C9CD4    call eax
005C9CD6    add esp, 0x08
005C9CD9    push 0x00
005C9CDB    push 0x00
005C9CDD    push 0x01
005C9CDF    push esi
005C9CE0    call 0x005D6E90
005C9CE5    add esp, 0x10
005C9CE8    pop esi
005C9CE9    pop ebp
005C9CEA    ret
005C9CEB    push 0x6B3B00
005C9CF0    call 0x005CCE60
005C9CF5    add esp, 0x04
005C9CF8    pop esi
005C9CF9    pop ebp
005C9CFA    ret
