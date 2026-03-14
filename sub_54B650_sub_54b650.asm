0054B650    cmp dword ptr ds:[esi], 0x00
0054B653    jz 0x0054B687
0054B655    push 0x891288
0054B65A    push 0xA7
0054B65F    push 0x83F344
0054B664    push 0x83F3D3
0054B669    push 0x83F364
0054B66E    call 0x004C5870
0054B673    add esp, 0x14
0054B676    call dword ptr ds:[0x006AE1D0]
0054B67C    cmp eax, 0x01
0054B67F    jnz 0x0054B682
0054B681    int3
0054B682    jmp 0x004C5A30
0054B687    mov eax, 0x14C000
0054B68C    call 0x004CCE80
0054B691    mov dword ptr ds:[esi], eax
0054B693    mov eax, 0x890410
0054B698    and eax, 0xFFF
0054B69D    or eax, 0xD000
0054B6A2    mov dword ptr ds:[esi+0x08], 0x1000
0054B6A9    mov dword ptr ds:[esi+0x18], 0x890410
0054B6B0    mov dword ptr ds:[esi+0x14], eax
0054B6B3    ret
