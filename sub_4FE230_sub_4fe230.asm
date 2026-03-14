004FE230    mov eax, dword ptr ds:[eax+0x10]
004FE233    lea ecx, ds:[eax-0x01]
004FE236    cmp ecx, 0x2A
004FE239    jnbe 0x004FE24C
004FE23B    movzx ecx, byte ptr ds:[ecx+0x4FE294]
004FE242    jmp dword ptr ds:[ecx*4+0x4FE288]
004FE249    mov al, 0x01
004FE24B    ret
004FE24C    test eax, eax
004FE24E    jle 0x004FE284
004FE250    cmp eax, 0x12
004FE253    jnl 0x004FE284
004FE255    push 0x8802E8
004FE25A    push 0x65
004FE25C    push 0x8802D8
004FE261    push 0x83F3D3
004FE266    push 0x87B724
004FE26B    call 0x004C5870
004FE270    add esp, 0x14
004FE273    call dword ptr ds:[0x006AE1D0]
004FE279    cmp eax, 0x01
004FE27C    jnz 0x004FE27F
004FE27E    int3
004FE27F    jmp 0x004C5A30
004FE284    xor al, al
004FE286    ret
