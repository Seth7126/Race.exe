005CF300    mov ecx, dword ptr ds:[0x00BEDD20]
005CF306    xor eax, eax
005CF308    test ecx, ecx
005CF30A    jz 0x005CF31B
005CF30C    lea esp, ss:[esp]
005CF310    mov ecx, dword ptr ds:[ecx+0x470]
005CF316    inc eax
005CF317    test ecx, ecx
005CF319    jnz 0x005CF310
005CF31B    ret
