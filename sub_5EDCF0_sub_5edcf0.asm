005EDCF0    push ebp
005EDCF1    mov ebp, esp
005EDCF3    sub esp, 0x3C
005EDCF6    push ebx
005EDCF7    push esi
005EDCF8    push edi
005EDCF9    mov ecx, dword ptr ss:[ebp+0x08]
005EDCFC    mov eax, dword ptr ds:[ecx+0x18]
005EDCFF    cdq
005EDD00    and edx, 0x03
005EDD03    add edx, eax
005EDD05    mov esi, dword ptr ds:[ecx+0x10]
005EDD08    movsx eax, byte ptr ds:[esi]
005EDD0B    movzx ebx, ax
005EDD0E    movsx eax, byte ptr ds:[esi+0x01]
005EDD12    movzx eax, ax
005EDD15    mov dword ptr ss:[ebp-0x04], eax
005EDD18    movsx eax, byte ptr ds:[esi+0x02]
005EDD1C    movzx eax, ax
005EDD1F    mov dword ptr ss:[ebp-0x0C], eax
005EDD22    movsx eax, byte ptr ds:[esi+0x03]
005EDD26    movzx eax, ax
005EDD29    mov dword ptr ss:[ebp-0x14], eax
005EDD2C    movsx eax, byte ptr ds:[esi+0x04]
005EDD30    movzx eax, ax
005EDD33    mov dword ptr ss:[ebp-0x1C], eax
005EDD36    movsx eax, byte ptr ds:[esi+0x05]
005EDD3A    movzx eax, ax
005EDD3D    mov dword ptr ss:[ebp-0x24], eax
005EDD40    movsx eax, byte ptr ds:[esi+0x06]
005EDD44    movzx eax, ax
005EDD47    mov dword ptr ss:[ebp-0x2C], eax
005EDD4A    movsx eax, byte ptr ds:[esi+0x07]
005EDD4E    sar edx, 0x02
005EDD51    movzx eax, ax
005EDD54    lea edi, ds:[esi+edx*1]
005EDD57    mov dword ptr ss:[ebp-0x3C], edx
005EDD5A    mov dword ptr ss:[ebp-0x30], eax
005EDD5D    cmp esi, edi
005EDD5F    jnb 0x005EDE58
005EDD65    sub edi, esi
005EDD67    dec edi
005EDD68    shr edi, 0x03
005EDD6B    inc edi
005EDD6C    lea edx, ds:[esi+0x02]
005EDD6F    lea ecx, ds:[esi+0x02]
005EDD72    mov dword ptr ss:[ebp-0x34], edi
005EDD75    movsx eax, byte ptr ds:[ecx-0x02]
005EDD79    movzx esi, ax
005EDD7C    movsx eax, byte ptr ds:[ecx-0x01]
005EDD80    movzx edi, ax
005EDD83    movsx eax, byte ptr ds:[ecx]
005EDD86    movzx eax, ax
005EDD89    mov dword ptr ss:[ebp-0x08], eax
005EDD8C    movsx eax, byte ptr ds:[ecx+0x01]
005EDD90    movzx eax, ax
005EDD93    mov dword ptr ss:[ebp-0x10], eax
005EDD96    movsx eax, byte ptr ds:[ecx+0x02]
005EDD9A    movzx eax, ax
005EDD9D    mov dword ptr ss:[ebp-0x18], eax
005EDDA0    movsx eax, byte ptr ds:[ecx+0x03]
005EDDA4    movzx eax, ax
005EDDA7    mov dword ptr ss:[ebp-0x20], eax
005EDDAA    movsx eax, byte ptr ds:[ecx+0x04]
005EDDAE    movzx eax, ax
005EDDB1    mov dword ptr ss:[ebp-0x28], eax
005EDDB4    movsx eax, byte ptr ds:[ecx+0x05]
005EDDB8    movzx eax, ax
005EDDBB    mov dword ptr ss:[ebp-0x38], eax
005EDDBE    lea eax, ds:[esi+ebx*1]
005EDDC1    sar eax, 0x01
005EDDC3    mov byte ptr ds:[edx-0x02], al
005EDDC6    mov eax, dword ptr ss:[ebp-0x04]
005EDDC9    add eax, edi
005EDDCB    sar eax, 0x01
005EDDCD    mov byte ptr ds:[edx-0x01], al
005EDDD0    mov eax, dword ptr ss:[ebp-0x08]
005EDDD3    add eax, dword ptr ss:[ebp-0x0C]
005EDDD6    mov ebx, dword ptr ss:[ebp-0x30]
005EDDD9    sar eax, 0x01
005EDDDB    mov byte ptr ds:[edx], al
005EDDDD    mov eax, dword ptr ss:[ebp-0x10]
005EDDE0    add eax, dword ptr ss:[ebp-0x14]
005EDDE3    add ecx, 0x20
005EDDE6    sar eax, 0x01
005EDDE8    mov byte ptr ds:[edx+0x01], al
005EDDEB    mov eax, dword ptr ss:[ebp-0x18]
005EDDEE    add eax, dword ptr ss:[ebp-0x1C]
005EDDF1    add edx, 0x08
005EDDF4    sar eax, 0x01
005EDDF6    mov byte ptr ds:[edx-0x06], al
005EDDF9    mov eax, dword ptr ss:[ebp-0x20]
005EDDFC    add eax, dword ptr ss:[ebp-0x24]
005EDDFF    sar eax, 0x01
005EDE01    mov byte ptr ds:[edx-0x05], al
005EDE04    mov eax, dword ptr ss:[ebp-0x28]
005EDE07    add eax, dword ptr ss:[ebp-0x2C]
005EDE0A    sar eax, 0x01
005EDE0C    mov byte ptr ds:[edx-0x04], al
005EDE0F    mov eax, dword ptr ss:[ebp-0x38]
005EDE12    add ebx, eax
005EDE14    sar ebx, 0x01
005EDE16    dec dword ptr ss:[ebp-0x34]
005EDE19    mov byte ptr ds:[edx-0x03], bl
005EDE1C    mov ebx, esi
005EDE1E    mov esi, edi
005EDE20    mov dword ptr ss:[ebp-0x04], esi
005EDE23    movzx esi, word ptr ss:[ebp-0x08]
005EDE27    mov dword ptr ss:[ebp-0x0C], esi
005EDE2A    movzx esi, word ptr ss:[ebp-0x10]
005EDE2E    mov dword ptr ss:[ebp-0x14], esi
005EDE31    movzx esi, word ptr ss:[ebp-0x18]
005EDE35    mov dword ptr ss:[ebp-0x1C], esi
005EDE38    movzx esi, word ptr ss:[ebp-0x20]
005EDE3C    mov dword ptr ss:[ebp-0x24], esi
005EDE3F    movzx esi, word ptr ss:[ebp-0x28]
005EDE43    movzx eax, ax
005EDE46    mov dword ptr ss:[ebp-0x2C], esi
005EDE49    mov dword ptr ss:[ebp-0x30], eax
005EDE4C    jnz 0x005EDD75
005EDE52    mov ecx, dword ptr ss:[ebp+0x08]
005EDE55    mov edx, dword ptr ss:[ebp-0x3C]
005EDE58    inc dword ptr ds:[ecx+0x50]
005EDE5B    mov eax, dword ptr ds:[ecx+0x50]
005EDE5E    pop edi
005EDE5F    mov dword ptr ds:[ecx+0x18], edx
005EDE62    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EDE67    pop esi
005EDE68    pop ebx
005EDE69    jz 0x005EDE79
005EDE6B    mov edx, dword ptr ss:[ebp+0x0C]
005EDE6E    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EDE72    push edx
005EDE73    push ecx
005EDE74    call eax
005EDE76    add esp, 0x08
005EDE79    mov esp, ebp
005EDE7B    pop ebp
005EDE7C    ret
