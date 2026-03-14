006A9150    mov eax, dword ptr ds:[0x027E7FC8]
006A9155    cmp eax, 0x100
006A915A    jl 0x006A918B
006A915C    push 0x87B3B8
006A9161    push 0x2A
006A9163    push 0x87B3D4
006A9168    push 0x83F3D3
006A916D    push 0x87B3E8
006A9172    call 0x004C5870
006A9177    add esp, 0x14
006A917A    call dword ptr ds:[0x006AE1D0]
006A9180    cmp eax, 0x01
006A9183    jnz 0x006A9186
006A9185    int3
006A9186    jmp 0x004C5A30
006A918B    mov ecx, 0x8C53F8
006A9190    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9197    inc eax
006A9198    mov dword ptr ds:[0x027E7FC8], eax
006A919D    mov dword ptr ds:[0x030D732C], ecx
006A91A3    ret
