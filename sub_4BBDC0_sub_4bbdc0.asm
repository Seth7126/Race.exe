004BBDC0    sub eax, 0x00
004BBDC3    jz 0x004BBE09
004BBDC5    dec eax
004BBDC6    jz 0x004BBE03
004BBDC8    dec eax
004BBDC9    jz 0x004BBDFD
004BBDCB    push 0x8797B8
004BBDD0    push 0x34F
004BBDD5    push 0x8796CC
004BBDDA    push 0x83F3D3
004BBDDF    push 0x83F3D4
004BBDE4    call 0x004C5870
004BBDE9    add esp, 0x14
004BBDEC    call dword ptr ds:[0x006AE1D0]
004BBDF2    cmp eax, 0x01
004BBDF5    jnz 0x004BBDF8
004BBDF7    int3
004BBDF8    jmp 0x004C5A30
004BBDFD    mov eax, dword ptr ds:[0x0307C554]
004BBE02    ret
004BBE03    mov eax, dword ptr ds:[0x0307C55C]
004BBE08    ret
004BBE09    mov eax, dword ptr ds:[0x0307C558]
004BBE0E    ret
