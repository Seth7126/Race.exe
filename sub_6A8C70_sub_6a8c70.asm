006A8C70    mov eax, dword ptr ds:[0x027E7FC8]
006A8C75    cmp eax, 0x100
006A8C7A    jl 0x006A8CAB
006A8C7C    push 0x87B3B8
006A8C81    push 0x2A
006A8C83    push 0x87B3D4
006A8C88    push 0x83F3D3
006A8C8D    push 0x87B3E8
006A8C92    call 0x004C5870
006A8C97    add esp, 0x14
006A8C9A    call dword ptr ds:[0x006AE1D0]
006A8CA0    cmp eax, 0x01
006A8CA3    jnz 0x006A8CA6
006A8CA5    int3
006A8CA6    jmp 0x004C5A30
006A8CAB    mov ecx, 0x8C55E8
006A8CB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8CB7    inc eax
006A8CB8    mov dword ptr ds:[0x027E7FC8], eax
006A8CBD    mov dword ptr ds:[0x030D72F8], ecx
006A8CC3    ret
