005CF7F0    push ebp
005CF7F1    mov ebp, esp
005CF7F3    mov eax, dword ptr ss:[ebp+0x08]
005CF7F6    mov ecx, dword ptr ss:[ebp+0x0C]
005CF7F9    mov eax, dword ptr ds:[eax]
005CF7FB    mov ecx, dword ptr ds:[ecx]
005CF7FD    cmp ecx, eax
005CF7FF    jbe 0x005CF806
005CF801    or eax, 0xFFFFFFFF
005CF804    pop ebp
005CF805    ret
005CF806    sbb eax, eax
005CF808    neg eax
005CF80A    pop ebp
005CF80B    ret
