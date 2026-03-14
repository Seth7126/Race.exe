006AB020    mov eax, dword ptr ds:[0x027E7FC8]
006AB025    cmp eax, 0x100
006AB02A    jl 0x006AB05B
006AB02C    push 0x87B3B8
006AB031    push 0x2A
006AB033    push 0x87B3D4
006AB038    push 0x83F3D3
006AB03D    push 0x87B3E8
006AB042    call 0x004C5870
006AB047    add esp, 0x14
006AB04A    call dword ptr ds:[0x006AE1D0]
006AB050    cmp eax, 0x01
006AB053    jnz 0x006AB056
006AB055    int3
006AB056    jmp 0x004C5A30
006AB05B    mov ecx, 0x8C0770
006AB060    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB067    inc eax
006AB068    mov dword ptr ds:[0x027E7FC8], eax
006AB06D    mov dword ptr ds:[0x030D74D8], ecx
006AB073    ret
