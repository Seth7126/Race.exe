005CC6B0    dword 8BEC8B55
005CC6B4    inc ebp
005CC6B5    or al, 0x8B
005CC6B7    dec eax
005CC6B8    jz 0x005CC645
005CC6BA    push ecx
005CC6BB    add al, 0x6A
005CC6BD    add byte ptr ds:[edx-0x01], dl
005CC6C0    adc eax, 0x6AE444
005CC6C5    pop ebp
005CC6C6    ret
