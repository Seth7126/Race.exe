0067C120    dword 51EC8B55
0067C124    mov eax, dword ptr ss:[ebp+0x08]
0067C127    push ebx
0067C128    push esi
0067C129    push edi
0067C12A    mov edi, dword ptr ds:[eax+0x04]
0067C12D    mov eax, dword ptr ds:[edi+0x44]
0067C130    xor esi, esi
0067C132    xor ebx, ebx
0067C134    mov dword ptr ss:[ebp-0x04], edi
0067C137    test eax, eax
0067C139    jz 0x0067C15F
0067C13B    jmp 0x0067C140
0067C140    cmp dword ptr ds:[eax], 0x00
0067C143    jnz 0x0067C158
0067C145    mov ecx, dword ptr ds:[eax+0x08]
0067C148    mov edx, dword ptr ds:[eax+0x0C]
0067C14B    imul edx, ecx
0067C14E    add esi, edx
0067C150    mov edx, dword ptr ds:[eax+0x04]
0067C153    imul edx, ecx
0067C156    add ebx, edx
0067C158    mov eax, dword ptr ds:[eax+0x2C]
0067C15B    test eax, eax
0067C15D    jnz 0x0067C140
0067C15F    mov eax, dword ptr ds:[edi+0x48]
0067C162    test eax, eax
0067C164    jz 0x0067C18B
0067C166    cmp dword ptr ds:[eax], 0x00
0067C169    jnz 0x0067C184
0067C16B    mov ecx, dword ptr ds:[eax+0x08]
0067C16E    mov edx, dword ptr ds:[eax+0x0C]
0067C171    imul edx, ecx
0067C174    shl edx, 0x07
0067C177    add esi, edx
0067C179    mov edx, dword ptr ds:[eax+0x04]
0067C17C    imul edx, ecx
0067C17F    shl edx, 0x07
0067C182    add ebx, edx
0067C184    mov eax, dword ptr ds:[eax+0x2C]
0067C187    test eax, eax
0067C189    jnz 0x0067C166
0067C18B    test esi, esi
0067C18D    jle 0x0067C2B7
0067C193    mov eax, dword ptr ds:[edi+0x4C]
0067C196    mov ecx, dword ptr ss:[ebp+0x08]
0067C199    push eax
0067C19A    push ebx
0067C19B    push esi
0067C19C    push ecx
0067C19D    call 0x0067D280
0067C1A2    add esp, 0x10
0067C1A5    cmp eax, ebx
0067C1A7    jl 0x0067C1B0
0067C1A9    mov ebx, 0x3B9ACA00
0067C1AE    jmp 0x0067C1BE
0067C1B0    cdq
0067C1B1    idiv esi
0067C1B3    mov ebx, eax
0067C1B5    test ebx, ebx
0067C1B7    jnle 0x0067C1BE
0067C1B9    mov ebx, 0x01
0067C1BE    mov esi, dword ptr ds:[edi+0x44]
0067C1C1    test esi, esi
0067C1C3    jz 0x0067C23A
0067C1C5    cmp dword ptr ds:[esi], 0x00
0067C1C8    jnz 0x0067C233
0067C1CA    mov edi, dword ptr ds:[esi+0x04]
0067C1CD    mov ecx, dword ptr ds:[esi+0x0C]
0067C1D0    xor edx, edx
0067C1D2    lea eax, ds:[edi-0x01]
0067C1D5    div ecx
0067C1D7    inc eax
0067C1D8    cmp eax, ebx
0067C1DA    jnle 0x0067C1E1
0067C1DC    mov dword ptr ds:[esi+0x10], edi
0067C1DF    jmp 0x0067C205
0067C1E1    mov edx, dword ptr ds:[esi+0x08]
0067C1E4    imul ecx, ebx
0067C1E7    imul edx, edi
0067C1EA    push edx
0067C1EB    lea eax, ds:[esi+0x30]
0067C1EE    mov dword ptr ds:[esi+0x10], ecx
0067C1F1    mov ecx, dword ptr ss:[ebp+0x08]
0067C1F4    push eax
0067C1F5    push ecx
0067C1F6    call 0x0067D290
0067C1FB    add esp, 0x0C
0067C1FE    mov dword ptr ds:[esi+0x28], 0x01
0067C205    mov edx, dword ptr ds:[esi+0x10]
0067C208    mov eax, dword ptr ds:[esi+0x08]
0067C20B    mov ecx, dword ptr ss:[ebp+0x08]
0067C20E    push edx
0067C20F    push eax
0067C210    push 0x01
0067C212    push ecx
0067C213    call 0x0067BEE0
0067C218    mov edx, dword ptr ss:[ebp-0x04]
0067C21B    mov dword ptr ds:[esi], eax
0067C21D    mov eax, dword ptr ds:[edx+0x50]
0067C220    add esp, 0x10
0067C223    mov dword ptr ds:[esi+0x14], eax
0067C226    xor eax, eax
0067C228    mov dword ptr ds:[esi+0x18], eax
0067C22B    mov dword ptr ds:[esi+0x1C], eax
0067C22E    mov dword ptr ds:[esi+0x24], eax
0067C231    mov edi, edx
0067C233    mov esi, dword ptr ds:[esi+0x2C]
0067C236    test esi, esi
0067C238    jnz 0x0067C1C5
0067C23A    mov esi, dword ptr ds:[edi+0x48]
0067C23D    test esi, esi
0067C23F    jz 0x0067C2B7
0067C241    cmp dword ptr ds:[esi], 0x00
0067C244    jnz 0x0067C2B0
0067C246    mov edi, dword ptr ds:[esi+0x04]
0067C249    mov ecx, dword ptr ds:[esi+0x0C]
0067C24C    xor edx, edx
0067C24E    lea eax, ds:[edi-0x01]
0067C251    div ecx
0067C253    inc eax
0067C254    cmp eax, ebx
0067C256    jnle 0x0067C25D
0067C258    mov dword ptr ds:[esi+0x10], edi
0067C25B    jmp 0x0067C284
0067C25D    imul ecx, ebx
0067C260    mov eax, dword ptr ss:[ebp+0x08]
0067C263    mov dword ptr ds:[esi+0x10], ecx
0067C266    mov ecx, dword ptr ds:[esi+0x08]
0067C269    imul ecx, edi
0067C26C    shl ecx, 0x07
0067C26F    push ecx
0067C270    lea edx, ds:[esi+0x30]
0067C273    push edx
0067C274    push eax
0067C275    call 0x0067D290
0067C27A    add esp, 0x0C
0067C27D    mov dword ptr ds:[esi+0x28], 0x01
0067C284    mov ecx, dword ptr ds:[esi+0x10]
0067C287    mov edx, dword ptr ds:[esi+0x08]
0067C28A    mov eax, dword ptr ss:[ebp+0x08]
0067C28D    push ecx
0067C28E    push edx
0067C28F    push 0x01
0067C291    push eax
0067C292    call 0x0067BF90
0067C297    mov ecx, dword ptr ss:[ebp-0x04]
0067C29A    mov dword ptr ds:[esi], eax
0067C29C    mov edx, dword ptr ds:[ecx+0x50]
0067C29F    add esp, 0x10
0067C2A2    xor eax, eax
0067C2A4    mov dword ptr ds:[esi+0x14], edx
0067C2A7    mov dword ptr ds:[esi+0x18], eax
0067C2AA    mov dword ptr ds:[esi+0x1C], eax
0067C2AD    mov dword ptr ds:[esi+0x24], eax
0067C2B0    mov esi, dword ptr ds:[esi+0x2C]
0067C2B3    test esi, esi
0067C2B5    jnz 0x0067C241
0067C2B7    pop edi
0067C2B8    pop esi
0067C2B9    pop ebx
0067C2BA    mov esp, ebp
0067C2BC    pop ebp
0067C2BD    ret
