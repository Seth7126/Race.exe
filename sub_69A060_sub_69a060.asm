0069A060    mov eax, dword ptr ds:[0x027E7FC8]
0069A065    cmp eax, 0x100
0069A06A    jl 0x0069A09B
0069A06C    push 0x87B3B8
0069A071    push 0x2A
0069A073    push 0x87B3D4
0069A078    push 0x83F3D3
0069A07D    push 0x87B3E8
0069A082    call 0x004C5870
0069A087    add esp, 0x14
0069A08A    call dword ptr ds:[0x006AE1D0]
0069A090    cmp eax, 0x01
0069A093    jnz 0x0069A096
0069A095    int3
0069A096    jmp 0x004C5A30
0069A09B    mov ecx, 0x8C85D0
0069A0A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
0069A0A7    inc eax
0069A0A8    mov dword ptr ds:[0x027E7FC8], eax
0069A0AD    mov dword ptr ds:[0x0307B6A0], ecx
0069A0B3    ret
