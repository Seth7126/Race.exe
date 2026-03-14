004FC3D0    test esi, esi
004FC3D2    jnz 0x004FC403
004FC3D4    push 0x88004C
004FC3D9    push 0x45
004FC3DB    push 0x83F344
004FC3E0    push 0x83F3D3
004FC3E5    push 0x862A40
004FC3EA    call 0x004C5870
004FC3EF    add esp, 0x14
004FC3F2    call dword ptr ds:[0x006AE1D0]
004FC3F8    cmp eax, 0x01
004FC3FB    jnz 0x004FC3FE
004FC3FD    int3
004FC3FE    jmp 0x004C5A30
004FC403    mov eax, esi
004FC405    and eax, 0xFFFF
004FC40A    cmp eax, dword ptr ds:[ecx+0x04]
004FC40D    jnb 0x004FC422
004FC40F    mov edx, dword ptr ds:[ecx]
004FC411    mov ecx, eax
004FC413    imul ecx, ecx, 0x438
004FC419    cmp dword ptr ds:[ecx+edx*1+0x434], esi
004FC420    jz 0x004FC43A
004FC422    push 0x88004C
004FC427    push 0x46
004FC429    push 0x83F344
004FC42E    push 0x83F3D3
004FC433    push 0x862A54
004FC438    jmp 0x004FC3EA
004FC43A    imul eax, eax, 0x438
004FC440    add eax, edx
004FC442    ret
