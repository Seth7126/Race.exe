005BB0F1    mov edi, edi
005BB0F3    push ebp
005BB0F4    mov ebp, esp
005BB0F6    xor eax, eax
005BB0F8    inc eax
005BB0F9    cmp dword ptr ss:[ebp+0x08], 0x00
005BB0FD    jnz 0x005BB101
005BB0FF    xor eax, eax
005BB101    pop ebp
005BB102    ret
