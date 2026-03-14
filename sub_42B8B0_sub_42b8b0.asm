0042B8B0    push ebp
0042B8B1    mov ebp, esp
0042B8B3    push ecx
0042B8B4    mov eax, dword ptr ds:[0x027E7A40]
0042B8B9    mov eax, dword ptr ds:[eax+0x548]
0042B8BF    test eax, eax
0042B8C1    jnz 0x0042B8F5
0042B8C3    push 0x85C23C
0042B8C8    push 0xCC
0042B8CD    push 0x85C1A0
0042B8D2    push 0x83F3D3
0042B8D7    push 0x85C244
0042B8DC    call 0x004C5870
0042B8E1    add esp, 0x14
0042B8E4    call dword ptr ds:[0x006AE1D0]
0042B8EA    cmp eax, 0x01
0042B8ED    jnz 0x0042B8F0
0042B8EF    int3
0042B8F0    call 0x004C5A30
0042B8F5    mov ecx, dword ptr ds:[eax+0x45844]
0042B8FB    test edx, edx
0042B8FD    jz 0x0042B91D
0042B8FF    mov eax, dword ptr ds:[edx+0x7C]
0042B902    lea edx, ds:[eax+eax*4]
0042B905    movsx edx, byte ptr ds:[ecx+edx*4+0x464]
0042B90D    push 0x01
0042B90F    push 0xFFFFFFFF
0042B911    push eax
0042B912    call 0x004A0D70
0042B917    add esp, 0x0C
0042B91A    pop ecx
0042B91B    pop ebp
0042B91C    ret
0042B91D    push 0x85E3CC
0042B922    push 0x1DCA
0042B927    push 0x85C1A0
0042B92C    push 0x83F3D3
0042B931    push 0x83F3D4
0042B936    call 0x004C5870
0042B93B    add esp, 0x14
0042B93E    call dword ptr ds:[0x006AE1D0]
0042B944    cmp eax, 0x01
0042B947    jnz 0x0042B94A
0042B949    int3
0042B94A    call 0x004C5A30
