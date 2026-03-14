006A9640    mov eax, dword ptr ds:[0x027E7FC8]
006A9645    cmp eax, 0x100
006A964A    jl 0x006A967B
006A964C    push 0x87B3B8
006A9651    push 0x2A
006A9653    push 0x87B3D4
006A9658    push 0x83F3D3
006A965D    push 0x87B3E8
006A9662    call 0x004C5870
006A9667    add esp, 0x14
006A966A    call dword ptr ds:[0x006AE1D0]
006A9670    cmp eax, 0x01
006A9673    jnz 0x006A9676
006A9675    int3
006A9676    jmp 0x004C5A30
006A967B    mov ecx, 0x8C4F5C
006A9680    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9687    inc eax
006A9688    mov dword ptr ds:[0x027E7FC8], eax
006A968D    mov dword ptr ds:[0x030D7374], ecx
006A9693    ret
