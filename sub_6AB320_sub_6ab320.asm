006AB320    mov eax, dword ptr ds:[0x027E7FC8]
006AB325    cmp eax, 0x100
006AB32A    jl 0x006AB35B
006AB32C    push 0x87B3B8
006AB331    push 0x2A
006AB333    push 0x87B3D4
006AB338    push 0x83F3D3
006AB33D    push 0x87B3E8
006AB342    call 0x004C5870
006AB347    add esp, 0x14
006AB34A    call dword ptr ds:[0x006AE1D0]
006AB350    cmp eax, 0x01
006AB353    jnz 0x006AB356
006AB355    int3
006AB356    jmp 0x004C5A30
006AB35B    mov ecx, 0x8BFEA8
006AB360    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB367    inc eax
006AB368    mov dword ptr ds:[0x027E7FC8], eax
006AB36D    mov dword ptr ds:[0x0315F6C0], ecx
006AB373    ret
