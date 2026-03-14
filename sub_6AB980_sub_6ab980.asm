006AB980    mov eax, dword ptr ds:[0x027E7FC8]
006AB985    cmp eax, 0x100
006AB98A    jl 0x006AB9BB
006AB98C    push 0x87B3B8
006AB991    push 0x2A
006AB993    push 0x87B3D4
006AB998    push 0x83F3D3
006AB99D    push 0x87B3E8
006AB9A2    call 0x004C5870
006AB9A7    add esp, 0x14
006AB9AA    call dword ptr ds:[0x006AE1D0]
006AB9B0    cmp eax, 0x01
006AB9B3    jnz 0x006AB9B6
006AB9B5    int3
006AB9B6    jmp 0x004C5A30
006AB9BB    mov ecx, 0x8BFC00
006AB9C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB9C7    inc eax
006AB9C8    mov dword ptr ds:[0x027E7FC8], eax
006AB9CD    mov dword ptr ds:[0x0315F704], ecx
006AB9D3    ret
