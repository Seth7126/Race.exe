005D2720    push ebp
005D2721    mov ebp, esp
005D2723    cmp dword ptr ss:[ebp+0x0C], 0x3C0
005D272A    jnz 0x005D2743
005D272C    mov eax, dword ptr ss:[ebp+0x10]
005D272F    mov ecx, dword ptr ds:[eax+0xA0]
005D2735    mov edx, dword ptr ds:[ecx+0x08]
005D2738    push 0x00
005D273A    push 0x01
005D273C    push edx
005D273D    call dword ptr ds:[0x006AE0F8]
005D2743    pop ebp
005D2744    ret 0x14
