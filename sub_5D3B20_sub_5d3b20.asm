005D3B20    dword 8BEC8B55
005D3B24    inc ebp
005D3B25    or byte ptr ds:[ebx+0x84B8], al
005D3B2B    add byte ptr ds:[eax], al
005D3B2D    jz 0x005D3B41
005D3B2F    mov eax, dword ptr ds:[eax+0xA0]
005D3B35    mov ecx, dword ptr ds:[eax+0x0C]
005D3B38    push 0xFFFFFFFF
005D3B3A    push ecx
005D3B3B    call dword ptr ds:[0x006AE0FC]
005D3B41    pop ebp
005D3B42    ret
