0066FCC0    push ebp
0066FCC1    mov ebp, esp
0066FCC3    push ecx
0066FCC4    push esi
0066FCC5    mov esi, dword ptr ss:[ebp+0x08]
0066FCC8    test byte ptr ds:[esi+0x258], 0x01
0066FCCF    push edi
0066FCD0    mov edi, dword ptr ss:[ebp+0x10]
0066FCD3    jnz 0x0066FCD9
0066FCD5    test edi, edi
0066FCD7    jz 0x0066FCE1
0066FCD9    cmp edi, 0x100
0066FCDF    jbe 0x0066FCF5
0066FCE1    cmp byte ptr ds:[esi+0x13B], 0x03
0066FCE8    push 0x830924
0066FCED    push esi
0066FCEE    jnz 0x0066FD04
0066FCF0    call 0x00664320
0066FCF5    test byte ptr ds:[esi+0x13B], 0x02
0066FCFC    jnz 0x0066FD12
0066FCFE    push 0x8308EC
0066FD03    push esi
0066FD04    call 0x00664100
0066FD09    add esp, 0x08
0066FD0C    pop edi
0066FD0D    pop esi
0066FD0E    mov esp, ebp
0066FD10    pop ebp
0066FD11    ret
0066FD12    push ebx
0066FD13    lea eax, ds:[edi+edi*2]
0066FD16    push eax
0066FD17    mov ebx, 0x504C5445
0066FD1C    mov word ptr ds:[esi+0x12C], di
0066FD23    call 0x0066F010
0066FD28    add esp, 0x04
0066FD2B    test edi, edi
0066FD2D    jz 0x0066FD67
0066FD2F    mov ebx, dword ptr ss:[ebp+0x0C]
0066FD32    add ebx, 0x02
0066FD35    mov cl, byte ptr ds:[ebx-0x02]
0066FD38    mov dl, byte ptr ds:[ebx-0x01]
0066FD3B    mov al, byte ptr ds:[ebx]
0066FD3D    mov byte ptr ss:[ebp+0x08], cl
0066FD40    push 0x03
0066FD42    lea ecx, ss:[ebp+0x08]
0066FD45    push ecx
0066FD46    push esi
0066FD47    mov byte ptr ss:[ebp+0x09], dl
0066FD4A    mov byte ptr ss:[ebp+0x0A], al
0066FD4D    call 0x00666640
0066FD52    push 0x03
0066FD54    lea edx, ss:[ebp+0x08]
0066FD57    push edx
0066FD58    push esi
0066FD59    call 0x00662280
0066FD5E    add esp, 0x18
0066FD61    add ebx, 0x03
0066FD64    dec edi
0066FD65    jnz 0x0066FD35
0066FD67    mov eax, dword ptr ds:[esi+0x124]
0066FD6D    mov edx, eax
0066FD6F    mov ecx, eax
0066FD71    shr ecx, 0x18
0066FD74    shr edx, 0x10
0066FD77    mov byte ptr ss:[ebp-0x04], cl
0066FD7A    mov byte ptr ss:[ebp-0x03], dl
0066FD7D    push 0x04
0066FD7F    lea edx, ss:[ebp-0x04]
0066FD82    mov ecx, eax
0066FD84    push edx
0066FD85    shr ecx, 0x08
0066FD88    push esi
0066FD89    mov dword ptr ds:[esi+0x2AC], 0x82
0066FD93    mov byte ptr ss:[ebp-0x02], cl
0066FD96    mov byte ptr ss:[ebp-0x01], al
0066FD99    call 0x00666640
0066FD9E    add esp, 0x0C
0066FDA1    or dword ptr ds:[esi+0x6C], 0x02
0066FDA5    pop ebx
0066FDA6    pop edi
0066FDA7    pop esi
0066FDA8    mov esp, ebp
0066FDAA    pop ebp
0066FDAB    ret
