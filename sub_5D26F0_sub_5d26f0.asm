005D26F0    dword 83EC8B55
005D26F4    jnl 0x005D26FE
005D26F6    add byte ptr ds:[esi+ecx*1-0x75], dh
005D26FA    inc ebp
005D26FB    or al, 0x50
005D26FD    call 0x005D2680
005D2702    add esp, 0x04
005D2705    pop ebp
005D2706    ret
005D2707    mov ecx, dword ptr ss:[ebp+0x0C]
005D270A    push ecx
005D270B    call 0x005D2610
005D2710    add esp, 0x04
005D2713    pop ebp
005D2714    ret
