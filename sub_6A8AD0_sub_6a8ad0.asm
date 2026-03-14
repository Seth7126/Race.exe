006A8AD0    mov eax, dword ptr ds:[0x027E7FC8]
006A8AD5    cmp eax, 0x100
006A8ADA    jl 0x006A8B0B
006A8ADC    push 0x87B3B8
006A8AE1    push 0x2A
006A8AE3    push 0x87B3D4
006A8AE8    push 0x83F3D3
006A8AED    push 0x87B3E8
006A8AF2    call 0x004C5870
006A8AF7    add esp, 0x14
006A8AFA    call dword ptr ds:[0x006AE1D0]
006A8B00    cmp eax, 0x01
006A8B03    jnz 0x006A8B06
006A8B05    int3
006A8B06    jmp 0x004C5A30
006A8B0B    mov ecx, 0x8C5B04
006A8B10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8B17    inc eax
006A8B18    mov dword ptr ds:[0x027E7FC8], eax
006A8B1D    mov dword ptr ds:[0x030D72E8], ecx
006A8B23    ret
