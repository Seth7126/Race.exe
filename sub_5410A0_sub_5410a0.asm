005410A0    cmp eax, 0x09
005410A3    jnbe 0x005410E8
005410A5    jmp dword ptr ds:[eax*4+0x54111C]
005410AC    mov eax, 0x87F8B8
005410B1    ret
005410B2    mov eax, 0x87ADBC
005410B7    ret
005410B8    mov eax, 0x87ADE4
005410BD    ret
005410BE    mov eax, 0x87AE08
005410C3    ret
005410C4    mov eax, 0x87ADA0
005410C9    ret
005410CA    mov eax, 0x87ADC8
005410CF    ret
005410D0    mov eax, 0x87ADF0
005410D5    ret
005410D6    mov eax, 0x87ADAC
005410DB    ret
005410DC    mov eax, 0x87ADD4
005410E1    ret
005410E2    mov eax, 0x87ADFC
005410E7    ret
005410E8    push 0x88FB70
005410ED    push 0x12E5
005410F2    push 0x88F190
005410F7    push 0x83F3D3
005410FC    push 0x83F3D4
00541101    call 0x004C5870
00541106    add esp, 0x14
00541109    call dword ptr ds:[0x006AE1D0]
0054110F    cmp eax, 0x01
00541112    jnz 0x00541115
00541114    int3
00541115    jmp 0x004C5A30
