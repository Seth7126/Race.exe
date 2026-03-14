006AB8C0    mov eax, dword ptr ds:[0x027E7FC8]
006AB8C5    cmp eax, 0x100
006AB8CA    jl 0x006AB8FB
006AB8CC    push 0x87B3B8
006AB8D1    push 0x2A
006AB8D3    push 0x87B3D4
006AB8D8    push 0x83F3D3
006AB8DD    push 0x87B3E8
006AB8E2    call 0x004C5870
006AB8E7    add esp, 0x14
006AB8EA    call dword ptr ds:[0x006AE1D0]
006AB8F0    cmp eax, 0x01
006AB8F3    jnz 0x006AB8F6
006AB8F5    int3
006AB8F6    jmp 0x004C5A30
006AB8FB    mov ecx, 0x8BFDE8
006AB900    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB907    inc eax
006AB908    mov dword ptr ds:[0x027E7FC8], eax
006AB90D    mov dword ptr ds:[0x0315F6FC], ecx
006AB913    ret
