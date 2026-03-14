005AB4F4    push ebp
005AB4F5    mov ebp, esp
005AB4F7    sub esp, 0x08
005AB4FA    push ebx
005AB4FB    push esi
005AB4FC    push edi
005AB4FD    cld
005AB4FE    mov dword ptr ss:[ebp-0x04], eax
005AB501    xor eax, eax
005AB503    push eax
005AB504    push eax
005AB505    push eax
005AB506    push dword ptr ss:[ebp-0x04]
005AB509    push dword ptr ss:[ebp+0x14]
005AB50C    push dword ptr ss:[ebp+0x10]
005AB50F    push dword ptr ss:[ebp+0x0C]
005AB512    push dword ptr ss:[ebp+0x08]
005AB515    call 0x005B7094
005AB51A    add esp, 0x20
005AB51D    mov dword ptr ss:[ebp-0x08], eax
005AB520    pop edi
005AB521    pop esi
005AB522    pop ebx
005AB523    mov eax, dword ptr ss:[ebp-0x08]
005AB526    mov esp, ebp
005AB528    pop ebp
005AB529    ret
