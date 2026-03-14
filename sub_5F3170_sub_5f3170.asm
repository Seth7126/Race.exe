005F3170    push ebp
005F3171    mov ebp, esp
005F3173    sub esp, 0x2C
005F3176    push ebx
005F3177    push esi
005F3178    mov esi, dword ptr ss:[ebp+0x08]
005F317B    mov eax, dword ptr ds:[esi+0x18]
005F317E    cdq
005F317F    and edx, 0x03
005F3182    push edi
005F3183    lea edi, ds:[edx+eax*1]
005F3186    mov eax, dword ptr ds:[esi+0x10]
005F3189    movzx ecx, word ptr ds:[eax]
005F318C    sar edi, 0x02
005F318F    rol cx, 0x08
005F3193    movsx ebx, cx
005F3196    movzx ecx, word ptr ds:[eax+0x02]
005F319A    rol cx, 0x08
005F319E    movsx ecx, cx
005F31A1    mov dword ptr ss:[ebp-0x04], ecx
005F31A4    movzx ecx, word ptr ds:[eax+0x04]
005F31A8    rol cx, 0x08
005F31AC    movsx ecx, cx
005F31AF    mov dword ptr ss:[ebp-0x0C], ecx
005F31B2    movzx ecx, word ptr ds:[eax+0x06]
005F31B6    rol cx, 0x08
005F31BA    movsx ecx, cx
005F31BD    mov dword ptr ss:[ebp-0x14], ecx
005F31C0    movzx ecx, word ptr ds:[eax+0x08]
005F31C4    rol cx, 0x08
005F31C8    movsx ecx, cx
005F31CB    mov dword ptr ss:[ebp-0x1C], ecx
005F31CE    movzx ecx, word ptr ds:[eax+0x0A]
005F31D2    rol cx, 0x08
005F31D6    movsx ecx, cx
005F31D9    lea edx, ds:[eax+edi*1]
005F31DC    mov dword ptr ss:[ebp-0x2C], edi
005F31DF    mov dword ptr ss:[ebp-0x20], ecx
005F31E2    cmp eax, edx
005F31E4    jnb 0x005F32C2
005F31EA    sub edx, eax
005F31EC    lea esi, ds:[eax+0x04]
005F31EF    lea ecx, ds:[eax+0x04]
005F31F2    dec edx
005F31F3    mov eax, 0xAAAAAAAB
005F31F8    mul edx
005F31FA    shr edx, 0x03
005F31FD    inc edx
005F31FE    mov dword ptr ss:[ebp-0x24], edx
005F3201    movzx edx, word ptr ds:[ecx-0x04]
005F3205    rol dx, 0x08
005F3209    movsx eax, dx
005F320C    movzx edx, word ptr ds:[ecx-0x02]
005F3210    rol dx, 0x08
005F3214    movsx edi, dx
005F3217    movzx edx, word ptr ds:[ecx]
005F321A    rol dx, 0x08
005F321E    movsx edx, dx
005F3221    mov dword ptr ss:[ebp-0x08], edx
005F3224    movzx edx, word ptr ds:[ecx+0x02]
005F3228    rol dx, 0x08
005F322C    movsx edx, dx
005F322F    mov dword ptr ss:[ebp-0x10], edx
005F3232    movzx edx, word ptr ds:[ecx+0x04]
005F3236    rol dx, 0x08
005F323A    movsx edx, dx
005F323D    mov dword ptr ss:[ebp-0x18], edx
005F3240    movzx edx, word ptr ds:[ecx+0x06]
005F3244    rol dx, 0x08
005F3248    movsx edx, dx
005F324B    mov dword ptr ss:[ebp-0x28], edx
005F324E    lea edx, ds:[eax+ebx*1]
005F3251    sar edx, 0x01
005F3253    mov word ptr ds:[esi-0x04], dx
005F3257    mov edx, dword ptr ss:[ebp-0x04]
005F325A    add edx, edi
005F325C    sar edx, 0x01
005F325E    mov word ptr ds:[esi-0x02], dx
005F3262    mov edx, dword ptr ss:[ebp-0x08]
005F3265    add edx, dword ptr ss:[ebp-0x0C]
005F3268    mov ebx, dword ptr ss:[ebp-0x20]
005F326B    sar edx, 0x01
005F326D    mov word ptr ds:[esi], dx
005F3270    mov edx, dword ptr ss:[ebp-0x10]
005F3273    add edx, dword ptr ss:[ebp-0x14]
005F3276    add ecx, 0x30
005F3279    sar edx, 0x01
005F327B    mov word ptr ds:[esi+0x02], dx
005F327F    mov edx, dword ptr ss:[ebp-0x18]
005F3282    add edx, dword ptr ss:[ebp-0x1C]
005F3285    add esi, 0x0C
005F3288    sar edx, 0x01
005F328A    mov word ptr ds:[esi-0x08], dx
005F328E    mov edx, dword ptr ss:[ebp-0x28]
005F3291    add ebx, edx
005F3293    sar ebx, 0x01
005F3295    dec dword ptr ss:[ebp-0x24]
005F3298    mov word ptr ds:[esi-0x06], bx
005F329C    mov ebx, eax
005F329E    mov eax, dword ptr ss:[ebp-0x08]
005F32A1    mov dword ptr ss:[ebp-0x0C], eax
005F32A4    mov eax, dword ptr ss:[ebp-0x10]
005F32A7    mov dword ptr ss:[ebp-0x14], eax
005F32AA    mov eax, dword ptr ss:[ebp-0x18]
005F32AD    mov dword ptr ss:[ebp-0x04], edi
005F32B0    mov dword ptr ss:[ebp-0x1C], eax
005F32B3    mov dword ptr ss:[ebp-0x20], edx
005F32B6    jnz 0x005F3201
005F32BC    mov edi, dword ptr ss:[ebp-0x2C]
005F32BF    mov esi, dword ptr ss:[ebp+0x08]
005F32C2    inc dword ptr ds:[esi+0x50]
005F32C5    mov eax, dword ptr ds:[esi+0x50]
005F32C8    mov dword ptr ds:[esi+0x18], edi
005F32CB    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F32D0    jz 0x005F32E0
005F32D2    mov ecx, dword ptr ss:[ebp+0x0C]
005F32D5    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F32D9    push ecx
005F32DA    push esi
005F32DB    call edx
005F32DD    add esp, 0x08
005F32E0    pop edi
005F32E1    pop esi
005F32E2    pop ebx
005F32E3    mov esp, ebp
005F32E5    pop ebp
005F32E6    ret
