006AA120    mov eax, dword ptr ds:[0x027E7FC8]
006AA125    cmp eax, 0x100
006AA12A    jl 0x006AA15B
006AA12C    push 0x87B3B8
006AA131    push 0x2A
006AA133    push 0x87B3D4
006AA138    push 0x83F3D3
006AA13D    push 0x87B3E8
006AA142    call 0x004C5870
006AA147    add esp, 0x14
006AA14A    call dword ptr ds:[0x006AE1D0]
006AA150    cmp eax, 0x01
006AA153    jnz 0x006AA156
006AA155    int3
006AA156    jmp 0x004C5A30
006AA15B    mov ecx, 0x8C3C6C
006AA160    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA167    inc eax
006AA168    mov dword ptr ds:[0x027E7FC8], eax
006AA16D    mov dword ptr ds:[0x030D7430], ecx
006AA173    ret
