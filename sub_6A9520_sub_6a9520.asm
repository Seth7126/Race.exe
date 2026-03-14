006A9520    mov eax, dword ptr ds:[0x027E7FC8]
006A9525    cmp eax, 0x100
006A952A    jl 0x006A955B
006A952C    push 0x87B3B8
006A9531    push 0x2A
006A9533    push 0x87B3D4
006A9538    push 0x83F3D3
006A953D    push 0x87B3E8
006A9542    call 0x004C5870
006A9547    add esp, 0x14
006A954A    call dword ptr ds:[0x006AE1D0]
006A9550    cmp eax, 0x01
006A9553    jnz 0x006A9556
006A9555    int3
006A9556    jmp 0x004C5A30
006A955B    mov ecx, 0x8C4D14
006A9560    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9567    inc eax
006A9568    mov dword ptr ds:[0x027E7FC8], eax
006A956D    mov dword ptr ds:[0x030D7368], ecx
006A9573    ret
