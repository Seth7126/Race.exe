005A6A4F    jmp 0x005A6A70
005A6A51    mov eax, dword ptr ds:[0x008B8008]
005A6A56    mov eax, dword ptr ds:[eax*4+0xBEC4E0]
005A6A5D    inc dword ptr ds:[0x008B8008]
005A6A63    push eax
005A6A64    call dword ptr ds:[0x006AE26C]
005A6A6A    test eax, eax
005A6A6C    jz 0x005A6A70
005A6A6E    call eax
005A6A70    cmp dword ptr ds:[0x008B8008], 0x0A
005A6A77    jb 0x005A6A51
005A6A79    ret
