005B6409    xor eax, eax
005B640B    mov ecx, dword ptr fs:[0x00000000]
005B6412    cmp dword ptr ds:[ecx+0x04], 0x5B6340
005B6419    jnz 0x005B642B
005B641B    mov edx, dword ptr ds:[ecx+0x0C]
005B641E    mov edx, dword ptr ds:[edx+0x0C]
005B6421    cmp dword ptr ds:[ecx+0x08], edx
005B6424    jnz 0x005B642B
005B6426    mov eax, 0x01
005B642B    ret
