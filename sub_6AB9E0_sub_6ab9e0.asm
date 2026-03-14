006AB9E0    mov eax, dword ptr ds:[0x027E7FC8]
006AB9E5    cmp eax, 0x100
006AB9EA    jl 0x006ABA1B
006AB9EC    push 0x87B3B8
006AB9F1    push 0x2A
006AB9F3    push 0x87B3D4
006AB9F8    push 0x83F3D3
006AB9FD    push 0x87B3E8
006ABA02    call 0x004C5870
006ABA07    add esp, 0x14
006ABA0A    call dword ptr ds:[0x006AE1D0]
006ABA10    cmp eax, 0x01
006ABA13    jnz 0x006ABA16
006ABA15    int3
006ABA16    jmp 0x004C5A30
006ABA1B    mov ecx, 0x8BFC98
006ABA20    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABA27    inc eax
006ABA28    mov dword ptr ds:[0x027E7FC8], eax
006ABA2D    mov dword ptr ds:[0x0315F708], ecx
006ABA33    ret
