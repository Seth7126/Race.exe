006AA840    mov eax, dword ptr ds:[0x027E7FC8]
006AA845    cmp eax, 0x100
006AA84A    jl 0x006AA87B
006AA84C    push 0x87B3B8
006AA851    push 0x2A
006AA853    push 0x87B3D4
006AA858    push 0x83F3D3
006AA85D    push 0x87B3E8
006AA862    call 0x004C5870
006AA867    add esp, 0x14
006AA86A    call dword ptr ds:[0x006AE1D0]
006AA870    cmp eax, 0x01
006AA873    jnz 0x006AA876
006AA875    int3
006AA876    jmp 0x004C5A30
006AA87B    mov ecx, 0x8C1794
006AA880    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA887    inc eax
006AA888    mov dword ptr ds:[0x027E7FC8], eax
006AA88D    mov dword ptr ds:[0x030D7470], ecx
006AA893    ret
