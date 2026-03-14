006AB860    mov eax, dword ptr ds:[0x027E7FC8]
006AB865    cmp eax, 0x100
006AB86A    jl 0x006AB89B
006AB86C    push 0x87B3B8
006AB871    push 0x2A
006AB873    push 0x87B3D4
006AB878    push 0x83F3D3
006AB87D    push 0x87B3E8
006AB882    call 0x004C5870
006AB887    add esp, 0x14
006AB88A    call dword ptr ds:[0x006AE1D0]
006AB890    cmp eax, 0x01
006AB893    jnz 0x006AB896
006AB895    int3
006AB896    jmp 0x004C5A30
006AB89B    mov ecx, 0x8BFDC8
006AB8A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB8A7    inc eax
006AB8A8    mov dword ptr ds:[0x027E7FC8], eax
006AB8AD    mov dword ptr ds:[0x0315F6F8], ecx
006AB8B3    ret
