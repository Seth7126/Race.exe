005A78FA    mov edi, edi
005A78FC    push ebp
005A78FD    mov ebp, esp
005A78FF    cmp dword ptr ss:[ebp+0x08], 0x00
005A7903    jz 0x005A7932
005A7905    push dword ptr ss:[ebp+0x08]
005A7908    push 0x00
005A790A    push dword ptr ds:[0x00BED0F8]
005A7910    call dword ptr ds:[0x006AE28C]
005A7916    test eax, eax
005A7918    jnz 0x005A7932
005A791A    push esi
005A791B    call 0x005ABD33
005A7920    mov esi, eax
005A7922    call dword ptr ds:[0x006AE218]
005A7928    push eax
005A7929    call 0x005ABCF1
005A792E    pop ecx
005A792F    mov dword ptr ds:[esi], eax
005A7931    pop esi
005A7932    pop ebp
005A7933    ret
