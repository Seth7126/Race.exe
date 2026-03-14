005CEE50    mov eax, dword ptr ds:[0x00BEDD54]
005CEE55    test eax, eax
005CEE57    jz 0x005CEE72
005CEE59    dec dword ptr ds:[0x00BEDD58]
005CEE5F    jnz 0x005CEE72
005CEE61    push eax
005CEE62    call dword ptr ds:[0x006AE278]
005CEE68    mov dword ptr ds:[0x00BEDD54], 0x00
005CEE72    ret
