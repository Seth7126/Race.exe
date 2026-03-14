005CA340    mov eax, dword ptr ds:[0x00BED820]
005CA345    test eax, eax
005CA347    jnz 0x005CA34E
005CA349    jmp 0x005C8D60
005CA34E    mov ecx, dword ptr ds:[eax+0x15C]
005CA354    test ecx, ecx
005CA356    jle 0x005CA371
005CA358    dec ecx
005CA359    mov dword ptr ds:[eax+0x15C], ecx
005CA35F    test ecx, ecx
005CA361    jnle 0x005CA371
005CA363    mov ecx, dword ptr ds:[eax+0x90]
005CA369    test ecx, ecx
005CA36B    jz 0x005CA371
005CA36D    push eax
005CA36E    call ecx
005CA370    pop ecx
005CA371    ret
