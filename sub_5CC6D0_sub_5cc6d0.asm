005CC6D0    dword 8BEC8B55
005CC6D4    inc ebp
005CC6D5    or al, 0x8B
005CC6D7    dec eax
005CC6D8    jz 0x005CC665
005CC6DA    push ecx
005CC6DB    add al, 0x6A
005CC6DD    add edx, dword ptr ds:[edx-0x01]
005CC6E0    adc eax, 0x6AE444
005CC6E5    pop ebp
005CC6E6    ret
