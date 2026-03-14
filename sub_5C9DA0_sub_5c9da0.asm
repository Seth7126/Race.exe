005C9DA0    push ebp
005C9DA1    mov ebp, esp
005C9DA3    mov eax, dword ptr ds:[0x00BED820]
005C9DA8    test eax, eax
005C9DAA    jnz 0x005C9DB2
005C9DAC    pop ebp
005C9DAD    jmp 0x005C8D60
005C9DB2    push esi
005C9DB3    mov esi, dword ptr ss:[ebp+0x08]
005C9DB6    test esi, esi
005C9DB8    jz 0x005C9DEB
005C9DBA    add eax, 0xF4
005C9DBF    cmp dword ptr ds:[esi], eax
005C9DC1    jnz 0x005C9DEB
005C9DC3    test byte ptr ds:[esi+0x30], 0x40
005C9DC7    jnz 0x005C9DF8
005C9DC9    push 0x00
005C9DCB    push esi
005C9DCC    call 0x005CB050
005C9DD1    mov ecx, dword ptr ds:[0x00BED820]
005C9DD7    mov eax, dword ptr ds:[ecx+0x48]
005C9DDA    add esp, 0x08
005C9DDD    test eax, eax
005C9DDF    jz 0x005C9DF8
005C9DE1    push esi
005C9DE2    push ecx
005C9DE3    call eax
005C9DE5    add esp, 0x08
005C9DE8    pop esi
005C9DE9    pop ebp
005C9DEA    ret
005C9DEB    push 0x6B3B00
005C9DF0    call 0x005CCE60
005C9DF5    add esp, 0x04
005C9DF8    pop esi
005C9DF9    pop ebp
005C9DFA    ret
