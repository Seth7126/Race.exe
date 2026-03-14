005ED850    push ebp
005ED851    mov ebp, esp
005ED853    sub esp, 0x3C
005ED856    push ebx
005ED857    push esi
005ED858    push edi
005ED859    mov ecx, dword ptr ss:[ebp+0x08]
005ED85C    mov eax, dword ptr ds:[ecx+0x18]
005ED85F    cdq
005ED860    sub eax, edx
005ED862    mov edx, eax
005ED864    mov esi, dword ptr ds:[ecx+0x10]
005ED867    movsx eax, byte ptr ds:[esi]
005ED86A    movzx ebx, ax
005ED86D    movsx eax, byte ptr ds:[esi+0x01]
005ED871    movzx eax, ax
005ED874    mov dword ptr ss:[ebp-0x04], eax
005ED877    movsx eax, byte ptr ds:[esi+0x02]
005ED87B    movzx eax, ax
005ED87E    mov dword ptr ss:[ebp-0x0C], eax
005ED881    movsx eax, byte ptr ds:[esi+0x03]
005ED885    movzx eax, ax
005ED888    mov dword ptr ss:[ebp-0x14], eax
005ED88B    movsx eax, byte ptr ds:[esi+0x04]
005ED88F    movzx eax, ax
005ED892    mov dword ptr ss:[ebp-0x1C], eax
005ED895    movsx eax, byte ptr ds:[esi+0x05]
005ED899    movzx eax, ax
005ED89C    mov dword ptr ss:[ebp-0x24], eax
005ED89F    movsx eax, byte ptr ds:[esi+0x06]
005ED8A3    movzx eax, ax
005ED8A6    mov dword ptr ss:[ebp-0x2C], eax
005ED8A9    movsx eax, byte ptr ds:[esi+0x07]
005ED8AD    sar edx, 0x01
005ED8AF    movzx eax, ax
005ED8B2    lea edi, ds:[esi+edx*1]
005ED8B5    mov dword ptr ss:[ebp-0x3C], edx
005ED8B8    mov dword ptr ss:[ebp-0x30], eax
005ED8BB    cmp esi, edi
005ED8BD    jnb 0x005ED9B6
005ED8C3    sub edi, esi
005ED8C5    dec edi
005ED8C6    shr edi, 0x03
005ED8C9    inc edi
005ED8CA    lea edx, ds:[esi+0x02]
005ED8CD    lea ecx, ds:[esi+0x02]
005ED8D0    mov dword ptr ss:[ebp-0x34], edi
005ED8D3    movsx eax, byte ptr ds:[ecx-0x02]
005ED8D7    movzx esi, ax
005ED8DA    movsx eax, byte ptr ds:[ecx-0x01]
005ED8DE    movzx edi, ax
005ED8E1    movsx eax, byte ptr ds:[ecx]
005ED8E4    movzx eax, ax
005ED8E7    mov dword ptr ss:[ebp-0x08], eax
005ED8EA    movsx eax, byte ptr ds:[ecx+0x01]
005ED8EE    movzx eax, ax
005ED8F1    mov dword ptr ss:[ebp-0x10], eax
005ED8F4    movsx eax, byte ptr ds:[ecx+0x02]
005ED8F8    movzx eax, ax
005ED8FB    mov dword ptr ss:[ebp-0x18], eax
005ED8FE    movsx eax, byte ptr ds:[ecx+0x03]
005ED902    movzx eax, ax
005ED905    mov dword ptr ss:[ebp-0x20], eax
005ED908    movsx eax, byte ptr ds:[ecx+0x04]
005ED90C    movzx eax, ax
005ED90F    mov dword ptr ss:[ebp-0x28], eax
005ED912    movsx eax, byte ptr ds:[ecx+0x05]
005ED916    movzx eax, ax
005ED919    mov dword ptr ss:[ebp-0x38], eax
005ED91C    lea eax, ds:[esi+ebx*1]
005ED91F    sar eax, 0x01
005ED921    mov byte ptr ds:[edx-0x02], al
005ED924    mov eax, dword ptr ss:[ebp-0x04]
005ED927    add eax, edi
005ED929    sar eax, 0x01
005ED92B    mov byte ptr ds:[edx-0x01], al
005ED92E    mov eax, dword ptr ss:[ebp-0x08]
005ED931    add eax, dword ptr ss:[ebp-0x0C]
005ED934    mov ebx, dword ptr ss:[ebp-0x30]
005ED937    sar eax, 0x01
005ED939    mov byte ptr ds:[edx], al
005ED93B    mov eax, dword ptr ss:[ebp-0x10]
005ED93E    add eax, dword ptr ss:[ebp-0x14]
005ED941    add ecx, 0x10
005ED944    sar eax, 0x01
005ED946    mov byte ptr ds:[edx+0x01], al
005ED949    mov eax, dword ptr ss:[ebp-0x18]
005ED94C    add eax, dword ptr ss:[ebp-0x1C]
005ED94F    add edx, 0x08
005ED952    sar eax, 0x01
005ED954    mov byte ptr ds:[edx-0x06], al
005ED957    mov eax, dword ptr ss:[ebp-0x20]
005ED95A    add eax, dword ptr ss:[ebp-0x24]
005ED95D    sar eax, 0x01
005ED95F    mov byte ptr ds:[edx-0x05], al
005ED962    mov eax, dword ptr ss:[ebp-0x28]
005ED965    add eax, dword ptr ss:[ebp-0x2C]
005ED968    sar eax, 0x01
005ED96A    mov byte ptr ds:[edx-0x04], al
005ED96D    mov eax, dword ptr ss:[ebp-0x38]
005ED970    add ebx, eax
005ED972    sar ebx, 0x01
005ED974    dec dword ptr ss:[ebp-0x34]
005ED977    mov byte ptr ds:[edx-0x03], bl
005ED97A    mov ebx, esi
005ED97C    mov esi, edi
005ED97E    mov dword ptr ss:[ebp-0x04], esi
005ED981    movzx esi, word ptr ss:[ebp-0x08]
005ED985    mov dword ptr ss:[ebp-0x0C], esi
005ED988    movzx esi, word ptr ss:[ebp-0x10]
005ED98C    mov dword ptr ss:[ebp-0x14], esi
005ED98F    movzx esi, word ptr ss:[ebp-0x18]
005ED993    mov dword ptr ss:[ebp-0x1C], esi
005ED996    movzx esi, word ptr ss:[ebp-0x20]
005ED99A    mov dword ptr ss:[ebp-0x24], esi
005ED99D    movzx esi, word ptr ss:[ebp-0x28]
005ED9A1    movzx eax, ax
005ED9A4    mov dword ptr ss:[ebp-0x2C], esi
005ED9A7    mov dword ptr ss:[ebp-0x30], eax
005ED9AA    jnz 0x005ED8D3
005ED9B0    mov ecx, dword ptr ss:[ebp+0x08]
005ED9B3    mov edx, dword ptr ss:[ebp-0x3C]
005ED9B6    inc dword ptr ds:[ecx+0x50]
005ED9B9    mov eax, dword ptr ds:[ecx+0x50]
005ED9BC    pop edi
005ED9BD    mov dword ptr ds:[ecx+0x18], edx
005ED9C0    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005ED9C5    pop esi
005ED9C6    pop ebx
005ED9C7    jz 0x005ED9D7
005ED9C9    mov edx, dword ptr ss:[ebp+0x0C]
005ED9CC    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005ED9D0    push edx
005ED9D1    push ecx
005ED9D2    call eax
005ED9D4    add esp, 0x08
005ED9D7    mov esp, ebp
005ED9D9    pop ebp
005ED9DA    ret
