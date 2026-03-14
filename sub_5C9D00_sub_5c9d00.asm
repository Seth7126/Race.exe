005C9D00    push ebp
005C9D01    mov ebp, esp
005C9D03    mov ecx, dword ptr ds:[0x00BED820]
005C9D09    test ecx, ecx
005C9D0B    jnz 0x005C9D13
005C9D0D    pop ebp
005C9D0E    jmp 0x005C8D60
005C9D13    mov edx, dword ptr ss:[ebp+0x08]
005C9D16    test edx, edx
005C9D18    jz 0x005C9D3A
005C9D1A    lea eax, ds:[ecx+0xF4]
005C9D20    cmp dword ptr ds:[edx], eax
005C9D22    jnz 0x005C9D3A
005C9D24    test byte ptr ds:[edx+0x30], 0x04
005C9D28    jz 0x005C9D47
005C9D2A    mov eax, dword ptr ds:[ecx+0x40]
005C9D2D    test eax, eax
005C9D2F    jz 0x005C9D47
005C9D31    push edx
005C9D32    push ecx
005C9D33    call eax
005C9D35    add esp, 0x08
005C9D38    pop ebp
005C9D39    ret
005C9D3A    push 0x6B3B00
005C9D3F    call 0x005CCE60
005C9D44    add esp, 0x04
005C9D47    pop ebp
005C9D48    ret
