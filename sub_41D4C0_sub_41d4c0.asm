0041D4C0    cmp eax, 0x09
0041D4C3    jnbe 0x0041D500
0041D4C5    jmp dword ptr ds:[eax*4+0x41D534]
0041D4CC    mov eax, 0x0A
0041D4D1    ret
0041D4D2    or eax, 0xFFFFFFFF
0041D4D5    ret
0041D4D6    mov eax, 0x01
0041D4DB    ret
0041D4DC    mov eax, 0x02
0041D4E1    ret
0041D4E2    mov eax, 0x08
0041D4E7    ret
0041D4E8    mov eax, 0x03
0041D4ED    ret
0041D4EE    mov eax, 0x09
0041D4F3    ret
0041D4F4    mov eax, 0x04
0041D4F9    ret
0041D4FA    mov eax, 0x05
0041D4FF    ret
0041D500    push 0x85CA20
0041D505    push 0xB33
0041D50A    push 0x85C1A0
0041D50F    push 0x83F3D3
0041D514    push 0x83F3D4
0041D519    call 0x004C5870
0041D51E    add esp, 0x14
0041D521    call dword ptr ds:[0x006AE1D0]
0041D527    cmp eax, 0x01
0041D52A    jnz 0x0041D52D
0041D52C    int3
0041D52D    jmp 0x004C5A30
