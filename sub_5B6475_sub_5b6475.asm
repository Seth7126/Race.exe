005B6475    mov eax, dword ptr ss:[ebp-0x14]
005B6478    mov eax, dword ptr ds:[eax]
005B647A    mov eax, dword ptr ds:[eax]
005B647C    xor ecx, ecx
005B647E    cmp eax, 0xC0000005
005B6483    setz cl
005B6486    mov eax, ecx
005B6488    ret
