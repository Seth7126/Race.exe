006AC120    mov eax, dword ptr ds:[0x027E7FC8]
006AC125    cmp eax, 0x100
006AC12A    jl 0x006AC15B
006AC12C    push 0x87B3B8
006AC131    push 0x2A
006AC133    push 0x87B3D4
006AC138    push 0x83F3D3
006AC13D    push 0x87B3E8
006AC142    call 0x004C5870
006AC147    add esp, 0x14
006AC14A    call dword ptr ds:[0x006AE1D0]
006AC150    cmp eax, 0x01
006AC153    jnz 0x006AC156
006AC155    int3
006AC156    jmp 0x004C5A30
006AC15B    mov ecx, 0x8BE4B8
006AC160    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC167    inc eax
006AC168    mov dword ptr ds:[0x027E7FC8], eax
006AC16D    mov dword ptr ds:[0x0315F754], ecx
006AC173    ret
