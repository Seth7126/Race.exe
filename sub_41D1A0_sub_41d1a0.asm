0041D1A0    mov eax, dword ptr ds:[0x027E7A40]
0041D1A5    mov eax, dword ptr ds:[eax+0x548]
0041D1AB    push esi
0041D1AC    test eax, eax
0041D1AE    jnz 0x0041D1E2
0041D1B0    push 0x85C23C
0041D1B5    push 0xCC
0041D1BA    push 0x85C1A0
0041D1BF    push 0x83F3D3
0041D1C4    push 0x85C244
0041D1C9    call 0x004C5870
0041D1CE    add esp, 0x14
0041D1D1    call dword ptr ds:[0x006AE1D0]
0041D1D7    cmp eax, 0x01
0041D1DA    jnz 0x0041D1DD
0041D1DC    int3
0041D1DD    call 0x004C5A30
0041D1E2    mov esi, dword ptr ds:[eax+0x45844]
0041D1E8    cmp byte ptr ds:[esi+0x45A], 0x03
0041D1EF    jnz 0x0041D2CA
0041D1F5    test dl, dl
0041D1F7    jz 0x0041D269
0041D1F9    mov eax, dword ptr ds:[eax+ecx*4+0x1CC]
0041D200    dec eax
0041D201    cmp eax, 0x09
0041D204    jnbe 0x0041D237
0041D206    jmp dword ptr ds:[eax*4+0x41D398]
0041D20D    mov eax, 0x09
0041D212    pop esi
0041D213    ret
0041D214    mov eax, 0x0A
0041D219    pop esi
0041D21A    ret
0041D21B    mov eax, 0x0B
0041D220    pop esi
0041D221    ret
0041D222    mov eax, 0x0C
0041D227    pop esi
0041D228    ret
0041D229    mov eax, 0x0D
0041D22E    pop esi
0041D22F    ret
0041D230    mov eax, 0x0E
0041D235    pop esi
0041D236    ret
0041D237    push 0x85CA0C
0041D23C    push 0xAD3
0041D241    push 0x85C1A0
0041D246    push 0x83F3D3
0041D24B    push 0x83F3D4
0041D250    call 0x004C5870
0041D255    add esp, 0x14
0041D258    call dword ptr ds:[0x006AE1D0]
0041D25E    cmp eax, 0x01
0041D261    jnz 0x0041D264
0041D263    int3
0041D264    call 0x004C5A30
0041D269    mov eax, dword ptr ds:[eax+ecx*4+0x188]
0041D270    cmp eax, 0x09
0041D273    jnbe 0x0041D298
0041D275    jmp dword ptr ds:[eax*4+0x41D3C0]
0041D27C    mov eax, 0x0F
0041D281    pop esi
0041D282    ret
0041D283    mov eax, 0x10
0041D288    pop esi
0041D289    ret
0041D28A    mov eax, 0x11
0041D28F    pop esi
0041D290    ret
0041D291    mov eax, 0x12
0041D296    pop esi
0041D297    ret
0041D298    push 0x85CA0C
0041D29D    push 0xAE6
0041D2A2    push 0x85C1A0
0041D2A7    push 0x83F3D3
0041D2AC    push 0x83F3D4
0041D2B1    call 0x004C5870
0041D2B6    add esp, 0x14
0041D2B9    call dword ptr ds:[0x006AE1D0]
0041D2BF    cmp eax, 0x01
0041D2C2    jnz 0x0041D2C5
0041D2C4    int3
0041D2C5    call 0x004C5A30
0041D2CA    test dl, dl
0041D2CC    jz 0x0041D334
0041D2CE    mov eax, dword ptr ds:[eax+ecx*4+0x1CC]
0041D2D5    dec eax
0041D2D6    cmp eax, 0x08
0041D2D9    jnbe 0x0041D302
0041D2DB    jmp dword ptr ds:[eax*4+0x41D3E8]
0041D2E2    xor eax, eax
0041D2E4    pop esi
0041D2E5    ret
0041D2E6    mov eax, 0x01
0041D2EB    pop esi
0041D2EC    ret
0041D2ED    mov eax, 0x02
0041D2F2    pop esi
0041D2F3    ret
0041D2F4    mov eax, 0x03
0041D2F9    pop esi
0041D2FA    ret
0041D2FB    mov eax, 0x04
0041D300    pop esi
0041D301    ret
0041D302    push 0x85CA0C
0041D307    push 0xAF9
0041D30C    push 0x85C1A0
0041D311    push 0x83F3D3
0041D316    push 0x83F3D4
0041D31B    call 0x004C5870
0041D320    add esp, 0x14
0041D323    call dword ptr ds:[0x006AE1D0]
0041D329    cmp eax, 0x01
0041D32C    jnz 0x0041D32F
0041D32E    int3
0041D32F    call 0x004C5A30
0041D334    mov eax, dword ptr ds:[eax+ecx*4+0x188]
0041D33B    dec eax
0041D33C    cmp eax, 0x08
0041D33F    jnbe 0x0041D364
0041D341    jmp dword ptr ds:[eax*4+0x41D40C]
0041D348    mov eax, 0x05
0041D34D    pop esi
0041D34E    ret
0041D34F    mov eax, 0x06
0041D354    pop esi
0041D355    ret
0041D356    mov eax, 0x07
0041D35B    pop esi
0041D35C    ret
0041D35D    mov eax, 0x08
0041D362    pop esi
0041D363    ret
0041D364    push 0x85CA0C
0041D369    push 0xB0B
0041D36E    push 0x85C1A0
0041D373    push 0x83F3D3
0041D378    push 0x83F3D4
0041D37D    call 0x004C5870
0041D382    add esp, 0x14
0041D385    call dword ptr ds:[0x006AE1D0]
0041D38B    cmp eax, 0x01
0041D38E    jnz 0x0041D391
0041D390    int3
0041D391    call 0x004C5A30
