005CC6F0    dword 8BEC8B55
005CC6F4    inc ebp
005CC6F5    or al, 0x8B
005CC6F7    dec eax
005CC6F8    jz 0x005CC685
005CC6FA    push ecx
005CC6FB    add al, 0x6A
005CC6FD    push es
005CC6FE    push edx
005CC6FF    call dword ptr ds:[0x006AE444]
005CC705    pop ebp
005CC706    ret
