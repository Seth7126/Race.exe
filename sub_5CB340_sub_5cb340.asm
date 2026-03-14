005CB340    push ebp
005CB341    mov ebp, esp
005CB343    push esi
005CB344    mov esi, dword ptr ss:[ebp+0x08]
005CB347    push esi
005CB348    call 0x005C9D00
005CB34D    mov eax, dword ptr ds:[esi+0x30]
005CB350    add esp, 0x04
005CB353    test al, 0x01
005CB355    jz 0x005CB36A
005CB357    test al, 0x04
005CB359    jz 0x005CB36A
005CB35B    test al, 0x40
005CB35D    jnz 0x005CB36A
005CB35F    push 0x01
005CB361    push esi
005CB362    call 0x005CB050
005CB367    add esp, 0x08
005CB36A    pop esi
005CB36B    pop ebp
005CB36C    ret
