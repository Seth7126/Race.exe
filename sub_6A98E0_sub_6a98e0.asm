006A98E0    mov eax, dword ptr ds:[0x027E7FC8]
006A98E5    cmp eax, 0x100
006A98EA    jl 0x006A991B
006A98EC    push 0x87B3B8
006A98F1    push 0x2A
006A98F3    push 0x87B3D4
006A98F8    push 0x83F3D3
006A98FD    push 0x87B3E8
006A9902    call 0x004C5870
006A9907    add esp, 0x14
006A990A    call dword ptr ds:[0x006AE1D0]
006A9910    cmp eax, 0x01
006A9913    jnz 0x006A9916
006A9915    int3
006A9916    jmp 0x004C5A30
006A991B    mov ecx, 0x8C4760
006A9920    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9927    inc eax
006A9928    mov dword ptr ds:[0x027E7FC8], eax
006A992D    mov dword ptr ds:[0x030D7390], ecx
006A9933    ret
