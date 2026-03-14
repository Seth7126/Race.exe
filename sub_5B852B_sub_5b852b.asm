005B852B    push 0x2C
005B852D    push 0x8AA6D8
005B8532    call 0x005AC8F0
005B8537    xor ebx, ebx
005B8539    mov dword ptr ss:[ebp-0x38], ebx
005B853C    mov dword ptr ss:[ebp-0x2C], ebx
005B853F    mov dword ptr ss:[ebp-0x1C], ebx
005B8542    mov dword ptr ss:[ebp-0x24], ebx
005B8545    mov dword ptr ss:[ebp-0x28], ebx
005B8548    mov dword ptr ss:[ebp-0x20], ebx
005B854B    push 0x07
005B854D    call 0x005AEEDD
005B8552    pop ecx
005B8553    mov dword ptr ss:[ebp-0x04], ebx
005B8556    call 0x005B8525
005B855B    mov dword ptr ss:[ebp-0x20], eax
005B855E    lea eax, ss:[ebp-0x1C]
005B8561    push eax
005B8562    call 0x005B84E6
005B8567    pop ecx
005B8568    cmp eax, ebx
005B856A    jnz 0x005B862F
005B8570    lea eax, ss:[ebp-0x24]
005B8573    push eax
005B8574    call 0x005B848C
005B8579    pop ecx
005B857A    cmp eax, ebx
005B857C    jnz 0x005B862F
005B8582    lea eax, ss:[ebp-0x28]
005B8585    push eax
005B8586    call 0x005B84B9
005B858B    pop ecx
005B858C    cmp eax, ebx
005B858E    jnz 0x005B862F
005B8594    call 0x005AABAD
005B8599    mov dword ptr ss:[ebp-0x34], eax
005B859C    mov dword ptr ds:[0x00BED2C4], ebx
005B85A2    or edi, 0xFFFFFFFF
005B85A5    mov dword ptr ds:[0x008B9214], edi
005B85AB    mov dword ptr ds:[0x008B9208], edi
005B85B1    push 0x6B2028
005B85B6    call 0x005B5F9E
005B85BB    pop ecx
005B85BC    mov esi, eax
005B85BE    mov dword ptr ss:[ebp-0x3C], esi
005B85C1    cmp esi, ebx
005B85C3    jz 0x005B8639
005B85C5    cmp byte ptr ds:[esi], bl
005B85C7    jz 0x005B8639
005B85C9    mov eax, dword ptr ds:[0x00BED2C8]
005B85CE    cmp eax, ebx
005B85D0    jz 0x005B85F3
005B85D2    push eax
005B85D3    push esi
005B85D4    call 0x005AC040
005B85D9    pop ecx
005B85DA    pop ecx
005B85DB    test eax, eax
005B85DD    jz 0x005B8724
005B85E3    mov eax, dword ptr ds:[0x00BED2C8]
005B85E8    cmp eax, ebx
005B85EA    jz 0x005B85F3
005B85EC    push eax
005B85ED    call 0x005A78FA
005B85F2    pop ecx
005B85F3    push esi
005B85F4    call 0x005ABEB0
005B85F9    inc eax
005B85FA    push eax
005B85FB    call 0x005ABD7C
005B8600    pop ecx
005B8601    pop ecx
005B8602    mov dword ptr ds:[0x00BED2C8], eax
005B8607    cmp eax, ebx
005B8609    jz 0x005B8724
005B860F    push esi
005B8610    push esi
005B8611    call 0x005ABEB0
005B8616    pop ecx
005B8617    inc eax
005B8618    push eax
005B8619    push dword ptr ds:[0x00BED2C8]
005B861F    call 0x005B04A4
005B8624    add esp, 0x0C
005B8627    cmp eax, ebx
005B8629    jz 0x005B872B
005B862F    push ebx
005B8630    push ebx
005B8631    push ebx
005B8632    push ebx
005B8633    push ebx
005B8634    call 0x005AD34E
005B8639    mov eax, dword ptr ds:[0x00BED2C8]
005B863E    cmp eax, ebx
005B8640    jz 0x005B864F
005B8642    push eax
005B8643    call 0x005A78FA
005B8648    pop ecx
005B8649    mov dword ptr ds:[0x00BED2C8], ebx
005B864F    push 0xBED218
005B8654    call dword ptr ds:[0x006AE148]
005B865A    cmp eax, edi
005B865C    jz 0x005B8724
005B8662    xor ecx, ecx
005B8664    inc ecx
005B8665    mov dword ptr ds:[0x00BED2C4], ecx
005B866B    mov eax, dword ptr ds:[0x00BED218]
005B8670    imul eax, eax, 0x3C
005B8673    mov dword ptr ss:[ebp-0x1C], eax
005B8676    cmp word ptr ds:[0x00BED25E], bx
005B867D    jz 0x005B868D
005B867F    mov edx, dword ptr ds:[0x00BED26C]
005B8685    imul edx, edx, 0x3C
005B8688    add eax, edx
005B868A    mov dword ptr ss:[ebp-0x1C], eax
005B868D    cmp word ptr ds:[0x00BED2B2], bx
005B8694    jz 0x005B86B0
005B8696    mov eax, dword ptr ds:[0x00BED2C0]
005B869B    cmp eax, ebx
005B869D    jz 0x005B86B0
005B869F    mov dword ptr ss:[ebp-0x24], ecx
005B86A2    sub eax, dword ptr ds:[0x00BED26C]
005B86A8    imul eax, eax, 0x3C
005B86AB    mov dword ptr ss:[ebp-0x28], eax
005B86AE    jmp 0x005B86B6
005B86B0    mov dword ptr ss:[ebp-0x24], ebx
005B86B3    mov dword ptr ss:[ebp-0x28], ebx
005B86B6    lea eax, ss:[ebp-0x30]
005B86B9    push eax
005B86BA    push ebx
005B86BB    push 0x3F
005B86BD    mov eax, dword ptr ss:[ebp-0x20]
005B86C0    push dword ptr ds:[eax]
005B86C2    push edi
005B86C3    push 0xBED21C
005B86C8    push ebx
005B86C9    push dword ptr ss:[ebp-0x34]
005B86CC    mov edi, dword ptr ds:[0x006AE260]
005B86D2    call edi
005B86D4    test eax, eax
005B86D6    jz 0x005B86E7
005B86D8    cmp dword ptr ss:[ebp-0x30], ebx
005B86DB    jnz 0x005B86E7
005B86DD    mov eax, dword ptr ss:[ebp-0x20]
005B86E0    mov eax, dword ptr ds:[eax]
005B86E2    mov byte ptr ds:[eax+0x3F], bl
005B86E5    jmp 0x005B86EE
005B86E7    mov eax, dword ptr ss:[ebp-0x20]
005B86EA    mov eax, dword ptr ds:[eax]
005B86EC    mov byte ptr ds:[eax], bl
005B86EE    lea eax, ss:[ebp-0x30]
005B86F1    push eax
005B86F2    push ebx
005B86F3    push 0x3F
005B86F5    mov eax, dword ptr ss:[ebp-0x20]
005B86F8    push dword ptr ds:[eax+0x04]
005B86FB    push 0xFFFFFFFF
005B86FD    push 0xBED270
005B8702    push ebx
005B8703    push dword ptr ss:[ebp-0x34]
005B8706    call edi
005B8708    test eax, eax
005B870A    jz 0x005B871C
005B870C    cmp dword ptr ss:[ebp-0x30], ebx
005B870F    jnz 0x005B871C
005B8711    mov eax, dword ptr ss:[ebp-0x20]
005B8714    mov eax, dword ptr ds:[eax+0x04]
005B8717    mov byte ptr ds:[eax+0x3F], bl
005B871A    jmp 0x005B8724
005B871C    mov eax, dword ptr ss:[ebp-0x20]
005B871F    mov eax, dword ptr ds:[eax+0x04]
005B8722    mov byte ptr ds:[eax], bl
005B8724    mov dword ptr ss:[ebp-0x2C], 0x01
005B872B    mov edi, dword ptr ss:[ebp-0x1C]
005B872E    call 0x005B851F
005B8733    mov dword ptr ds:[eax], edi
005B8735    mov edi, dword ptr ss:[ebp-0x24]
005B8738    call 0x005B8513
005B873D    mov dword ptr ds:[eax], edi
005B873F    mov edi, dword ptr ss:[ebp-0x28]
005B8742    call 0x005B8519
005B8747    mov dword ptr ds:[eax], edi
005B8749    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005B8750    call 0x005B87AE
005B8755    cmp dword ptr ss:[ebp-0x2C], ebx
005B8758    jnz 0x005B8838
005B875E    push 0x03
005B8760    push esi
005B8761    push 0x40
005B8763    mov edi, dword ptr ss:[ebp-0x20]
005B8766    push dword ptr ds:[edi]
005B8768    call 0x005B76AA
005B876D    add esp, 0x10
005B8770    test eax, eax
005B8772    jnz 0x005B862F
005B8778    add esi, 0x03
005B877B    cmp byte ptr ds:[esi], 0x2D
005B877E    jnz 0x005B8788
005B8780    mov dword ptr ss:[ebp-0x38], 0x01
005B8787    inc esi
005B8788    push esi
005B8789    call 0x005A70F5
005B878E    pop ecx
005B878F    imul eax, eax, 0xE10
005B8795    mov dword ptr ss:[ebp-0x1C], eax
005B8798    mov al, byte ptr ds:[esi]
005B879A    cmp al, 0x2B
005B879C    jz 0x005B87A6
005B879E    cmp al, 0x30
005B87A0    jl 0x005B87B7
005B87A2    cmp al, 0x39
005B87A4    jnle 0x005B87B7
005B87A6    inc esi
005B87A7    jmp 0x005B8798
005B87B7    cmp byte ptr ds:[esi], 0x3A
005B87BA    jnz 0x005B87F4
005B87BC    inc esi
005B87BD    push esi
005B87BE    call 0x005A70F5
005B87C3    pop ecx
005B87C4    imul eax, eax, 0x3C
005B87C7    add dword ptr ss:[ebp-0x1C], eax
005B87CA    jmp 0x005B87D1
005B87CC    cmp al, 0x39
005B87CE    jnle 0x005B87D7
005B87D0    inc esi
005B87D1    mov al, byte ptr ds:[esi]
005B87D3    cmp al, 0x30
005B87D5    jnl 0x005B87CC
005B87D7    cmp byte ptr ds:[esi], 0x3A
005B87DA    jnz 0x005B87F4
005B87DC    inc esi
005B87DD    push esi
005B87DE    call 0x005A70F5
005B87E3    pop ecx
005B87E4    add dword ptr ss:[ebp-0x1C], eax
005B87E7    jmp 0x005B87EE
005B87E9    cmp al, 0x39
005B87EB    jnle 0x005B87F4
005B87ED    inc esi
005B87EE    mov al, byte ptr ds:[esi]
005B87F0    cmp al, 0x30
005B87F2    jnl 0x005B87E9
005B87F4    cmp dword ptr ss:[ebp-0x38], ebx
005B87F7    jz 0x005B87FC
005B87F9    neg dword ptr ss:[ebp-0x1C]
005B87FC    movsx eax, byte ptr ds:[esi]
005B87FF    mov dword ptr ss:[ebp-0x24], eax
005B8802    cmp eax, ebx
005B8804    jz 0x005B881F
005B8806    push 0x03
005B8808    push esi
005B8809    push 0x40
005B880B    push dword ptr ds:[edi+0x04]
005B880E    call 0x005B76AA
005B8813    add esp, 0x10
005B8816    test eax, eax
005B8818    jz 0x005B8824
005B881A    jmp 0x005B862F
005B881F    mov eax, dword ptr ds:[edi+0x04]
005B8822    mov byte ptr ds:[eax], bl
005B8824    mov esi, dword ptr ss:[ebp-0x1C]
005B8827    call 0x005B851F
005B882C    mov dword ptr ds:[eax], esi
005B882E    mov esi, dword ptr ss:[ebp-0x24]
005B8831    call 0x005B8513
005B8836    mov dword ptr ds:[eax], esi
005B8838    call 0x005AC935
005B883D    ret
