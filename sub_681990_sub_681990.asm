00681990    dword 83EC8B55
00681994    in al, dx
00681995    and byte ptr ds:[ebx-0x75], dl
00681998    pop ebp
00681999    or byte ptr ds:[ebx+0x1C48B], cl
0068199F    add byte ptr ds:[ebx-0x7C74EFAF], cl
006819A5    inc esp
006819A6    add dword ptr ds:[eax], eax
006819A8    add byte ptr ds:[ebx+0x5589705B], cl
006819AE    in al, dx
006819AF    mov edx, dword ptr ds:[ecx+0x14]
006819B2    mov dword ptr ss:[ebp-0x20], edx
006819B5    mov edx, dword ptr ds:[ecx+0x18]
006819B8    mov ecx, dword ptr ds:[ecx+0x1C]
006819BB    mov dword ptr ss:[ebp-0x1C], edx
006819BE    mov dword ptr ss:[ebp-0x18], ecx
006819C1    mov ecx, dword ptr ss:[ebp+0x0C]
006819C4    mov edx, dword ptr ds:[ecx]
006819C6    push esi
006819C7    mov esi, dword ptr ss:[ebp+0x10]
006819CA    lea edx, ds:[edx+esi*8]
006819CD    push edi
006819CE    mov edi, dword ptr ds:[edx]
006819D0    mov edx, dword ptr ds:[edx+0x04]
006819D3    mov dword ptr ss:[ebp-0x08], edx
006819D6    mov edx, dword ptr ds:[ecx+0x04]
006819D9    mov ecx, dword ptr ds:[ecx+0x08]
006819DC    mov edx, dword ptr ds:[edx+esi*4]
006819DF    mov dword ptr ss:[ebp-0x04], edi
006819E2    mov edi, dword ptr ds:[ecx+esi*4]
006819E5    mov esi, dword ptr ss:[ebp+0x14]
006819E8    mov ecx, dword ptr ds:[esi]
006819EA    mov esi, dword ptr ds:[esi+0x04]
006819ED    shr ebx, 0x01
006819EF    mov dword ptr ss:[ebp+0x14], ebx
006819F2    jz 0x00681AE8
006819F8    movzx ebx, byte ptr ds:[edx]
006819FB    inc edx
006819FC    mov dword ptr ss:[ebp+0x10], ebx
006819FF    mov dword ptr ss:[ebp-0x10], edx
00681A02    movzx edx, byte ptr ds:[edi]
00681A05    inc edi
00681A06    mov dword ptr ss:[ebp-0x0C], edi
00681A09    mov edi, dword ptr ss:[ebp-0x14]
00681A0C    mov edi, dword ptr ds:[edi+edx*4]
00681A0F    mov dword ptr ss:[ebp+0x0C], edi
00681A12    mov edi, dword ptr ss:[ebp-0x18]
00681A15    mov edi, dword ptr ds:[edi+ebx*4]
00681A18    mov ebx, dword ptr ss:[ebp-0x1C]
00681A1B    add edi, dword ptr ds:[ebx+edx*4]
00681A1E    mov ebx, dword ptr ss:[ebp+0x10]
00681A21    mov edx, dword ptr ss:[ebp-0x20]
00681A24    mov edx, dword ptr ds:[edx+ebx*4]
00681A27    mov ebx, dword ptr ss:[ebp-0x04]
00681A2A    inc ebx
00681A2B    mov dword ptr ss:[ebp-0x04], ebx
00681A2E    mov dword ptr ss:[ebp+0x10], edx
00681A31    movzx edx, byte ptr ds:[ebx-0x01]
00681A35    mov ebx, dword ptr ss:[ebp+0x0C]
00681A38    add ebx, edx
00681A3A    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A3E    mov byte ptr ds:[ecx], bl
00681A40    sar edi, 0x10
00681A43    lea ebx, ds:[edx+edi*1]
00681A46    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A4A    add edx, dword ptr ss:[ebp+0x10]
00681A4D    mov byte ptr ds:[ecx+0x01], bl
00681A50    movzx edx, byte ptr ds:[edx+eax*1]
00681A54    mov ebx, dword ptr ss:[ebp-0x04]
00681A57    mov byte ptr ds:[ecx+0x02], dl
00681A5A    movzx edx, byte ptr ds:[ebx]
00681A5D    inc ebx
00681A5E    mov dword ptr ss:[ebp-0x04], ebx
00681A61    mov ebx, dword ptr ss:[ebp+0x0C]
00681A64    add ebx, edx
00681A66    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A6A    mov byte ptr ds:[ecx+0x03], bl
00681A6D    lea ebx, ds:[edx+edi*1]
00681A70    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A74    add edx, dword ptr ss:[ebp+0x10]
00681A77    mov byte ptr ds:[ecx+0x04], bl
00681A7A    movzx edx, byte ptr ds:[edx+eax*1]
00681A7E    mov ebx, dword ptr ss:[ebp-0x08]
00681A81    mov byte ptr ds:[ecx+0x05], dl
00681A84    movzx edx, byte ptr ds:[ebx]
00681A87    inc ebx
00681A88    mov dword ptr ss:[ebp-0x08], ebx
00681A8B    mov ebx, dword ptr ss:[ebp+0x0C]
00681A8E    add ebx, edx
00681A90    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A94    mov byte ptr ds:[esi], bl
00681A96    lea ebx, ds:[edx+edi*1]
00681A99    movzx ebx, byte ptr ds:[ebx+eax*1]
00681A9D    add edx, dword ptr ss:[ebp+0x10]
00681AA0    mov byte ptr ds:[esi+0x01], bl
00681AA3    movzx edx, byte ptr ds:[edx+eax*1]
00681AA7    mov ebx, dword ptr ss:[ebp-0x08]
00681AAA    mov byte ptr ds:[esi+0x02], dl
00681AAD    movzx edx, byte ptr ds:[ebx]
00681AB0    inc ebx
00681AB1    mov dword ptr ss:[ebp-0x08], ebx
00681AB4    mov ebx, dword ptr ss:[ebp+0x0C]
00681AB7    add ebx, edx
00681AB9    movzx ebx, byte ptr ds:[ebx+eax*1]
00681ABD    add edi, edx
00681ABF    add edx, dword ptr ss:[ebp+0x10]
00681AC2    mov byte ptr ds:[esi+0x03], bl
00681AC5    movzx ebx, byte ptr ds:[edi+eax*1]
00681AC9    mov edi, dword ptr ss:[ebp-0x0C]
00681ACC    mov byte ptr ds:[esi+0x04], bl
00681ACF    movzx edx, byte ptr ds:[edx+eax*1]
00681AD3    mov byte ptr ds:[esi+0x05], dl
00681AD6    mov edx, dword ptr ss:[ebp-0x10]
00681AD9    add ecx, 0x06
00681ADC    add esi, 0x06
00681ADF    dec dword ptr ss:[ebp+0x14]
00681AE2    jnz 0x006819F8
00681AE8    mov ebx, dword ptr ss:[ebp+0x08]
00681AEB    test byte ptr ds:[ebx+0x70], 0x01
00681AEF    jz 0x00681B68
00681AF1    movzx ebx, byte ptr ds:[edx]
00681AF4    movzx edx, byte ptr ds:[edi]
00681AF7    mov edi, dword ptr ss:[ebp-0x14]
00681AFA    mov edi, dword ptr ds:[edi+edx*4]
00681AFD    mov dword ptr ss:[ebp+0x10], ebx
00681B00    mov dword ptr ss:[ebp+0x0C], edi
00681B03    mov edi, dword ptr ss:[ebp-0x18]
00681B06    mov edi, dword ptr ds:[edi+ebx*4]
00681B09    mov ebx, dword ptr ss:[ebp-0x1C]
00681B0C    add edi, dword ptr ds:[ebx+edx*4]
00681B0F    mov ebx, dword ptr ss:[ebp+0x10]
00681B12    mov edx, dword ptr ss:[ebp-0x20]
00681B15    mov edx, dword ptr ds:[edx+ebx*4]
00681B18    mov ebx, dword ptr ss:[ebp+0x0C]
00681B1B    mov dword ptr ss:[ebp+0x10], edx
00681B1E    mov edx, dword ptr ss:[ebp-0x04]
00681B21    movzx edx, byte ptr ds:[edx]
00681B24    add ebx, edx
00681B26    movzx ebx, byte ptr ds:[ebx+eax*1]
00681B2A    mov byte ptr ds:[ecx], bl
00681B2C    sar edi, 0x10
00681B2F    lea ebx, ds:[edx+edi*1]
00681B32    movzx ebx, byte ptr ds:[ebx+eax*1]
00681B36    mov byte ptr ds:[ecx+0x01], bl
00681B39    mov ebx, dword ptr ss:[ebp+0x10]
00681B3C    add edx, ebx
00681B3E    movzx edx, byte ptr ds:[edx+eax*1]
00681B42    mov byte ptr ds:[ecx+0x02], dl
00681B45    mov ecx, dword ptr ss:[ebp-0x08]
00681B48    movzx ecx, byte ptr ds:[ecx]
00681B4B    mov edx, dword ptr ss:[ebp+0x0C]
00681B4E    add edx, ecx
00681B50    movzx edx, byte ptr ds:[edx+eax*1]
00681B54    mov byte ptr ds:[esi], dl
00681B56    lea edx, ds:[ecx+edi*1]
00681B59    movzx edx, byte ptr ds:[edx+eax*1]
00681B5D    add ecx, ebx
00681B5F    mov byte ptr ds:[esi+0x01], dl
00681B62    mov al, byte ptr ds:[ecx+eax*1]
00681B65    mov byte ptr ds:[esi+0x02], al
00681B68    pop edi
00681B69    pop esi
00681B6A    pop ebx
00681B6B    mov esp, ebp
00681B6D    pop ebp
00681B6E    ret
