004C6110    push ebp
004C6111    mov ebp, esp
004C6113    sub esp, 0x0C
004C6116    push edi
004C6117    lea edi, ss:[ebp-0x08]
004C611A    call 0x004C6230
004C611F    test al, al
004C6121    jz 0x004C61D6
004C6127    cmp esi, 0x06
004C612A    jnbe 0x004C61DB
004C6130    jmp dword ptr ds:[esi*4+0x4C6210]
004C6137    xor eax, eax
004C6139    push eax
004C613A    call dword ptr ds:[0x006AE3E0]
004C6140    pop edi
004C6141    mov esp, ebp
004C6143    pop ebp
004C6144    ret
004C6145    push 0x7F00
004C614A    push 0x00
004C614C    call dword ptr ds:[0x006AE3DC]
004C6152    push eax
004C6153    call dword ptr ds:[0x006AE3E0]
004C6159    pop edi
004C615A    mov esp, ebp
004C615C    pop ebp
004C615D    ret
004C615E    push 0x7F89
004C6163    push 0x00
004C6165    call dword ptr ds:[0x006AE3DC]
004C616B    push eax
004C616C    call dword ptr ds:[0x006AE3E0]
004C6172    pop edi
004C6173    mov esp, ebp
004C6175    pop ebp
004C6176    ret
004C6177    push 0x7F84
004C617C    push 0x00
004C617E    call dword ptr ds:[0x006AE3DC]
004C6184    push eax
004C6185    call dword ptr ds:[0x006AE3E0]
004C618B    pop edi
004C618C    mov esp, ebp
004C618E    pop ebp
004C618F    ret
004C6190    push 0x7F85
004C6195    push 0x00
004C6197    call dword ptr ds:[0x006AE3DC]
004C619D    push eax
004C619E    call dword ptr ds:[0x006AE3E0]
004C61A4    pop edi
004C61A5    mov esp, ebp
004C61A7    pop ebp
004C61A8    ret
004C61A9    push 0x7F82
004C61AE    push 0x00
004C61B0    call dword ptr ds:[0x006AE3DC]
004C61B6    push eax
004C61B7    call dword ptr ds:[0x006AE3E0]
004C61BD    pop edi
004C61BE    mov esp, ebp
004C61C0    pop ebp
004C61C1    ret
004C61C2    push 0x7F83
004C61C7    push 0x00
004C61C9    call dword ptr ds:[0x006AE3DC]
004C61CF    push eax
004C61D0    call dword ptr ds:[0x006AE3E0]
004C61D6    pop edi
004C61D7    mov esp, ebp
004C61D9    pop ebp
004C61DA    ret
004C61DB    push 0x87A274
004C61E0    push 0x175
004C61E5    push 0x87A250
004C61EA    push 0x83F3D3
004C61EF    push 0x83F3D4
004C61F4    call 0x004C5870
004C61F9    add esp, 0x14
004C61FC    call dword ptr ds:[0x006AE1D0]
004C6202    cmp eax, 0x01
004C6205    jnz 0x004C6208
004C6207    int3
004C6208    call 0x004C5A30
