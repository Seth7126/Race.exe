00438980    mov eax, dword ptr ds:[0x027E7A50]
00438985    mov eax, dword ptr ds:[eax+0x0C]
00438988    sub eax, 0x00
0043898B    jz 0x004389CF
0043898D    dec eax
0043898E    jz 0x004389CC
00438990    dec eax
00438991    jz 0x004389C5
00438993    push 0x85EDD4
00438998    push 0x3198
0043899D    push 0x85C1A0
004389A2    push 0x83F3D3
004389A7    push 0x83F3D4
004389AC    call 0x004C5870
004389B1    add esp, 0x14
004389B4    call dword ptr ds:[0x006AE1D0]
004389BA    cmp eax, 0x01
004389BD    jnz 0x004389C0
004389BF    int3
004389C0    jmp 0x004C5A30
004389C5    fld dword ptr ds:[0x00873C70]
004389CB    ret
004389CC    fld1
004389CE    ret
004389CF    fld dword ptr ds:[0x008A5378]
004389D5    ret
