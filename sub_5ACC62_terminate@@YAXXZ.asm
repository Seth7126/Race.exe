005ACC62    push 0x08
005ACC64    push 0x8AA260
005ACC69    call 0x005AC8F0
005ACC6E    call 0x005ACEE4
005ACC73    mov eax, dword ptr ds:[eax+0x78]
005ACC76    test eax, eax
005ACC78    jz 0x005ACC90
005ACC7A    and dword ptr ss:[ebp-0x04], 0x00
005ACC7E    call eax
005ACC80    jmp 0x005ACC89
005ACC89    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005ACC90    call 0x005A79F4
