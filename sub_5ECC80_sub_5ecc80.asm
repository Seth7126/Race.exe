005ECC80    push ebp
005ECC81    mov ebp, esp
005ECC83    sub esp, 0x1C
005ECC86    mov ecx, dword ptr ss:[ebp+0x08]
005ECC89    mov eax, dword ptr ds:[ecx+0x18]
005ECC8C    cdq
005ECC8D    sub eax, edx
005ECC8F    mov edx, eax
005ECC91    push ebx
005ECC92    push esi
005ECC93    mov esi, dword ptr ds:[ecx+0x10]
005ECC96    movsx eax, byte ptr ds:[esi]
005ECC99    movzx ebx, ax
005ECC9C    movsx eax, byte ptr ds:[esi+0x01]
005ECCA0    movzx eax, ax
005ECCA3    mov dword ptr ss:[ebp-0x04], eax
005ECCA6    movsx eax, byte ptr ds:[esi+0x02]
005ECCAA    movzx eax, ax
005ECCAD    mov dword ptr ss:[ebp-0x0C], eax
005ECCB0    movsx eax, byte ptr ds:[esi+0x03]
005ECCB4    sar edx, 0x01
005ECCB6    push edi
005ECCB7    movzx eax, ax
005ECCBA    lea edi, ds:[esi+edx*1]
005ECCBD    mov dword ptr ss:[ebp-0x1C], edx
005ECCC0    mov dword ptr ss:[ebp-0x10], eax
005ECCC3    cmp esi, edi
005ECCC5    jnb 0x005ECD4F
005ECCCB    sub edi, esi
005ECCCD    dec edi
005ECCCE    shr edi, 0x02
005ECCD1    inc edi
005ECCD2    lea edx, ds:[esi+0x02]
005ECCD5    lea ecx, ds:[esi+0x02]
005ECCD8    mov dword ptr ss:[ebp-0x14], edi
005ECCDB    jmp 0x005ECCE0
005ECCE0    movsx eax, byte ptr ds:[ecx-0x02]
005ECCE4    movzx esi, ax
005ECCE7    movsx eax, byte ptr ds:[ecx-0x01]
005ECCEB    movzx edi, ax
005ECCEE    movsx eax, byte ptr ds:[ecx]
005ECCF1    movzx eax, ax
005ECCF4    mov dword ptr ss:[ebp-0x08], eax
005ECCF7    movsx eax, byte ptr ds:[ecx+0x01]
005ECCFB    movzx eax, ax
005ECCFE    mov dword ptr ss:[ebp-0x18], eax
005ECD01    lea eax, ds:[esi+ebx*1]
005ECD04    mov ebx, dword ptr ss:[ebp-0x10]
005ECD07    sar eax, 0x01
005ECD09    mov byte ptr ds:[edx-0x02], al
005ECD0C    mov eax, dword ptr ss:[ebp-0x04]
005ECD0F    add eax, edi
005ECD11    sar eax, 0x01
005ECD13    mov byte ptr ds:[edx-0x01], al
005ECD16    mov eax, dword ptr ss:[ebp-0x08]
005ECD19    add eax, dword ptr ss:[ebp-0x0C]
005ECD1C    add ecx, 0x08
005ECD1F    sar eax, 0x01
005ECD21    mov byte ptr ds:[edx], al
005ECD23    mov eax, dword ptr ss:[ebp-0x18]
005ECD26    add ebx, eax
005ECD28    sar ebx, 0x01
005ECD2A    mov byte ptr ds:[edx+0x01], bl
005ECD2D    mov ebx, esi
005ECD2F    mov esi, edi
005ECD31    mov dword ptr ss:[ebp-0x04], esi
005ECD34    movzx esi, word ptr ss:[ebp-0x08]
005ECD38    movzx eax, ax
005ECD3B    add edx, 0x04
005ECD3E    dec dword ptr ss:[ebp-0x14]
005ECD41    mov dword ptr ss:[ebp-0x0C], esi
005ECD44    mov dword ptr ss:[ebp-0x10], eax
005ECD47    jnz 0x005ECCE0
005ECD49    mov ecx, dword ptr ss:[ebp+0x08]
005ECD4C    mov edx, dword ptr ss:[ebp-0x1C]
005ECD4F    inc dword ptr ds:[ecx+0x50]
005ECD52    mov eax, dword ptr ds:[ecx+0x50]
005ECD55    pop edi
005ECD56    mov dword ptr ds:[ecx+0x18], edx
005ECD59    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005ECD5E    pop esi
005ECD5F    pop ebx
005ECD60    jz 0x005ECD70
005ECD62    mov edx, dword ptr ss:[ebp+0x0C]
005ECD65    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005ECD69    push edx
005ECD6A    push ecx
005ECD6B    call eax
005ECD6D    add esp, 0x08
005ECD70    mov esp, ebp
005ECD72    pop ebp
005ECD73    ret
