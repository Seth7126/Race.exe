005C9D50    push ebp
005C9D51    mov ebp, esp
005C9D53    mov ecx, dword ptr ds:[0x00BED820]
005C9D59    test ecx, ecx
005C9D5B    jnz 0x005C9D63
005C9D5D    pop ebp
005C9D5E    jmp 0x005C8D60
005C9D63    mov edx, dword ptr ss:[ebp+0x08]
005C9D66    test edx, edx
005C9D68    jz 0x005C9D8A
005C9D6A    lea eax, ds:[ecx+0xF4]
005C9D70    cmp dword ptr ds:[edx], eax
005C9D72    jnz 0x005C9D8A
005C9D74    test byte ptr ds:[edx+0x30], 0x80
005C9D78    jnz 0x005C9D97
005C9D7A    mov eax, dword ptr ds:[ecx+0x44]
005C9D7D    test eax, eax
005C9D7F    jz 0x005C9D97
005C9D81    push edx
005C9D82    push ecx
005C9D83    call eax
005C9D85    add esp, 0x08
005C9D88    pop ebp
005C9D89    ret
005C9D8A    push 0x6B3B00
005C9D8F    call 0x005CCE60
005C9D94    add esp, 0x04
005C9D97    pop ebp
005C9D98    ret
