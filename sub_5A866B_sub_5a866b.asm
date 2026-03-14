005A866B    mov eax, dword ptr ds:[0x03168000]
005A8670    push esi
005A8671    push 0x14
005A8673    pop esi
005A8674    test eax, eax
005A8676    jnz 0x005A867F
005A8678    mov eax, 0x200
005A867D    jmp 0x005A8685
005A867F    cmp eax, esi
005A8681    jnl 0x005A868A
005A8683    mov eax, esi
005A8685    mov dword ptr ds:[0x03168000], eax
005A868A    push 0x04
005A868C    push eax
005A868D    call 0x005ABDC1
005A8692    pop ecx
005A8693    pop ecx
005A8694    mov dword ptr ds:[0x03166FEC], eax
005A8699    test eax, eax
005A869B    jnz 0x005A86BB
005A869D    push 0x04
005A869F    push esi
005A86A0    mov dword ptr ds:[0x03168000], esi
005A86A6    call 0x005ABDC1
005A86AB    pop ecx
005A86AC    pop ecx
005A86AD    mov dword ptr ds:[0x03166FEC], eax
005A86B2    test eax, eax
005A86B4    jnz 0x005A86BB
005A86B6    push 0x1A
005A86B8    pop eax
005A86B9    pop esi
005A86BA    ret
005A86BB    xor edx, edx
005A86BD    mov ecx, 0x8B8090
005A86C2    jmp 0x005A86C9
005A86C4    mov eax, dword ptr ds:[0x03166FEC]
005A86C9    mov dword ptr ds:[edx+eax*1], ecx
005A86CC    add ecx, 0x20
005A86CF    add edx, 0x04
005A86D2    cmp ecx, 0x8B8310
005A86D8    jl 0x005A86C4
005A86DA    push 0xFFFFFFFE
005A86DC    pop esi
005A86DD    xor edx, edx
005A86DF    mov ecx, 0x8B80A0
005A86E4    push edi
005A86E5    mov eax, edx
005A86E7    sar eax, 0x05
005A86EA    mov eax, dword ptr ds:[eax*4+0x3166EE0]
005A86F1    mov edi, edx
005A86F3    and edi, 0x1F
005A86F6    shl edi, 0x06
005A86F9    mov eax, dword ptr ds:[edi+eax*1]
005A86FC    cmp eax, 0xFFFFFFFF
005A86FF    jz 0x005A8709
005A8701    cmp eax, esi
005A8703    jz 0x005A8709
005A8705    test eax, eax
005A8707    jnz 0x005A870B
005A8709    mov dword ptr ds:[ecx], esi
005A870B    add ecx, 0x20
005A870E    inc edx
005A870F    cmp ecx, 0x8B8100
005A8715    jl 0x005A86E5
005A8717    pop edi
005A8718    xor eax, eax
005A871A    pop esi
005A871B    ret
