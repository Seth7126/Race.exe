006AB3E0    mov eax, dword ptr ds:[0x027E7FC8]
006AB3E5    cmp eax, 0x100
006AB3EA    jl 0x006AB41B
006AB3EC    push 0x87B3B8
006AB3F1    push 0x2A
006AB3F3    push 0x87B3D4
006AB3F8    push 0x83F3D3
006AB3FD    push 0x87B3E8
006AB402    call 0x004C5870
006AB407    add esp, 0x14
006AB40A    call dword ptr ds:[0x006AE1D0]
006AB410    cmp eax, 0x01
006AB413    jnz 0x006AB416
006AB415    int3
006AB416    jmp 0x004C5A30
006AB41B    mov ecx, 0x8BFF60
006AB420    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB427    inc eax
006AB428    mov dword ptr ds:[0x027E7FC8], eax
006AB42D    mov dword ptr ds:[0x0315F6C8], ecx
006AB433    ret
