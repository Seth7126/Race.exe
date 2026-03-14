006AA1E0    mov eax, dword ptr ds:[0x027E7FC8]
006AA1E5    cmp eax, 0x100
006AA1EA    jl 0x006AA21B
006AA1EC    push 0x87B3B8
006AA1F1    push 0x2A
006AA1F3    push 0x87B3D4
006AA1F8    push 0x83F3D3
006AA1FD    push 0x87B3E8
006AA202    call 0x004C5870
006AA207    add esp, 0x14
006AA20A    call dword ptr ds:[0x006AE1D0]
006AA210    cmp eax, 0x01
006AA213    jnz 0x006AA216
006AA215    int3
006AA216    jmp 0x004C5A30
006AA21B    mov ecx, 0x8C1A60
006AA220    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA227    inc eax
006AA228    mov dword ptr ds:[0x027E7FC8], eax
006AA22D    mov dword ptr ds:[0x030D7438], ecx
006AA233    ret
