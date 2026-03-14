00439A50    mov eax, dword ptr ds:[0x027E7A40]
00439A55    mov eax, dword ptr ds:[eax+0x548]
00439A5B    cmp dword ptr ds:[eax+0x2C024], 0x00
00439A62    push esi
00439A63    jz 0x00439A9E
00439A65    lea esi, ds:[eax+0xC024]
00439A6B    jmp 0x00439A70
00439A70    push esi
00439A71    call 0x00439050
00439A76    add esp, 0x04
00439A79    sub eax, 0x00
00439A7C    jz 0x00439A89
00439A7E    dec eax
00439A7F    jz 0x00439A9E
00439A81    dec eax
00439A82    jnz 0x00439AA0
00439A84    call 0x00437CA0
00439A89    mov ecx, dword ptr ds:[0x027E7A40]
00439A8F    mov edx, dword ptr ds:[ecx+0x548]
00439A95    cmp dword ptr ds:[edx+0x2C024], 0x00
00439A9C    jnz 0x00439A70
00439A9E    pop esi
00439A9F    ret
00439AA0    push 0x85EEA4
00439AA5    push 0x3644
00439AAA    push 0x85C1A0
00439AAF    push 0x83F3D3
00439AB4    push 0x83F3D4
00439AB9    call 0x004C5870
00439ABE    add esp, 0x14
00439AC1    call dword ptr ds:[0x006AE1D0]
00439AC7    cmp eax, 0x01
00439ACA    jnz 0x00439ACD
00439ACC    int3
00439ACD    call 0x004C5A30
