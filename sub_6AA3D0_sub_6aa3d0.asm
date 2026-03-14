006AA3D0    mov eax, dword ptr ds:[0x027E7FC8]
006AA3D5    cmp eax, 0x100
006AA3DA    jl 0x006AA40B
006AA3DC    push 0x87B3B8
006AA3E1    push 0x2A
006AA3E3    push 0x87B3D4
006AA3E8    push 0x83F3D3
006AA3ED    push 0x87B3E8
006AA3F2    call 0x004C5870
006AA3F7    add esp, 0x14
006AA3FA    call dword ptr ds:[0x006AE1D0]
006AA400    cmp eax, 0x01
006AA403    jnz 0x006AA406
006AA405    int3
006AA406    jmp 0x004C5A30
006AA40B    mov ecx, 0x8C1950
006AA410    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA417    inc eax
006AA418    mov dword ptr ds:[0x027E7FC8], eax
006AA41D    mov dword ptr ds:[0x030D744C], ecx
006AA423    ret
