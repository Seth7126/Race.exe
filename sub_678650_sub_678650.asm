00678650    dword 8BEC8B55
00678654    inc ebp
00678655    or al, 0x0F
00678657    scasd
00678658    inc ebp
00678659    adc byte ptr ds:[eax-0x18], dl
0067865C    mov edx, 0x83FFF301
00678661    les eax, fword ptr ds:[ebx*2-0x3333333D]
