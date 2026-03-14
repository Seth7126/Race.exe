005B0C70    mov ecx, dword ptr ss:[esp+0x04]
005B0C74    test dword ptr ds:[ecx+0x04], 0x06
005B0C7B    mov eax, 0x01
005B0C80    jz 0x005B0CB5
005B0C82    mov eax, dword ptr ss:[esp+0x08]
005B0C86    mov ecx, dword ptr ds:[eax+0x08]
005B0C89    xor ecx, eax
005B0C8B    call 0x005A6ABA
005B0C90    push ebp
005B0C91    mov ebp, dword ptr ds:[eax+0x18]
005B0C94    push dword ptr ds:[eax+0x0C]
005B0C97    push dword ptr ds:[eax+0x10]
005B0C9A    push dword ptr ds:[eax+0x14]
005B0C9D    call 0x005B0BE0
005B0CA2    add esp, 0x0C
005B0CA5    pop ebp
005B0CA6    mov eax, dword ptr ss:[esp+0x08]
005B0CAA    mov edx, dword ptr ss:[esp+0x10]
005B0CAE    mov dword ptr ds:[edx], eax
005B0CB0    mov eax, 0x03
005B0CB5    ret
