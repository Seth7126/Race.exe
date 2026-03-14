0049B2A0    push ecx
0049B2A1    mov eax, dword ptr ds:[0x027E7AA0]
0049B2A6    test eax, eax
0049B2A8    jz 0x0049B2B6
0049B2AA    mov byte ptr ds:[eax+0x1EC4], 0x01
0049B2B1    call 0x00406AD0
0049B2B6    push 0x875284
0049B2BB    push 0x25
0049B2BD    push 0x875294
0049B2C2    push 0x83F3D3
0049B2C7    push 0x83F3D4
0049B2CC    call 0x004C5870
0049B2D1    add esp, 0x14
0049B2D4    call dword ptr ds:[0x006AE1D0]
0049B2DA    cmp eax, 0x01
0049B2DD    jnz 0x0049B2E0
0049B2DF    int3
0049B2E0    call 0x004C5A30
