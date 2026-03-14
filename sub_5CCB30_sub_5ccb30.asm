005CCB30    dword 8BEC8B55
005CCB34    inc ebp
005CCB35    or al, 0x8B
005CCB37    inc eax
005CCB38    jz 0x005CCABD
005CCB3A    in al, dx
005CCB3B    adc byte ptr ss:[ebp-0x7CDB8B40], al
005CCB41    js 0x005CCB47
005CCB43    add byte ptr ds:[esi+ebx*1-0x39], dh
005CCB47    inc ebp
005CCB48    lock adc byte ptr ds:[eax], al
005CCB4B    add byte ptr ds:[eax], al
005CCB4D    mov dword ptr ss:[ebp-0x0C], 0x02
005CCB54    mov ecx, dword ptr ds:[eax+0x04]
005CCB57    lea edx, ss:[ebp-0x10]
005CCB5A    push edx
005CCB5B    mov dword ptr ss:[ebp-0x08], ecx
005CCB5E    call dword ptr ds:[0x006AE57C]
005CCB64    mov esp, ebp
005CCB66    pop ebp
005CCB67    ret
