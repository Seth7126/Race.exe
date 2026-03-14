005A7752    push 0x20
005A7754    push 0x8AA010
005A7759    call 0x005AC8F0
005A775E    push 0x08
005A7760    call 0x005AEEDD
005A7765    pop ecx
005A7766    and dword ptr ss:[ebp-0x04], 0x00
005A776A    xor eax, eax
005A776C    inc eax
005A776D    cmp dword ptr ds:[0x00BEC5B8], eax
005A7773    jz 0x005A7851
005A7779    mov dword ptr ds:[0x00BEC5B4], eax
005A777E    mov al, byte ptr ss:[ebp+0x10]
005A7781    mov byte ptr ds:[0x00BEC5B0], al
005A7786    cmp dword ptr ss:[ebp+0x0C], 0x00
005A778A    jnz 0x005A7830
005A7790    push dword ptr ds:[0x0316800C]
005A7796    mov esi, dword ptr ds:[0x006AE26C]
005A779C    call esi
005A779E    mov ebx, eax
005A77A0    mov dword ptr ss:[ebp-0x30], ebx
005A77A3    test ebx, ebx
005A77A5    jz 0x005A780F
005A77A7    push dword ptr ds:[0x03168008]
005A77AD    call esi
005A77AF    mov edi, eax
005A77B1    mov dword ptr ss:[ebp-0x2C], edi
005A77B4    mov dword ptr ss:[ebp-0x24], ebx
005A77B7    mov dword ptr ss:[ebp-0x28], edi
005A77BA    sub edi, 0x04
005A77BD    mov dword ptr ss:[ebp-0x2C], edi
005A77C0    cmp edi, ebx
005A77C2    jb 0x005A780F
005A77C4    call 0x005ACCF7
005A77C9    cmp dword ptr ds:[edi], eax
005A77CB    jz 0x005A77BA
005A77CD    cmp edi, ebx
005A77CF    jb 0x005A780F
005A77D1    push dword ptr ds:[edi]
005A77D3    call esi
005A77D5    mov ebx, eax
005A77D7    call 0x005ACCF7
005A77DC    mov dword ptr ds:[edi], eax
005A77DE    call ebx
005A77E0    push dword ptr ds:[0x0316800C]
005A77E6    call esi
005A77E8    mov ebx, eax
005A77EA    push dword ptr ds:[0x03168008]
005A77F0    call esi
005A77F2    cmp dword ptr ss:[ebp-0x24], ebx
005A77F5    jnz 0x005A77FC
005A77F7    cmp dword ptr ss:[ebp-0x28], eax
005A77FA    jz 0x005A780A
005A77FC    mov dword ptr ss:[ebp-0x24], ebx
005A77FF    mov dword ptr ss:[ebp-0x30], ebx
005A7802    mov dword ptr ss:[ebp-0x28], eax
005A7805    mov edi, eax
005A7807    mov dword ptr ss:[ebp-0x2C], edi
005A780A    mov ebx, dword ptr ss:[ebp-0x30]
005A780D    jmp 0x005A77BA
005A780F    mov dword ptr ss:[ebp-0x1C], 0x6B01AC
005A7816    cmp dword ptr ss:[ebp-0x1C], 0x6B01B8
005A781D    jnb 0x005A7830
005A781F    mov eax, dword ptr ss:[ebp-0x1C]
005A7822    mov eax, dword ptr ds:[eax]
005A7824    test eax, eax
005A7826    jz 0x005A782A
005A7828    call eax
005A782A    add dword ptr ss:[ebp-0x1C], 0x04
005A782E    jmp 0x005A7816
005A7830    mov dword ptr ss:[ebp-0x20], 0x6B01BC
005A7837    cmp dword ptr ss:[ebp-0x20], 0x6B01C0
005A783E    jnb 0x005A7851
005A7840    mov eax, dword ptr ss:[ebp-0x20]
005A7843    mov eax, dword ptr ds:[eax]
005A7845    test eax, eax
005A7847    jz 0x005A784B
005A7849    call eax
005A784B    add dword ptr ss:[ebp-0x20], 0x04
005A784F    jmp 0x005A7837
005A7851    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005A7858    call 0x005A787D
005A785D    cmp dword ptr ss:[ebp+0x10], 0x00
005A7861    jnz 0x005A788C
005A7863    mov dword ptr ds:[0x00BEC5B8], 0x01
005A786D    push 0x08
005A786F    call 0x005AEE04
005A7874    pop ecx
005A7875    push dword ptr ss:[ebp+0x08]
005A7878    call 0x005A763A
005A788C    call 0x005AC935
005A7891    ret
