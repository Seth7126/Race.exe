005B6533    mov edi, edi
005B6535    push ebp
005B6536    mov ebp, esp
005B6538    mov eax, dword ptr ss:[ebp+0x08]
005B653B    mov eax, dword ptr ds:[eax]
005B653D    mov eax, dword ptr ds:[eax]
005B653F    cmp eax, 0xE0434352
005B6544    jz 0x005B6565
005B6546    cmp eax, 0xE0434F4D
005B654B    jz 0x005B6565
005B654D    cmp eax, 0xE06D7363
005B6552    jnz 0x005B657E
005B6554    call 0x005ACEE4
005B6559    and dword ptr ds:[eax+0x90], 0x00
005B6560    jmp 0x005ACC62
005B6565    call 0x005ACEE4
005B656A    cmp dword ptr ds:[eax+0x90], 0x00
005B6571    jle 0x005B657E
005B6573    call 0x005ACEE4
005B6578    dec dword ptr ds:[eax+0x90]
005B657E    xor eax, eax
005B6580    pop ebp
005B6581    ret
