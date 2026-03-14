005ACD7A    mov eax, dword ptr ds:[0x008B8520]
005ACD7F    cmp eax, 0xFFFFFFFF
005ACD82    jz 0x005ACD9A
005ACD84    push eax
005ACD85    push dword ptr ds:[0x00BEC93C]
005ACD8B    call dword ptr ds:[0x006AE26C]
005ACD91    call eax
005ACD93    or dword ptr ds:[0x008B8520], 0xFFFFFFFF
005ACD9A    mov eax, dword ptr ds:[0x008B8524]
005ACD9F    cmp eax, 0xFFFFFFFF
005ACDA2    jz 0x005ACDB2
005ACDA4    push eax
005ACDA5    call dword ptr ds:[0x006AE2E0]
005ACDAB    or dword ptr ds:[0x008B8524], 0xFFFFFFFF
005ACDB2    jmp 0x005AEDAD
