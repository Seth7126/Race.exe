005D4870    push 0x280
005D4875    push 0x01
005D4877    call 0x005D0AD0
005D487C    add esp, 0x08
005D487F    test eax, eax
005D4881    jnz 0x005D4896
005D4883    push eax
005D4884    call 0x005CD050
005D4889    push 0x00
005D488B    call 0x005D0AF0
005D4890    add esp, 0x08
005D4893    xor eax, eax
005D4895    ret
005D4896    mov dword ptr ds:[eax+0x04], 0x5D4800
005D489D    mov dword ptr ds:[eax+0x08], 0x4D35A0
005D48A4    mov dword ptr ds:[eax+0x14], 0x67D2B0
005D48AB    mov dword ptr ds:[eax+0xB0], 0x4D35A0
005D48B5    mov dword ptr ds:[eax+0x68], 0x601030
005D48BC    mov dword ptr ds:[eax+0x6C], 0x6010E0
005D48C3    mov dword ptr ds:[eax+0x70], 0x601180
005D48CA    mov dword ptr ds:[eax+0x27C], 0x5DD850
005D48D4    ret
