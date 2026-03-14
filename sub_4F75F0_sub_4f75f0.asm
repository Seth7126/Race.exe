004F75F0    mov eax, dword ptr ds:[esi+0x1100]
004F75F6    test eax, eax
004F75F8    jnle 0x004F762C
004F75FA    push 0x87FE08
004F75FF    push 0x675
004F7604    push 0x87F8EC
004F7609    push 0x83F3D3
004F760E    push 0x87FDF0
004F7613    call 0x004C5870
004F7618    add esp, 0x14
004F761B    call dword ptr ds:[0x006AE1D0]
004F7621    cmp eax, 0x01
004F7624    jnz 0x004F7627
004F7626    int3
004F7627    jmp 0x004C5A30
004F762C    dec eax
004F762D    js 0x004F765C
004F762F    mov ecx, eax
004F7631    shl ecx, 0x04
004F7634    add ecx, eax
004F7636    lea edx, ds:[esi+ecx*4+0x40]
004F763A    lea ebx, ds:[ebx]
004F7640    mov ecx, dword ptr ds:[edx]
004F7642    test ecx, ecx
004F7644    js 0x004F7656
004F7646    cmp ecx, 0x01
004F7649    jnz 0x004F7653
004F764B    dec dword ptr ds:[esi+0x1100]
004F7651    jmp 0x004F7656
004F7653    dec ecx
004F7654    mov dword ptr ds:[edx], ecx
004F7656    sub edx, 0x44
004F7659    dec eax
004F765A    jns 0x004F7640
004F765C    ret
