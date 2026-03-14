006AD970    mov eax, dword ptr ds:[0x00BE1EAC]
006AD975    test eax, eax
006AD977    jz 0x006AD9AA
006AD979    cmp byte ptr ds:[eax], 0x00
006AD97C    jz 0x006AD9AA
006AD97E    push ebx
006AD97F    mov eax, 0xBE1EAC
006AD984    call 0x004C4060
006AD989    mov ebx, eax
006AD98B    dec dword ptr ds:[ebx+0x04]
006AD98E    jnz 0x006AD9A9
006AD990    push esi
006AD991    mov esi, dword ptr ds:[ebx+0x0C]
006AD994    push edi
006AD995    add esi, 0x10
006AD998    call 0x004F4380
006AD99D    mov edi, eax
006AD99F    push esi
006AD9A0    mov eax, ebx
006AD9A2    call 0x004F4430
006AD9A7    pop edi
006AD9A8    pop esi
006AD9A9    pop ebx
006AD9AA    ret
