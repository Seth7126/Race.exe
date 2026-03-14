005A9697    dword 8B55FF8B
005A969B    byte EC
005A969C    xor eax, eax
005A969E    cmp dword ptr ds:[0x00BEC5E8], eax
005A96A4    jnz 0x005A96CD
005A96A6    cmp dword ptr ss:[ebp+0x08], eax
005A96A9    jnz 0x005A96C2
005A96AB    call 0x005ABD33
005A96B0    mov dword ptr ds:[eax], 0x16
005A96B6    call 0x005AD3A0
005A96BB    mov eax, 0x7FFFFFFF
005A96C0    pop ebp
005A96C1    ret
005A96C2    cmp dword ptr ss:[ebp+0x0C], eax
005A96C5    jz 0x005A96AB
005A96C7    pop ebp
005A96C8    jmp 0x005A959E
005A96CD    push eax
005A96CE    push dword ptr ss:[ebp+0x0C]
005A96D1    push dword ptr ss:[ebp+0x08]
005A96D4    call 0x005A95D7
005A96D9    add esp, 0x0C
005A96DC    pop ebp
005A96DD    ret
