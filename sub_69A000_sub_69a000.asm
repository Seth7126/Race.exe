0069A000    mov eax, dword ptr ds:[0x027E7FC8]
0069A005    cmp eax, 0x100
0069A00A    jl 0x0069A03B
0069A00C    push 0x87B3B8
0069A011    push 0x2A
0069A013    push 0x87B3D4
0069A018    push 0x83F3D3
0069A01D    push 0x87B3E8
0069A022    call 0x004C5870
0069A027    add esp, 0x14
0069A02A    call dword ptr ds:[0x006AE1D0]
0069A030    cmp eax, 0x01
0069A033    jnz 0x0069A036
0069A035    int3
0069A036    jmp 0x004C5A30
0069A03B    mov ecx, 0x8C84C0
0069A040    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
0069A047    inc eax
0069A048    mov dword ptr ds:[0x027E7FC8], eax
0069A04D    mov dword ptr ds:[0x0307B69C], ecx
0069A053    ret
