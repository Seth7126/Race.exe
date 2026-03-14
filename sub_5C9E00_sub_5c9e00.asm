005C9E00    push ebp
005C9E01    mov ebp, esp
005C9E03    mov ecx, dword ptr ds:[0x00BED820]
005C9E09    test ecx, ecx
005C9E0B    jnz 0x005C9E13
005C9E0D    pop ebp
005C9E0E    jmp 0x005C8D60
005C9E13    mov edx, dword ptr ss:[ebp+0x08]
005C9E16    test edx, edx
005C9E18    jz 0x005C9E3A
005C9E1A    lea eax, ds:[ecx+0xF4]
005C9E20    cmp dword ptr ds:[edx], eax
005C9E22    jnz 0x005C9E3A
005C9E24    test byte ptr ds:[edx+0x30], 0xC0
005C9E28    jz 0x005C9E47
005C9E2A    mov eax, dword ptr ds:[ecx+0x4C]
005C9E2D    test eax, eax
005C9E2F    jz 0x005C9E47
005C9E31    push edx
005C9E32    push ecx
005C9E33    call eax
005C9E35    add esp, 0x08
005C9E38    pop ebp
005C9E39    ret
005C9E3A    push 0x6B3B00
005C9E3F    call 0x005CCE60
005C9E44    add esp, 0x04
005C9E47    pop ebp
005C9E48    ret
