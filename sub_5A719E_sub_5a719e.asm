005A719E    mov eax, dword ptr ss:[ebp-0x14]
005A71A1    mov dword ptr ss:[ebp-0x1C], eax
005A71A4    mov eax, dword ptr ss:[ebp-0x1C]
005A71A7    mov eax, dword ptr ds:[eax]
005A71A9    mov dword ptr ss:[ebp-0x20], eax
005A71AC    mov eax, dword ptr ss:[ebp-0x20]
005A71AF    cmp dword ptr ds:[eax], 0xE06D7363
005A71B5    jz 0x005A71C2
005A71B7    mov dword ptr ss:[ebp-0x24], 0x00
005A71BE    mov eax, dword ptr ss:[ebp-0x24]
005A71C1    ret
005A71C2    call 0x005ACC62
