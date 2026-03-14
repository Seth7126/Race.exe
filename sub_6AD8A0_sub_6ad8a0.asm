006AD8A0    push esi
006AD8A1    xor esi, esi
006AD8A3    cmp dword ptr ds:[0x00BE1A60], esi
006AD8A9    jz 0x006AD8E6
006AD8AB    call 0x004D30E0
006AD8B0    mov eax, dword ptr ds:[0x00BE1A60]
006AD8B5    cmp eax, esi
006AD8B7    jz 0x006AD8C2
006AD8B9    push eax
006AD8BA    call 0x005A9776
006AD8BF    add esp, 0x04
006AD8C2    mov dword ptr ds:[0x00BE1A60], esi
006AD8C8    mov dword ptr ds:[0x00BE1A64], esi
006AD8CE    mov dword ptr ds:[0x00BE1A68], esi
006AD8D4    mov dword ptr ds:[0x00BE1A6C], esi
006AD8DA    mov dword ptr ds:[0x00BE1A70], esi
006AD8E0    mov dword ptr ds:[0x00BE1A78], esi
006AD8E6    pop esi
006AD8E7    ret
