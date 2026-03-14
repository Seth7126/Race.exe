005D48F0    dword 56EC8B55
005D48F4    push edi
005D48F5    mov edi, dword ptr ss:[ebp+0x08]
005D48F8    mov esi, dword ptr ds:[edi+0x274]
005D48FE    call 0x005DC530
005D4903    mov eax, dword ptr ds:[esi+0x08]
005D4906    test eax, eax
005D4908    jz 0x005D4913
005D490A    push eax
005D490B    call 0x005DF000
005D4910    add esp, 0x04
005D4913    mov eax, dword ptr ds:[edi+0x274]
005D4919    push eax
005D491A    call 0x005D0AF0
005D491F    push edi
005D4920    call 0x005D0AF0
005D4925    add esp, 0x08
005D4928    pop edi
005D4929    pop esi
005D492A    pop ebp
005D492B    ret
