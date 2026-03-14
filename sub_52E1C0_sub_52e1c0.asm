0052E1C0    push 0x20
0052E1C2    call dword ptr ds:[0x006AE410]
0052E1C8    mov ecx, 0x8000
0052E1CD    test cx, ax
0052E1D0    jz 0x0052E1EF
0052E1D2    mov edx, dword ptr ds:[0x027E7BBC]
0052E1D8    cmp byte ptr ds:[edx+0x18], 0x00
0052E1DC    jz 0x0052E1EF
0052E1DE    call dword ptr ds:[0x006AE40C]
0052E1E4    cmp eax, dword ptr ds:[0x030785E0]
0052E1EA    jnz 0x0052E1EF
0052E1EC    mov al, 0x01
0052E1EE    ret
0052E1EF    xor al, al
0052E1F1    ret
