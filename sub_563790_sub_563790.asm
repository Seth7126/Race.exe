00563790    push ebp
00563791    mov ebp, esp
00563793    mov eax, dword ptr ss:[ebp+0x0C]
00563796    test eax, eax
00563798    jz 0x005637A3
0056379A    push eax
0056379B    call 0x005A9776
005637A0    add esp, 0x04
005637A3    xor eax, eax
005637A5    pop ebp
005637A6    ret 0x08
