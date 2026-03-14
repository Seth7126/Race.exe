006AAFC0    mov eax, dword ptr ds:[0x027E7FC8]
006AAFC5    cmp eax, 0x100
006AAFCA    jl 0x006AAFFB
006AAFCC    push 0x87B3B8
006AAFD1    push 0x2A
006AAFD3    push 0x87B3D4
006AAFD8    push 0x83F3D3
006AAFDD    push 0x87B3E8
006AAFE2    call 0x004C5870
006AAFE7    add esp, 0x14
006AAFEA    call dword ptr ds:[0x006AE1D0]
006AAFF0    cmp eax, 0x01
006AAFF3    jnz 0x006AAFF6
006AAFF5    int3
006AAFF6    jmp 0x004C5A30
006AAFFB    mov ecx, 0x8C0750
006AB000    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB007    inc eax
006AB008    mov dword ptr ds:[0x027E7FC8], eax
006AB00D    mov dword ptr ds:[0x030D74D4], ecx
006AB013    ret
