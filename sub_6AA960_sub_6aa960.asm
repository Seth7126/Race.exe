006AA960    mov eax, dword ptr ds:[0x027E7FC8]
006AA965    cmp eax, 0x100
006AA96A    jl 0x006AA99B
006AA96C    push 0x87B3B8
006AA971    push 0x2A
006AA973    push 0x87B3D4
006AA978    push 0x83F3D3
006AA97D    push 0x87B3E8
006AA982    call 0x004C5870
006AA987    add esp, 0x14
006AA98A    call dword ptr ds:[0x006AE1D0]
006AA990    cmp eax, 0x01
006AA993    jnz 0x006AA996
006AA995    int3
006AA996    jmp 0x004C5A30
006AA99B    mov ecx, 0x8C149C
006AA9A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA9A7    inc eax
006AA9A8    mov dword ptr ds:[0x027E7FC8], eax
006AA9AD    mov dword ptr ds:[0x030D747C], ecx
006AA9B3    ret
