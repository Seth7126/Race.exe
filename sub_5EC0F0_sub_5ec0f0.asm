005EC0F0    push ebp
005EC0F1    mov ebp, esp
005EC0F3    sub esp, 0x3C
005EC0F6    mov ecx, dword ptr ss:[ebp+0x08]
005EC0F9    mov eax, dword ptr ds:[ecx+0x18]
005EC0FC    cdq
005EC0FD    sub eax, edx
005EC0FF    mov edx, eax
005EC101    push ebx
005EC102    push esi
005EC103    mov esi, dword ptr ds:[ecx+0x10]
005EC106    movzx eax, byte ptr ds:[esi+0x01]
005EC10A    mov dword ptr ss:[ebp-0x04], eax
005EC10D    movzx eax, byte ptr ds:[esi+0x02]
005EC111    movzx ebx, byte ptr ds:[esi]
005EC114    mov dword ptr ss:[ebp-0x0C], eax
005EC117    movzx eax, byte ptr ds:[esi+0x03]
005EC11B    mov dword ptr ss:[ebp-0x14], eax
005EC11E    movzx eax, byte ptr ds:[esi+0x04]
005EC122    mov dword ptr ss:[ebp-0x1C], eax
005EC125    movzx eax, byte ptr ds:[esi+0x05]
005EC129    mov dword ptr ss:[ebp-0x24], eax
005EC12C    movzx eax, byte ptr ds:[esi+0x06]
005EC130    sar edx, 0x01
005EC132    mov dword ptr ss:[ebp-0x2C], eax
005EC135    movzx eax, byte ptr ds:[esi+0x07]
005EC139    push edi
005EC13A    lea edi, ds:[esi+edx*1]
005EC13D    mov dword ptr ss:[ebp-0x3C], edx
005EC140    mov dword ptr ss:[ebp-0x30], eax
005EC143    cmp esi, edi
005EC145    jnb 0x005EC22B
005EC14B    sub edi, esi
005EC14D    dec edi
005EC14E    shr edi, 0x03
005EC151    inc edi
005EC152    lea edx, ds:[esi+0x02]
005EC155    lea ecx, ds:[esi+0x02]
005EC158    mov dword ptr ss:[ebp-0x34], edi
005EC15B    jmp 0x005EC160
005EC160    movzx eax, byte ptr ds:[ecx]
005EC163    mov dword ptr ss:[ebp-0x08], eax
005EC166    movzx eax, byte ptr ds:[ecx+0x01]
005EC16A    movzx esi, byte ptr ds:[ecx-0x02]
005EC16E    mov dword ptr ss:[ebp-0x10], eax
005EC171    movzx eax, byte ptr ds:[ecx+0x02]
005EC175    mov dword ptr ss:[ebp-0x18], eax
005EC178    movzx eax, byte ptr ds:[ecx+0x03]
005EC17C    movzx edi, byte ptr ds:[ecx-0x01]
005EC180    mov dword ptr ss:[ebp-0x20], eax
005EC183    movzx eax, byte ptr ds:[ecx+0x04]
005EC187    mov dword ptr ss:[ebp-0x28], eax
005EC18A    movzx eax, byte ptr ds:[ecx+0x05]
005EC18E    mov dword ptr ss:[ebp-0x38], eax
005EC191    lea eax, ds:[esi+ebx*1]
005EC194    sar eax, 0x01
005EC196    mov byte ptr ds:[edx-0x02], al
005EC199    mov eax, dword ptr ss:[ebp-0x04]
005EC19C    add eax, edi
005EC19E    sar eax, 0x01
005EC1A0    mov byte ptr ds:[edx-0x01], al
005EC1A3    mov eax, dword ptr ss:[ebp-0x08]
005EC1A6    add eax, dword ptr ss:[ebp-0x0C]
005EC1A9    mov ebx, dword ptr ss:[ebp-0x30]
005EC1AC    sar eax, 0x01
005EC1AE    mov byte ptr ds:[edx], al
005EC1B0    mov eax, dword ptr ss:[ebp-0x10]
005EC1B3    add eax, dword ptr ss:[ebp-0x14]
005EC1B6    add ecx, 0x10
005EC1B9    sar eax, 0x01
005EC1BB    mov byte ptr ds:[edx+0x01], al
005EC1BE    mov eax, dword ptr ss:[ebp-0x18]
005EC1C1    add eax, dword ptr ss:[ebp-0x1C]
005EC1C4    add edx, 0x08
005EC1C7    sar eax, 0x01
005EC1C9    mov byte ptr ds:[edx-0x06], al
005EC1CC    mov eax, dword ptr ss:[ebp-0x20]
005EC1CF    add eax, dword ptr ss:[ebp-0x24]
005EC1D2    sar eax, 0x01
005EC1D4    mov byte ptr ds:[edx-0x05], al
005EC1D7    mov eax, dword ptr ss:[ebp-0x28]
005EC1DA    add eax, dword ptr ss:[ebp-0x2C]
005EC1DD    sar eax, 0x01
005EC1DF    mov byte ptr ds:[edx-0x04], al
005EC1E2    mov eax, dword ptr ss:[ebp-0x38]
005EC1E5    add ebx, eax
005EC1E7    sar ebx, 0x01
005EC1E9    dec dword ptr ss:[ebp-0x34]
005EC1EC    mov byte ptr ds:[edx-0x03], bl
005EC1EF    mov ebx, esi
005EC1F1    mov esi, edi
005EC1F3    mov dword ptr ss:[ebp-0x04], esi
005EC1F6    movzx esi, word ptr ss:[ebp-0x08]
005EC1FA    mov dword ptr ss:[ebp-0x0C], esi
005EC1FD    movzx esi, word ptr ss:[ebp-0x10]
005EC201    mov dword ptr ss:[ebp-0x14], esi
005EC204    movzx esi, word ptr ss:[ebp-0x18]
005EC208    mov dword ptr ss:[ebp-0x1C], esi
005EC20B    movzx esi, word ptr ss:[ebp-0x20]
005EC20F    mov dword ptr ss:[ebp-0x24], esi
005EC212    movzx esi, word ptr ss:[ebp-0x28]
005EC216    movzx eax, ax
005EC219    mov dword ptr ss:[ebp-0x2C], esi
005EC21C    mov dword ptr ss:[ebp-0x30], eax
005EC21F    jnz 0x005EC160
005EC225    mov ecx, dword ptr ss:[ebp+0x08]
005EC228    mov edx, dword ptr ss:[ebp-0x3C]
005EC22B    inc dword ptr ds:[ecx+0x50]
005EC22E    mov eax, dword ptr ds:[ecx+0x50]
005EC231    pop edi
005EC232    mov dword ptr ds:[ecx+0x18], edx
005EC235    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EC23A    pop esi
005EC23B    pop ebx
005EC23C    jz 0x005EC24C
005EC23E    mov edx, dword ptr ss:[ebp+0x0C]
005EC241    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EC245    push edx
005EC246    push ecx
005EC247    call eax
005EC249    add esp, 0x08
005EC24C    mov esp, ebp
005EC24E    pop ebp
005EC24F    ret
