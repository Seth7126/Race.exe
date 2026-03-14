006AADE0    mov eax, dword ptr ds:[0x027E7FC8]
006AADE5    cmp eax, 0x100
006AADEA    jl 0x006AAE1B
006AADEC    push 0x87B3B8
006AADF1    push 0x2A
006AADF3    push 0x87B3D4
006AADF8    push 0x83F3D3
006AADFD    push 0x87B3E8
006AAE02    call 0x004C5870
006AAE07    add esp, 0x14
006AAE0A    call dword ptr ds:[0x006AE1D0]
006AAE10    cmp eax, 0x01
006AAE13    jnz 0x006AAE16
006AAE15    int3
006AAE16    jmp 0x004C5A30
006AAE1B    mov ecx, 0x8C0BA8
006AAE20    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAE27    inc eax
006AAE28    mov dword ptr ds:[0x027E7FC8], eax
006AAE2D    mov dword ptr ds:[0x030D74C0], ecx
006AAE33    ret
