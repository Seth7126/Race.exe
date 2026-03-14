006AB140    mov eax, dword ptr ds:[0x027E7FC8]
006AB145    cmp eax, 0x100
006AB14A    jl 0x006AB17B
006AB14C    push 0x87B3B8
006AB151    push 0x2A
006AB153    push 0x87B3D4
006AB158    push 0x83F3D3
006AB15D    push 0x87B3E8
006AB162    call 0x004C5870
006AB167    add esp, 0x14
006AB16A    call dword ptr ds:[0x006AE1D0]
006AB170    cmp eax, 0x01
006AB173    jnz 0x006AB176
006AB175    int3
006AB176    jmp 0x004C5A30
006AB17B    mov ecx, 0x8BFE08
006AB180    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB187    inc eax
006AB188    mov dword ptr ds:[0x027E7FC8], eax
006AB18D    mov dword ptr ds:[0x0315F6AC], ecx
006AB193    ret
