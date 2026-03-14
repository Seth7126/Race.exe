004FF3B0    push edi
004FF3B1    mov edi, eax
004FF3B3    mov eax, dword ptr ds:[esi+0x0C]
004FF3B6    test eax, eax
004FF3B8    jnz 0x004FF3E9
004FF3BA    push 0x8802FC
004FF3BF    push 0x6D
004FF3C1    push 0x8802D8
004FF3C6    push 0x83F3D3
004FF3CB    push 0x880310
004FF3D0    call 0x004C5870
004FF3D5    add esp, 0x14
004FF3D8    call dword ptr ds:[0x006AE1D0]
004FF3DE    cmp eax, 0x01
004FF3E1    jnz 0x004FF3E4
004FF3E3    int3
004FF3E4    call 0x004C5A30
004FF3E9    push eax
004FF3EA    push ebx
004FF3EB    push edi
004FF3EC    call 0x005AB990
004FF3F1    mov eax, dword ptr ds:[esi+0x10]
004FF3F4    add esp, 0x0C
004FF3F7    test eax, eax
004FF3F9    jle 0x004FF416
004FF3FB    cmp eax, 0x12
004FF3FE    jnl 0x004FF416
004FF400    lea ecx, ds:[eax-0x01]
004FF403    cmp ecx, 0x10
004FF406    jnbe 0x004FF472
004FF408    movzx ecx, byte ptr ds:[ecx+0x4FF4B0]
004FF40F    jmp dword ptr ds:[ecx*4+0x4FF4A4]
004FF416    cmp eax, 0x08
004FF419    jnz 0x004FF428
004FF41B    push edi
004FF41C    mov edi, dword ptr ds:[ebx]
004FF41E    call 0x004FEDB0
004FF423    add esp, 0x04
004FF426    pop edi
004FF427    ret
004FF428    test eax, eax
004FF42A    jle 0x004FF463
004FF42C    cmp eax, 0x12
004FF42F    jnl 0x004FF463
004FF431    push 0x8804DC
004FF436    push 0x332
004FF43B    push 0x8802D8
004FF440    push 0x83F3D3
004FF445    push 0x87B724
004FF44A    call 0x004C5870
004FF44F    add esp, 0x14
004FF452    call dword ptr ds:[0x006AE1D0]
004FF458    cmp eax, 0x01
004FF45B    jnz 0x004FF45E
004FF45D    int3
004FF45E    call 0x004C5A30
004FF463    push ebx
004FF464    push 0x00
004FF466    push esi
004FF467    push edi
004FF468    call 0x004FF350
004FF46D    add esp, 0x10
004FF470    pop edi
004FF471    ret
004FF472    push 0x8802C0
004FF477    push 0x38
004FF479    push 0x8802D8
004FF47E    push 0x83F3D3
004FF483    push 0x83F3D4
004FF488    call 0x004C5870
004FF48D    add esp, 0x14
004FF490    call dword ptr ds:[0x006AE1D0]
004FF496    cmp eax, 0x01
004FF499    jnz 0x004FF49C
004FF49B    int3
004FF49C    call 0x004C5A30
