005CF020    dword 8BEC8B55
005CF024    inc ebp
005CF025    or al, 0x3D
005CF027    sbb dword ptr ds:[edx], eax
005CF029    add byte ptr ds:[eax], al
005CF02B    jz 0x005CF044
005CF02D    mov ecx, dword ptr ss:[ebp+0x14]
005CF030    mov edx, dword ptr ss:[ebp+0x10]
005CF033    push ecx
005CF034    push edx
005CF035    push eax
005CF036    mov eax, dword ptr ss:[ebp+0x08]
005CF039    push eax
005CF03A    call dword ptr ds:[0x006AE45C]
005CF040    pop ebp
005CF041    ret 0x10
005CF044    mov eax, dword ptr ss:[ebp+0x10]
005CF047    sub eax, 0x8000
005CF04C    jz 0x005CF05C
005CF04E    sub eax, 0x04
005CF051    jnz 0x005CF06F
005CF053    mov ecx, dword ptr ss:[ebp+0x14]
005CF056    cmp dword ptr ds:[ecx+0x04], 0x05
005CF05A    jmp 0x005CF063
005CF05C    mov edx, dword ptr ss:[ebp+0x14]
005CF05F    cmp dword ptr ds:[edx+0x04], 0x05
005CF063    jnz 0x005CF06F
005CF065    mov dword ptr ds:[0x00BEDD64], 0x01
005CF06F    xor eax, eax
005CF071    pop ebp
005CF072    ret 0x10
