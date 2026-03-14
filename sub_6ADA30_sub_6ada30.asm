006ADA30    push esi
006ADA31    xor esi, esi
006ADA33    cmp dword ptr ds:[0x00BE1ED8], esi
006ADA39    jz 0x006ADA76
006ADA3B    call 0x005307D0
006ADA40    mov eax, dword ptr ds:[0x00BE1ED8]
006ADA45    cmp eax, esi
006ADA47    jz 0x006ADA52
006ADA49    push eax
006ADA4A    call 0x005A9776
006ADA4F    add esp, 0x04
006ADA52    mov dword ptr ds:[0x00BE1ED8], esi
006ADA58    mov dword ptr ds:[0x00BE1EDC], esi
006ADA5E    mov dword ptr ds:[0x00BE1EE0], esi
006ADA64    mov dword ptr ds:[0x00BE1EE4], esi
006ADA6A    mov dword ptr ds:[0x00BE1EE8], esi
006ADA70    mov dword ptr ds:[0x00BE1EF0], esi
006ADA76    pop esi
006ADA77    ret
