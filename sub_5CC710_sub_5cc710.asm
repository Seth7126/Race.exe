005CC710    dword 56EC8B55
005CC714    mov esi, dword ptr ss:[ebp+0x0C]
005CC717    mov eax, dword ptr ds:[esi+0x74]
005CC71A    push edi
005CC71B    mov edi, dword ptr ds:[eax+0x04]
005CC71E    push 0xFFFFFFF0
005CC720    push edi
005CC721    call dword ptr ds:[0x006AE558]
005CC727    cmp dword ptr ss:[ebp+0x10], 0x00
005CC72B    jz 0x005CC739
005CC72D    and eax, 0x7F35FFFF
005CC732    or eax, 0xCA0000
005CC737    jmp 0x005CC743
005CC739    and eax, 0xFF35FFFF
005CC73E    or eax, 0x80000000
005CC743    push eax
005CC744    push 0xFFFFFFF0
005CC746    push edi
005CC747    call dword ptr ds:[0x006AE55C]
005CC74D    push 0x734
005CC752    call 0x005CC190
005CC757    add esp, 0x04
005CC75A    pop edi
005CC75B    pop esi
005CC75C    pop ebp
005CC75D    ret
