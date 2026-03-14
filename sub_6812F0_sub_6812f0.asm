006812F0    dword 8BEC8B55
006812F4    inc ebp
006812F5    or byte ptr ds:[ebx+0x558B7048], cl
006812FB    sbb byte ptr ds:[ebx-0x74AEEBBB], cl
00681301    dec ebp
00681302    adc byte ptr ds:[edx-0x75], dl
00681305    push ebp
00681306    or al, 0x6A
00681308    add byte ptr ds:[eax-0x75], dl
0068130B    add dl, byte ptr ds:[ecx+0x50]
0068130E    call 0x0067D1B0
00681313    add esp, 0x18
00681316    pop ebp
00681317    ret
