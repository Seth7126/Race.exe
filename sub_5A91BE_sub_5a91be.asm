005A91BE    push 0x14
005A91C0    push 0x8AA150
005A91C5    call 0x005AC8F0
005A91CA    xor edi, edi
005A91CC    mov dword ptr ss:[ebp-0x1C], edi
005A91CF    mov dword ptr ss:[ebp-0x24], edi
005A91D2    push 0x01
005A91D4    call 0x005AEEDD
005A91D9    pop ecx
005A91DA    mov dword ptr ss:[ebp-0x04], edi
005A91DD    xor esi, esi
005A91DF    mov dword ptr ss:[ebp-0x20], esi
005A91E2    cmp esi, dword ptr ds:[0x03168000]
005A91E8    jnl 0x005A9271
005A91EE    mov eax, dword ptr ds:[0x03166FEC]
005A91F3    lea eax, ds:[eax+esi*4]
005A91F6    cmp dword ptr ds:[eax], edi
005A91F8    jz 0x005A9258
005A91FA    mov eax, dword ptr ds:[eax]
005A91FC    test byte ptr ds:[eax+0x0C], 0x83
005A9200    jz 0x005A9258
005A9202    push eax
005A9203    push esi
005A9204    call 0x005A877D
005A9209    pop ecx
005A920A    pop ecx
005A920B    xor edx, edx
005A920D    inc edx
005A920E    mov dword ptr ss:[ebp-0x04], edx
005A9211    mov eax, dword ptr ds:[0x03166FEC]
005A9216    mov eax, dword ptr ds:[eax+esi*4]
005A9219    mov ecx, dword ptr ds:[eax+0x0C]
005A921C    test cl, 0x83
005A921F    jz 0x005A9250
005A9221    cmp dword ptr ss:[ebp+0x08], edx
005A9224    jnz 0x005A9237
005A9226    push eax
005A9227    call 0x005A9176
005A922C    pop ecx
005A922D    cmp eax, 0xFFFFFFFF
005A9230    jz 0x005A9250
005A9232    inc dword ptr ss:[ebp-0x1C]
005A9235    jmp 0x005A9250
005A9237    cmp dword ptr ss:[ebp+0x08], edi
005A923A    jnz 0x005A9250
005A923C    test cl, 0x02
005A923F    jz 0x005A9250
005A9241    push eax
005A9242    call 0x005A9176
005A9247    pop ecx
005A9248    cmp eax, 0xFFFFFFFF
005A924B    jnz 0x005A9250
005A924D    or dword ptr ss:[ebp-0x24], eax
005A9250    mov dword ptr ss:[ebp-0x04], edi
005A9253    call 0x005A9260
005A9258    inc esi
005A9259    jmp 0x005A91DF
005A9271    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005A9278    call 0x005A928F
005A927D    cmp dword ptr ss:[ebp+0x08], 0x01
005A9281    mov eax, dword ptr ss:[ebp-0x1C]
005A9284    jz 0x005A9289
005A9286    mov eax, dword ptr ss:[ebp-0x24]
005A9289    call 0x005AC935
005A928E    ret
