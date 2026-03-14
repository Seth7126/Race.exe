005ACEE4    mov edi, edi
005ACEE6    push esi
005ACEE7    call 0x005ACE6B
005ACEEC    mov esi, eax
005ACEEE    test esi, esi
005ACEF0    jnz 0x005ACEFA
005ACEF2    push 0x10
005ACEF4    call 0x005A78DC
005ACEF9    pop ecx
005ACEFA    mov eax, esi
005ACEFC    pop esi
005ACEFD    ret
