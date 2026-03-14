0053C020    cmp esi, 0xFF
0053C026    jnbe 0x0053C065
0053C028    mov eax, 0xFF
0053C02D    sub eax, esi
0053C02F    test eax, eax
0053C031    jle 0x0053C052
0053C033    add eax, eax
0053C035    add eax, eax
0053C037    add eax, eax
0053C039    push eax
0053C03A    lea ecx, ds:[esi*8+0x3078874]
0053C041    push ecx
0053C042    lea edx, ds:[esi*8+0x307887C]
0053C049    push edx
0053C04A    call 0x005A6C10
0053C04F    add esp, 0x0C
0053C052    lea eax, ds:[esi+0x64]
0053C055    mov dword ptr ds:[esi*8+0x3078874], eax
0053C05C    mov byte ptr ds:[esi*8+0x3078878], 0x00
0053C064    ret
0053C065    push 0x88F7A4
0053C06A    push 0x941
0053C06F    push 0x88F190
0053C074    push 0x83F3D3
0053C079    push 0x88F7B4
0053C07E    call 0x004C5870
0053C083    add esp, 0x14
0053C086    call dword ptr ds:[0x006AE1D0]
0053C08C    cmp eax, 0x01
0053C08F    jnz 0x0053C092
0053C091    int3
0053C092    jmp 0x004C5A30
