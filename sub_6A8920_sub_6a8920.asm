006A8920    mov eax, dword ptr ds:[0x027E7FC8]
006A8925    cmp eax, 0x100
006A892A    jl 0x006A895B
006A892C    push 0x87B3B8
006A8931    push 0x2A
006A8933    push 0x87B3D4
006A8938    push 0x83F3D3
006A893D    push 0x87B3E8
006A8942    call 0x004C5870
006A8947    add esp, 0x14
006A894A    call dword ptr ds:[0x006AE1D0]
006A8950    cmp eax, 0x01
006A8953    jnz 0x006A8956
006A8955    int3
006A8956    jmp 0x004C5A30
006A895B    mov ecx, 0x8C5F94
006A8960    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8967    inc eax
006A8968    mov dword ptr ds:[0x027E7FC8], eax
006A896D    mov dword ptr ds:[0x030D72D0], ecx
006A8973    ret
