005BB5CD    mov eax, dword ptr ds:[0x008B9598]
005BB5D2    cmp eax, 0xFFFFFFFF
005BB5D5    jz 0x005BB5E3
005BB5D7    cmp eax, 0xFFFFFFFE
005BB5DA    jz 0x005BB5E3
005BB5DC    push eax
005BB5DD    call dword ptr ds:[0x006AE1A8]
005BB5E3    ret
