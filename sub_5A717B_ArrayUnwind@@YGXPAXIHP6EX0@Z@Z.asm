005A717B    push 0x14
005A717D    push 0x8A9FB0
005A7182    call 0x005AC8F0
005A7187    and dword ptr ss:[ebp-0x04], 0x00
005A718B    dec dword ptr ss:[ebp+0x10]
005A718E    js 0x005A71CA
005A7190    mov ecx, dword ptr ss:[ebp+0x08]
005A7193    sub ecx, dword ptr ss:[ebp+0x0C]
005A7196    mov dword ptr ss:[ebp+0x08], ecx
005A7199    call dword ptr ss:[ebp+0x14]
005A719C    jmp 0x005A718B
005A71CA    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005A71D1    call 0x005AC935
005A71D6    ret 0x10
