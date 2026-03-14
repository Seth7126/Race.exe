006ACA90    mov eax, dword ptr ds:[0x027E7FC8]
006ACA95    cmp eax, 0x100
006ACA9A    jl 0x006ACACB
006ACA9C    push 0x87B3B8
006ACAA1    push 0x2A
006ACAA3    push 0x87B3D4
006ACAA8    push 0x83F3D3
006ACAAD    push 0x87B3E8
006ACAB2    call 0x004C5870
006ACAB7    add esp, 0x14
006ACABA    call dword ptr ds:[0x006AE1D0]
006ACAC0    cmp eax, 0x01
006ACAC3    jnz 0x006ACAC6
006ACAC5    int3
006ACAC6    jmp 0x004C5A30
006ACACB    mov ecx, 0x8BE028
006ACAD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACAD7    inc eax
006ACAD8    mov dword ptr ds:[0x027E7FC8], eax
006ACADD    mov dword ptr ds:[0x0315F7B0], ecx
006ACAE3    ret
