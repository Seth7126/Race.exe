005A9F0B    mov edi, edi
005A9F0D    push ebp
005A9F0E    mov ebp, esp
005A9F10    xor eax, eax
005A9F12    cmp dword ptr ds:[0x00BEC5E8], eax
005A9F18    jnz 0x005A9F4A
005A9F1A    cmp dword ptr ss:[ebp+0x08], eax
005A9F1D    jnz 0x005A9F36
005A9F1F    call 0x005ABD33
005A9F24    mov dword ptr ds:[eax], 0x16
005A9F2A    call 0x005AD3A0
005A9F2F    mov eax, 0x7FFFFFFF
005A9F34    pop ebp
005A9F35    ret
005A9F36    cmp dword ptr ss:[ebp+0x0C], eax
005A9F39    jz 0x005A9F1F
005A9F3B    cmp dword ptr ss:[ebp+0x10], 0x7FFFFFFF
005A9F42    jnbe 0x005A9F1F
005A9F44    pop ebp
005A9F45    jmp 0x005B4F30
005A9F4A    push eax
005A9F4B    push dword ptr ss:[ebp+0x10]
005A9F4E    push dword ptr ss:[ebp+0x0C]
005A9F51    push dword ptr ss:[ebp+0x08]
005A9F54    call 0x005A9E29
005A9F59    add esp, 0x10
005A9F5C    pop ebp
005A9F5D    ret
