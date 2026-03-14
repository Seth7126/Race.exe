006ACB50    mov eax, dword ptr ds:[0x027E7FC8]
006ACB55    cmp eax, 0x100
006ACB5A    jl 0x006ACB8B
006ACB5C    push 0x87B3B8
006ACB61    push 0x2A
006ACB63    push 0x87B3D4
006ACB68    push 0x83F3D3
006ACB6D    push 0x87B3E8
006ACB72    call 0x004C5870
006ACB77    add esp, 0x14
006ACB7A    call dword ptr ds:[0x006AE1D0]
006ACB80    cmp eax, 0x01
006ACB83    jnz 0x006ACB86
006ACB85    int3
006ACB86    jmp 0x004C5A30
006ACB8B    mov ecx, 0x8BE11C
006ACB90    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACB97    inc eax
006ACB98    mov dword ptr ds:[0x027E7FC8], eax
006ACB9D    mov dword ptr ds:[0x0315F7B8], ecx
006ACBA3    ret
