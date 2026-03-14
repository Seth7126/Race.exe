006AC540    mov eax, dword ptr ds:[0x027E7FC8]
006AC545    cmp eax, 0x100
006AC54A    jl 0x006AC57B
006AC54C    push 0x87B3B8
006AC551    push 0x2A
006AC553    push 0x87B3D4
006AC558    push 0x83F3D3
006AC55D    push 0x87B3E8
006AC562    call 0x004C5870
006AC567    add esp, 0x14
006AC56A    call dword ptr ds:[0x006AE1D0]
006AC570    cmp eax, 0x01
006AC573    jnz 0x006AC576
006AC575    int3
006AC576    jmp 0x004C5A30
006AC57B    mov ecx, 0x8BF224
006AC580    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC587    inc eax
006AC588    mov dword ptr ds:[0x027E7FC8], eax
006AC58D    mov dword ptr ds:[0x0315F780], ecx
006AC593    ret
