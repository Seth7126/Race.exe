006AB090    mov eax, dword ptr ds:[0x027E7FC8]
006AB095    cmp eax, 0x100
006AB09A    jl 0x006AB0CB
006AB09C    push 0x87B3B8
006AB0A1    push 0x2A
006AB0A3    push 0x87B3D4
006AB0A8    push 0x83F3D3
006AB0AD    push 0x87B3E8
006AB0B2    call 0x004C5870
006AB0B7    add esp, 0x14
006AB0BA    call dword ptr ds:[0x006AE1D0]
006AB0C0    cmp eax, 0x01
006AB0C3    jnz 0x006AB0C6
006AB0C5    int3
006AB0C6    jmp 0x004C5A30
006AB0CB    mov ecx, 0x8C0808
006AB0D0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB0D7    inc eax
006AB0D8    mov dword ptr ds:[0x027E7FC8], eax
006AB0DD    mov dword ptr ds:[0x030D74E0], ecx
006AB0E3    ret
