006A8E50    mov eax, dword ptr ds:[0x027E7FC8]
006A8E55    cmp eax, 0x100
006A8E5A    jl 0x006A8E8B
006A8E5C    push 0x87B3B8
006A8E61    push 0x2A
006A8E63    push 0x87B3D4
006A8E68    push 0x83F3D3
006A8E6D    push 0x87B3E8
006A8E72    call 0x004C5870
006A8E77    add esp, 0x14
006A8E7A    call dword ptr ds:[0x006AE1D0]
006A8E80    cmp eax, 0x01
006A8E83    jnz 0x006A8E86
006A8E85    int3
006A8E86    jmp 0x004C5A30
006A8E8B    mov ecx, 0x8C52F8
006A8E90    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8E97    inc eax
006A8E98    mov dword ptr ds:[0x027E7FC8], eax
006A8E9D    mov dword ptr ds:[0x030D730C], ecx
006A8EA3    ret
