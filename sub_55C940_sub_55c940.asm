0055C940    push ebp
0055C941    mov ebp, esp
0055C943    mov eax, dword ptr ss:[ebp+0x08]
0055C946    dec eax
0055C947    jz 0x0055C97B
0055C949    push 0x893334
0055C94E    push 0x90D
0055C953    push 0x892C60
0055C958    push 0x83F3D3
0055C95D    push 0x83F3D4
0055C962    call 0x004C5870
0055C967    add esp, 0x14
0055C96A    call dword ptr ds:[0x006AE1D0]
0055C970    cmp eax, 0x01
0055C973    jnz 0x0055C976
0055C975    int3
0055C976    call 0x004C5A30
0055C97B    mov eax, dword ptr ds:[ecx+0x50]
0055C97E    mov ecx, dword ptr ds:[eax]
0055C980    mov edx, dword ptr ds:[ecx+0x0C]
0055C983    push 0x00
0055C985    push 0x00
0055C987    push 0x00
0055C989    push 0x00
0055C98B    push 0x00
0055C98D    push eax
0055C98E    call edx
0055C990    cmp eax, 0x88760868
0055C995    jnz 0x0055C9A8
0055C997    push 0x893358
0055C99C    call 0x004C5680
0055C9A1    add esp, 0x04
0055C9A4    pop ebp
0055C9A5    ret 0x04
0055C9A8    test eax, eax
0055C9AA    jns 0x0055C9A4
0055C9AC    push 0x892C7C
0055C9B1    push 0x13A
0055C9B6    push 0x892C60
0055C9BB    push 0x83F3D3
0055C9C0    push 0x83F3D4
0055C9C5    call 0x004C5870
0055C9CA    add esp, 0x14
0055C9CD    call dword ptr ds:[0x006AE1D0]
0055C9D3    cmp eax, 0x01
0055C9D6    jnz 0x0055C9D9
0055C9D8    int3
0055C9D9    call 0x004C5A30
