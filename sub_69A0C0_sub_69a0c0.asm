0069A0C0    mov eax, dword ptr ds:[0x027E7FC8]
0069A0C5    cmp eax, 0x100
0069A0CA    jl 0x0069A0FB
0069A0CC    push 0x87B3B8
0069A0D1    push 0x2A
0069A0D3    push 0x87B3D4
0069A0D8    push 0x83F3D3
0069A0DD    push 0x87B3E8
0069A0E2    call 0x004C5870
0069A0E7    add esp, 0x14
0069A0EA    call dword ptr ds:[0x006AE1D0]
0069A0F0    cmp eax, 0x01
0069A0F3    jnz 0x0069A0F6
0069A0F5    int3
0069A0F6    jmp 0x004C5A30
0069A0FB    mov ecx, 0x8C86A4
0069A100    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
0069A107    inc eax
0069A108    mov dword ptr ds:[0x027E7FC8], eax
0069A10D    mov dword ptr ds:[0x0307B6A4], ecx
0069A113    ret
