005AFB3A    push 0x18
005AFB3C    push 0x8AA410
005AFB41    call 0x005AC8F0
005AFB46    or dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
005AFB4A    xor edi, edi
005AFB4C    mov dword ptr ss:[ebp-0x24], edi
005AFB4F    push 0x0B
005AFB51    call 0x005AEE1B
005AFB56    pop ecx
005AFB57    test eax, eax
005AFB59    jnz 0x005AFB63
005AFB5B    or eax, 0xFFFFFFFF
005AFB5E    jmp 0x005AFCC4
005AFB63    push 0x0B
005AFB65    call 0x005AEEDD
005AFB6A    pop ecx
005AFB6B    mov dword ptr ss:[ebp-0x04], edi
005AFB6E    mov dword ptr ss:[ebp-0x28], edi
005AFB71    cmp edi, 0x40
005AFB74    jnl 0x005AFCB5
005AFB7A    mov esi, dword ptr ds:[edi*4+0x3166EE0]
005AFB81    test esi, esi
005AFB83    jz 0x005AFC42
005AFB89    mov dword ptr ss:[ebp-0x20], esi
005AFB8C    mov eax, dword ptr ds:[edi*4+0x3166EE0]
005AFB93    add eax, 0x800
005AFB98    cmp esi, eax
005AFB9A    jnb 0x005AFC36
005AFBA0    test byte ptr ds:[esi+0x04], 0x01
005AFBA4    jnz 0x005AFC01
005AFBA6    cmp dword ptr ds:[esi+0x08], 0x00
005AFBAA    jnz 0x005AFBE4
005AFBAC    push 0x0A
005AFBAE    call 0x005AEEDD
005AFBB3    pop ecx
005AFBB4    xor ebx, ebx
005AFBB6    inc ebx
005AFBB7    mov dword ptr ss:[ebp-0x04], ebx
005AFBBA    cmp dword ptr ds:[esi+0x08], 0x00
005AFBBE    jnz 0x005AFBDB
005AFBC0    push 0xFA0
005AFBC5    lea eax, ds:[esi+0x0C]
005AFBC8    push eax
005AFBC9    call dword ptr ds:[0x006AE234]
005AFBCF    test eax, eax
005AFBD1    jnz 0x005AFBD8
005AFBD3    mov dword ptr ss:[ebp-0x24], ebx
005AFBD6    jmp 0x005AFBDB
005AFBD8    inc dword ptr ds:[esi+0x08]
005AFBDB    and dword ptr ss:[ebp-0x04], 0x00
005AFBDF    call 0x005AFC0C
005AFBE4    cmp dword ptr ss:[ebp-0x24], 0x00
005AFBE8    jnz 0x005AFC01
005AFBEA    lea ebx, ds:[esi+0x0C]
005AFBED    push ebx
005AFBEE    call dword ptr ds:[0x006AE23C]
005AFBF4    test byte ptr ds:[esi+0x04], 0x01
005AFBF8    jz 0x005AFC15
005AFBFA    push ebx
005AFBFB    call dword ptr ds:[0x006AE240]
005AFC01    add esi, 0x40
005AFC04    jmp 0x005AFB89
005AFC15    cmp dword ptr ss:[ebp-0x24], 0x00
005AFC19    jnz 0x005AFC01
005AFC1B    mov byte ptr ds:[esi+0x04], 0x01
005AFC1F    or dword ptr ds:[esi], 0xFFFFFFFF
005AFC22    sub esi, dword ptr ds:[edi*4+0x3166EE0]
005AFC29    sar esi, 0x06
005AFC2C    mov eax, edi
005AFC2E    shl eax, 0x05
005AFC31    add esi, eax
005AFC33    mov dword ptr ss:[ebp-0x1C], esi
005AFC36    cmp dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
005AFC3A    jnz 0x005AFCB5
005AFC3C    inc edi
005AFC3D    jmp 0x005AFB6E
005AFC42    push 0x40
005AFC44    push 0x20
005AFC46    call 0x005ABDC1
005AFC4B    pop ecx
005AFC4C    pop ecx
005AFC4D    mov dword ptr ss:[ebp-0x20], eax
005AFC50    test eax, eax
005AFC52    jz 0x005AFCB5
005AFC54    lea ecx, ds:[edi*4+0x3166EE0]
005AFC5B    mov dword ptr ds:[ecx], eax
005AFC5D    add dword ptr ds:[0x03166EDC], 0x20
005AFC64    mov edx, dword ptr ds:[ecx]
005AFC66    add edx, 0x800
005AFC6C    cmp eax, edx
005AFC6E    jnb 0x005AFC87
005AFC70    mov byte ptr ds:[eax+0x04], 0x00
005AFC74    or dword ptr ds:[eax], 0xFFFFFFFF
005AFC77    mov byte ptr ds:[eax+0x05], 0x0A
005AFC7B    and dword ptr ds:[eax+0x08], 0x00
005AFC7F    add eax, 0x40
005AFC82    mov dword ptr ss:[ebp-0x20], eax
005AFC85    jmp 0x005AFC64
005AFC87    shl edi, 0x05
005AFC8A    mov dword ptr ss:[ebp-0x1C], edi
005AFC8D    mov eax, edi
005AFC8F    sar eax, 0x05
005AFC92    mov ecx, edi
005AFC94    and ecx, 0x1F
005AFC97    shl ecx, 0x06
005AFC9A    mov eax, dword ptr ds:[eax*4+0x3166EE0]
005AFCA1    mov byte ptr ds:[eax+ecx*1+0x04], 0x01
005AFCA6    push edi
005AFCA7    call 0x005AFA74
005AFCAC    pop ecx
005AFCAD    test eax, eax
005AFCAF    jnz 0x005AFCB5
005AFCB1    or dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
005AFCB5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005AFCBC    call 0x005AFCCA
005AFCC1    mov eax, dword ptr ss:[ebp-0x1C]
005AFCC4    call 0x005AC935
005AFCC9    ret
