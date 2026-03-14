005D3150    dword 83EC8B55
005D3154    jnl 0x005D315E
005D3156    add byte ptr ds:[ecx+edx*1-0x75], dh
005D315A    inc ebp
005D315B    or al, 0x50
005D315D    push 0x5D30F0
005D3162    call dword ptr ds:[0x00BF7C28]
005D3168    pop ebp
005D3169    ret
005D316A    mov ecx, dword ptr ss:[ebp+0x0C]
005D316D    push ecx
005D316E    push 0x5D30F0
005D3173    call dword ptr ds:[0x00BF7C24]
005D3179    pop ebp
005D317A    ret
