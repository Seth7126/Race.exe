006AB500    mov eax, dword ptr ds:[0x027E7FC8]
006AB505    cmp eax, 0x100
006AB50A    jl 0x006AB53B
006AB50C    push 0x87B3B8
006AB511    push 0x2A
006AB513    push 0x87B3D4
006AB518    push 0x83F3D3
006AB51D    push 0x87B3E8
006AB522    call 0x004C5870
006AB527    add esp, 0x14
006AB52A    call dword ptr ds:[0x006AE1D0]
006AB530    cmp eax, 0x01
006AB533    jnz 0x006AB536
006AB535    int3
006AB536    jmp 0x004C5A30
006AB53B    mov ecx, 0x8C01F0
006AB540    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB547    inc eax
006AB548    mov dword ptr ds:[0x027E7FC8], eax
006AB54D    mov dword ptr ds:[0x0315F6D4], ecx
006AB553    ret
