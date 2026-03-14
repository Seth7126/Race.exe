006ADA80    push esi
006ADA81    xor esi, esi
006ADA83    cmp dword ptr ds:[0x00BE1F10], esi
006ADA89    jz 0x006ADAC6
006ADA8B    call 0x0054C550
006ADA90    mov eax, dword ptr ds:[0x00BE1F10]
006ADA95    cmp eax, esi
006ADA97    jz 0x006ADAA2
006ADA99    push eax
006ADA9A    call 0x005A9776
006ADA9F    add esp, 0x04
006ADAA2    mov dword ptr ds:[0x00BE1F10], esi
006ADAA8    mov dword ptr ds:[0x00BE1F14], esi
006ADAAE    mov dword ptr ds:[0x00BE1F18], esi
006ADAB4    mov dword ptr ds:[0x00BE1F1C], esi
006ADABA    mov dword ptr ds:[0x00BE1F20], esi
006ADAC0    mov dword ptr ds:[0x00BE1F28], esi
006ADAC6    pop esi
006ADAC7    ret
