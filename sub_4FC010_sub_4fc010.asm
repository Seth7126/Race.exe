004FC010    push edi
004FC011    xor edi, edi
004FC013    cmp dword ptr ds:[0x00BE1C9C], edi
004FC019    jz 0x004FC05D
004FC01B    push esi
004FC01C    mov esi, 0xBE1C9C
004FC021    call 0x004FC4A0
004FC026    mov eax, dword ptr ds:[0x00BE1C9C]
004FC02B    pop esi
004FC02C    cmp eax, edi
004FC02E    jz 0x004FC039
004FC030    push eax
004FC031    call 0x005A9776
004FC036    add esp, 0x04
004FC039    mov dword ptr ds:[0x00BE1C9C], edi
004FC03F    mov dword ptr ds:[0x00BE1CA0], edi
004FC045    mov dword ptr ds:[0x00BE1CA4], edi
004FC04B    mov dword ptr ds:[0x00BE1CA8], edi
004FC051    mov dword ptr ds:[0x00BE1CAC], edi
004FC057    mov dword ptr ds:[0x00BE1CB4], edi
004FC05D    pop edi
004FC05E    ret
