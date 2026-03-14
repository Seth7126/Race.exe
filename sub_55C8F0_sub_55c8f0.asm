0055C8F0    push esi
0055C8F1    mov esi, ecx
0055C8F3    call dword ptr ds:[0x006AE6B8]
0055C8F9    mov eax, dword ptr ds:[esi+0x08]
0055C8FC    mov ecx, dword ptr ds:[eax]
0055C8FE    mov edx, dword ptr ds:[ecx+0xA8]
0055C904    push eax
0055C905    call edx
0055C907    pop esi
0055C908    test eax, eax
0055C90A    jns 0x0055C93E
0055C90C    push 0x892C7C
0055C911    push 0x13A
0055C916    push 0x892C60
0055C91B    push 0x83F3D3
0055C920    push 0x83F3D4
0055C925    call 0x004C5870
0055C92A    add esp, 0x14
0055C92D    call dword ptr ds:[0x006AE1D0]
0055C933    cmp eax, 0x01
0055C936    jnz 0x0055C939
0055C938    int3
0055C939    call 0x004C5A30
0055C93E    ret
