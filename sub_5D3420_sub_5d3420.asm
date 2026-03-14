005D3420    dword 56EC8B55
005D3424    mov esi, dword ptr ss:[ebp+0x08]
005D3427    push esi
005D3428    call 0x005D32E0
005D342D    add esp, 0x04
005D3430    test eax, eax
005D3432    jz 0x005D3452
005D3434    mov ecx, dword ptr ds:[esi+0xA0]
005D343A    mov edx, dword ptr ds:[ecx+0x0C]
005D343D    movzx ecx, byte ptr ds:[esi+0x07]
005D3441    push edx
005D3442    push ecx
005D3443    push eax
005D3444    call 0x005CD100
005D3449    push esi
005D344A    call 0x005D32B0
005D344F    add esp, 0x10
005D3452    push esi
005D3453    call 0x005D3180
005D3458    mov edx, dword ptr ds:[esi+0xA0]
005D345E    mov eax, dword ptr ds:[edx+0x04]
005D3461    mov ecx, dword ptr ds:[eax]
005D3463    mov edx, dword ptr ds:[ecx+0x48]
005D3466    add esp, 0x04
005D3469    push eax
005D346A    call edx
005D346C    pop esi
005D346D    pop ebp
005D346E    ret
