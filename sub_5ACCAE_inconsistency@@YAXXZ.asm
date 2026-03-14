005ACCAE    push 0x08
005ACCB0    push 0x8AA280
005ACCB5    call 0x005AC8F0
005ACCBA    push dword ptr ds:[0x00BEC92C]
005ACCC0    call dword ptr ds:[0x006AE26C]
005ACCC6    test eax, eax
005ACCC8    jz 0x005ACCE0
005ACCCA    and dword ptr ss:[ebp-0x04], 0x00
005ACCCE    call eax
005ACCD0    jmp 0x005ACCD9
005ACCD9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005ACCE0    call 0x005ACC62
