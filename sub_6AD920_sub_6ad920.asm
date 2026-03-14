006AD920    push esi
006AD921    xor esi, esi
006AD923    cmp dword ptr ds:[0x00BE1E78], esi
006AD929    jz 0x006AD966
006AD92B    call 0x00510BD0
006AD930    mov eax, dword ptr ds:[0x00BE1E78]
006AD935    cmp eax, esi
006AD937    jz 0x006AD942
006AD939    push eax
006AD93A    call 0x005A9776
006AD93F    add esp, 0x04
006AD942    mov dword ptr ds:[0x00BE1E78], esi
006AD948    mov dword ptr ds:[0x00BE1E7C], esi
006AD94E    mov dword ptr ds:[0x00BE1E80], esi
006AD954    mov dword ptr ds:[0x00BE1E84], esi
006AD95A    mov dword ptr ds:[0x00BE1E88], esi
006AD960    mov dword ptr ds:[0x00BE1E90], esi
006AD966    pop esi
006AD967    ret
