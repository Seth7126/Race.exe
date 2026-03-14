005CCA20    dword 8BEC8B55
005CCA24    inc ebp
005CCA25    or al, 0x8B
005CCA27    dec eax
005CCA28    jz 0x005CC9B5
005CCA2A    inc ebp
005CCA2B    adc byte ptr ds:[eax+0x498B0238], al
005CCA31    add al, 0x77
005CCA33    adc edi, eax
005CCA35    inc eax
005CCA36    add al, 0x01
005CCA38    add byte ptr ds:[eax], al
005CCA3A    add byte ptr ds:[ecx+0x1B80848], cl
005CCA40    add byte ptr ds:[eax], al
005CCA42    add byte ptr ss:[ebp-0x3D], bl
005CCA45    push 0x00
005CCA47    push 0x02
005CCA49    push 0x6B3FE0
005CCA4E    call 0x005CCE60
005CCA53    add esp, 0x0C
005CCA56    xor eax, eax
005CCA58    pop ebp
005CCA59    ret
