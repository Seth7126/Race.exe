00699BA0    mov eax, dword ptr ds:[0x027E7FC8]
00699BA5    cmp eax, 0x100
00699BAA    jl 0x00699BDB
00699BAC    push 0x87B3B8
00699BB1    push 0x2A
00699BB3    push 0x87B3D4
00699BB8    push 0x83F3D3
00699BBD    push 0x87B3E8
00699BC2    call 0x004C5870
00699BC7    add esp, 0x14
00699BCA    call dword ptr ds:[0x006AE1D0]
00699BD0    cmp eax, 0x01
00699BD3    jnz 0x00699BD6
00699BD5    int3
00699BD6    jmp 0x004C5A30
00699BDB    mov ecx, 0x8C797C
00699BE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699BE7    inc eax
00699BE8    mov dword ptr ds:[0x027E7FC8], eax
00699BED    mov dword ptr ds:[0x0307B660], ecx
00699BF3    ret
