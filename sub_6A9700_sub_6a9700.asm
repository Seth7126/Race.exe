006A9700    mov eax, dword ptr ds:[0x027E7FC8]
006A9705    cmp eax, 0x100
006A970A    jl 0x006A973B
006A970C    push 0x87B3B8
006A9711    push 0x2A
006A9713    push 0x87B3D4
006A9718    push 0x83F3D3
006A971D    push 0x87B3E8
006A9722    call 0x004C5870
006A9727    add esp, 0x14
006A972A    call dword ptr ds:[0x006AE1D0]
006A9730    cmp eax, 0x01
006A9733    jnz 0x006A9736
006A9735    int3
006A9736    jmp 0x004C5A30
006A973B    mov ecx, 0x8C51C0
006A9740    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9747    inc eax
006A9748    mov dword ptr ds:[0x027E7FC8], eax
006A974D    mov dword ptr ds:[0x030D737C], ecx
006A9753    ret
