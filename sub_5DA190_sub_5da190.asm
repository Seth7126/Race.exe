005DA190    push ebp
005DA191    mov ebp, esp
005DA193    push ebx
005DA194    push esi
005DA195    push edi
005DA196    mov edi, dword ptr ss:[ebp+0x0C]
005DA199    mov eax, dword ptr ds:[edi]
005DA19B    cmp eax, 0x200
005DA1A0    jnz 0x005DA2CD
005DA1A6    mov eax, dword ptr ds:[edi+0x08]
005DA1A9    push eax
005DA1AA    call 0x005C9730
005DA1AF    mov esi, dword ptr ss:[ebp+0x08]
005DA1B2    mov ebx, eax
005DA1B4    add esp, 0x04
005DA1B7    cmp ebx, dword ptr ds:[esi+0xBC]
005DA1BD    jnz 0x005DA3F7
005DA1C3    mov eax, dword ptr ds:[esi+0x04]
005DA1C6    test eax, eax
005DA1C8    jz 0x005DA1D1
005DA1CA    push edi
005DA1CB    push esi
005DA1CC    call eax
005DA1CE    add esp, 0x08
005DA1D1    mov al, byte ptr ds:[edi+0x0C]
005DA1D4    cmp al, 0x06
005DA1D6    jnz 0x005DA279
005DA1DC    cmp dword ptr ds:[esi+0xC4], 0x00
005DA1E3    jz 0x005DA1F1
005DA1E5    call 0x005DA040
005DA1EA    pop edi
005DA1EB    pop esi
005DA1EC    xor eax, eax
005DA1EE    pop ebx
005DA1EF    pop ebp
005DA1F0    ret
005DA1F1    mov eax, dword ptr ds:[esi+0x08]
005DA1F4    test eax, eax
005DA1F6    jz 0x005DA205
005DA1F8    lea ecx, ss:[ebp+0x0C]
005DA1FB    push ecx
005DA1FC    lea edx, ss:[ebp+0x08]
005DA1FF    push edx
005DA200    push esi
005DA201    call eax
005DA203    jmp 0x005DA219
005DA205    mov edx, dword ptr ds:[esi+0xBC]
005DA20B    lea eax, ss:[ebp+0x0C]
005DA20E    push eax
005DA20F    lea ecx, ss:[ebp+0x08]
005DA212    push ecx
005DA213    push edx
005DA214    call 0x005C9BB0
005DA219    xor eax, eax
005DA21B    add esp, 0x0C
005DA21E    cmp dword ptr ds:[esi+0x128], eax
005DA224    jz 0x005DA24B
005DA226    mov ecx, dword ptr ss:[ebp+0x0C]
005DA229    mov dword ptr ds:[esi+0xE4], eax
005DA22F    mov dword ptr ds:[esi+0xE8], eax
005DA235    mov eax, dword ptr ss:[ebp+0x08]
005DA238    pop edi
005DA239    mov dword ptr ds:[esi+0xEC], eax
005DA23F    mov dword ptr ds:[esi+0xF0], ecx
005DA245    pop esi
005DA246    xor eax, eax
005DA248    pop ebx
005DA249    pop ebp
005DA24A    ret
005DA24B    mov edx, dword ptr ss:[ebp+0x08]
005DA24E    mov ecx, dword ptr ds:[esi+0x30]
005DA251    mov dword ptr ds:[esi+0xD4], eax
005DA257    mov dword ptr ds:[esi+0xD8], eax
005DA25D    mov eax, dword ptr ss:[ebp+0x0C]
005DA260    push esi
005DA261    mov dword ptr ds:[esi+0xDC], edx
005DA267    mov dword ptr ds:[esi+0xE0], eax
005DA26D    call ecx
005DA26F    add esp, 0x04
005DA272    pop edi
005DA273    pop esi
005DA274    xor eax, eax
005DA276    pop ebx
005DA277    pop ebp
005DA278    ret
005DA279    cmp al, 0x02
005DA27B    jz 0x005DA292
005DA27D    cmp al, 0x01
005DA27F    jnz 0x005DA28E
005DA281    push ebx
005DA282    call 0x005C9760
005DA287    add esp, 0x04
005DA28A    test al, 0x40
005DA28C    jmp 0x005DA2B6
005DA28E    cmp al, 0x07
005DA290    jnz 0x005DA2A3
005DA292    pop edi
005DA293    mov dword ptr ds:[esi+0xC0], 0x01
005DA29D    pop esi
005DA29E    xor eax, eax
005DA2A0    pop ebx
005DA2A1    pop ebp
005DA2A2    ret
005DA2A3    cmp al, 0x09
005DA2A5    jnz 0x005DA3F7
005DA2AB    push ebx
005DA2AC    call 0x005C9760
005DA2B1    add esp, 0x04
005DA2B4    test al, 0x08
005DA2B6    jnz 0x005DA3F7
005DA2BC    pop edi
005DA2BD    mov dword ptr ds:[esi+0xC0], 0x00
005DA2C7    pop esi
005DA2C8    xor eax, eax
005DA2CA    pop ebx
005DA2CB    pop ebp
005DA2CC    ret
005DA2CD    cmp eax, 0x400
005DA2D2    jnz 0x005DA3A9
005DA2D8    mov esi, dword ptr ss:[ebp+0x08]
005DA2DB    cmp dword ptr ds:[esi+0xC4], 0x00
005DA2E2    jz 0x005DA3F7
005DA2E8    mov edx, dword ptr ds:[esi+0xD4]
005DA2EE    sub dword ptr ds:[edi+0x14], edx
005DA2F1    fild dword ptr ds:[edi+0x14]
005DA2F4    mov eax, dword ptr ds:[esi+0xD8]
005DA2FA    sub dword ptr ds:[edi+0x18], eax
005DA2FD    fdiv dword ptr ds:[esi+0x114]
005DA303    call 0x00685F40
005DA308    fild dword ptr ds:[edi+0x18]
005DA30B    mov dword ptr ds:[edi+0x14], eax
005DA30E    fdiv dword ptr ds:[esi+0x118]
005DA314    call 0x00685F40
005DA319    mov dword ptr ds:[edi+0x18], eax
005DA31C    mov eax, dword ptr ds:[edi+0x1C]
005DA31F    mov dword ptr ss:[ebp+0x08], eax
005DA322    test eax, eax
005DA324    jle 0x005DA340
005DA326    fild dword ptr ss:[ebp+0x08]
005DA329    fdiv dword ptr ds:[esi+0x114]
005DA32F    call 0x00685F40
005DA334    cmp eax, 0x01
005DA337    jnl 0x005DA358
005DA339    mov eax, 0x01
005DA33E    jmp 0x005DA358
005DA340    jns 0x005DA35B
005DA342    fild dword ptr ss:[ebp+0x08]
005DA345    fdiv dword ptr ds:[esi+0x114]
005DA34B    call 0x00685F40
005DA350    cmp eax, 0xFFFFFFFF
005DA353    jle 0x005DA358
005DA355    or eax, 0xFFFFFFFF
005DA358    mov dword ptr ds:[edi+0x1C], eax
005DA35B    mov eax, dword ptr ds:[edi+0x20]
005DA35E    mov dword ptr ss:[ebp+0x08], eax
005DA361    test eax, eax
005DA363    jle 0x005DA387
005DA365    fild dword ptr ss:[ebp+0x08]
005DA368    fdiv dword ptr ds:[esi+0x118]
005DA36E    call 0x00685F40
005DA373    cmp eax, 0x01
005DA376    jnl 0x005DA37D
005DA378    mov eax, 0x01
005DA37D    mov dword ptr ds:[edi+0x20], eax
005DA380    pop edi
005DA381    pop esi
005DA382    xor eax, eax
005DA384    pop ebx
005DA385    pop ebp
005DA386    ret
005DA387    jns 0x005DA3F7
005DA389    fild dword ptr ss:[ebp+0x08]
005DA38C    fdiv dword ptr ds:[esi+0x118]
005DA392    call 0x00685F40
005DA397    cmp eax, 0xFFFFFFFF
005DA39A    jle 0x005DA39F
005DA39C    or eax, 0xFFFFFFFF
005DA39F    mov dword ptr ds:[edi+0x20], eax
005DA3A2    pop edi
005DA3A3    pop esi
005DA3A4    xor eax, eax
005DA3A6    pop ebx
005DA3A7    pop ebp
005DA3A8    ret
005DA3A9    cmp eax, 0x401
005DA3AE    jz 0x005DA3B7
005DA3B0    cmp eax, 0x402
005DA3B5    jnz 0x005DA3F7
005DA3B7    mov ebx, dword ptr ss:[ebp+0x08]
005DA3BA    cmp dword ptr ds:[ebx+0xC4], 0x00
005DA3C1    jz 0x005DA3F7
005DA3C3    mov ecx, dword ptr ds:[ebx+0xD4]
005DA3C9    sub dword ptr ds:[edi+0x14], ecx
005DA3CC    fild dword ptr ds:[edi+0x14]
005DA3CF    mov edx, dword ptr ds:[ebx+0xD8]
005DA3D5    sub dword ptr ds:[edi+0x18], edx
005DA3D8    fdiv dword ptr ds:[ebx+0x114]
005DA3DE    call 0x00685F40
005DA3E3    fild dword ptr ds:[edi+0x18]
005DA3E6    mov dword ptr ds:[edi+0x14], eax
005DA3E9    fdiv dword ptr ds:[ebx+0x118]
005DA3EF    call 0x00685F40
005DA3F4    mov dword ptr ds:[edi+0x18], eax
005DA3F7    pop edi
005DA3F8    pop esi
005DA3F9    xor eax, eax
005DA3FB    pop ebx
005DA3FC    pop ebp
005DA3FD    ret
