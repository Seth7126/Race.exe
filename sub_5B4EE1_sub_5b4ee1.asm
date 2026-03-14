005B4EE1    mov eax, dword ptr ss:[ebp-0x14]
005B4EE4    mov eax, dword ptr ds:[eax]
005B4EE6    mov eax, dword ptr ds:[eax]
005B4EE8    cmp eax, 0xC0000005
005B4EED    jz 0x005B4EF9
005B4EEF    cmp eax, 0xC000001D
005B4EF4    jz 0x005B4EF9
005B4EF6    xor eax, eax
005B4EF8    ret
005B4EF9    xor eax, eax
005B4EFB    inc eax
005B4EFC    ret
