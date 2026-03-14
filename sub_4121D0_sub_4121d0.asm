004121D0    cmp dword ptr ds:[0x030785CC], 0x05
004121D7    jz 0x00412218
004121D9    cmp byte ptr ds:[0x026A4601], 0x00
004121E0    jz 0x00412211
004121E2    push 0x849088
004121E7    push 0x4A
004121E9    push 0x84909C
004121EE    push 0x83F3D3
004121F3    push 0x8490B8
004121F8    call 0x004C5870
004121FD    add esp, 0x14
00412200    call dword ptr ds:[0x006AE1D0]
00412206    cmp eax, 0x01
00412209    jnz 0x0041220C
0041220B    int3
0041220C    jmp 0x004C5A30
00412211    mov byte ptr ds:[0x026A4601], 0x01
00412218    mov eax, dword ptr ds:[0x027E7A70]
0041221D    mov dword ptr ds:[eax+0x64], 0x00
00412224    ret
