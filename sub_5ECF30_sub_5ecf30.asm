005ECF30    push ebp
005ECF31    mov ebp, esp
005ECF33    sub esp, 0x1C
005ECF36    mov ecx, dword ptr ss:[ebp+0x08]
005ECF39    mov eax, dword ptr ds:[ecx+0x18]
005ECF3C    cdq
005ECF3D    push ebx
005ECF3E    and edx, 0x03
005ECF41    add edx, eax
005ECF43    push esi
005ECF44    mov esi, dword ptr ds:[ecx+0x10]
005ECF47    movsx eax, byte ptr ds:[esi]
005ECF4A    movzx ebx, ax
005ECF4D    movsx eax, byte ptr ds:[esi+0x01]
005ECF51    movzx eax, ax
005ECF54    mov dword ptr ss:[ebp-0x04], eax
005ECF57    movsx eax, byte ptr ds:[esi+0x02]
005ECF5B    movzx eax, ax
005ECF5E    mov dword ptr ss:[ebp-0x0C], eax
005ECF61    movsx eax, byte ptr ds:[esi+0x03]
005ECF65    sar edx, 0x02
005ECF68    push edi
005ECF69    movzx eax, ax
005ECF6C    lea edi, ds:[esi+edx*1]
005ECF6F    mov dword ptr ss:[ebp-0x1C], edx
005ECF72    mov dword ptr ss:[ebp-0x10], eax
005ECF75    cmp esi, edi
005ECF77    jnb 0x005ECFFF
005ECF7D    sub edi, esi
005ECF7F    dec edi
005ECF80    shr edi, 0x02
005ECF83    inc edi
005ECF84    lea edx, ds:[esi+0x02]
005ECF87    lea ecx, ds:[esi+0x02]
005ECF8A    mov dword ptr ss:[ebp-0x14], edi
005ECF8D    lea ecx, ds:[ecx]
005ECF90    movsx eax, byte ptr ds:[ecx-0x02]
005ECF94    movzx esi, ax
005ECF97    movsx eax, byte ptr ds:[ecx-0x01]
005ECF9B    movzx edi, ax
005ECF9E    movsx eax, byte ptr ds:[ecx]
005ECFA1    movzx eax, ax
005ECFA4    mov dword ptr ss:[ebp-0x08], eax
005ECFA7    movsx eax, byte ptr ds:[ecx+0x01]
005ECFAB    movzx eax, ax
005ECFAE    mov dword ptr ss:[ebp-0x18], eax
005ECFB1    lea eax, ds:[esi+ebx*1]
005ECFB4    mov ebx, dword ptr ss:[ebp-0x10]
005ECFB7    sar eax, 0x01
005ECFB9    mov byte ptr ds:[edx-0x02], al
005ECFBC    mov eax, dword ptr ss:[ebp-0x04]
005ECFBF    add eax, edi
005ECFC1    sar eax, 0x01
005ECFC3    mov byte ptr ds:[edx-0x01], al
005ECFC6    mov eax, dword ptr ss:[ebp-0x08]
005ECFC9    add eax, dword ptr ss:[ebp-0x0C]
005ECFCC    add ecx, 0x10
005ECFCF    sar eax, 0x01
005ECFD1    mov byte ptr ds:[edx], al
005ECFD3    mov eax, dword ptr ss:[ebp-0x18]
005ECFD6    add ebx, eax
005ECFD8    sar ebx, 0x01
005ECFDA    mov byte ptr ds:[edx+0x01], bl
005ECFDD    mov ebx, esi
005ECFDF    mov esi, edi
005ECFE1    mov dword ptr ss:[ebp-0x04], esi
005ECFE4    movzx esi, word ptr ss:[ebp-0x08]
005ECFE8    movzx eax, ax
005ECFEB    add edx, 0x04
005ECFEE    dec dword ptr ss:[ebp-0x14]
005ECFF1    mov dword ptr ss:[ebp-0x0C], esi
005ECFF4    mov dword ptr ss:[ebp-0x10], eax
005ECFF7    jnz 0x005ECF90
005ECFF9    mov ecx, dword ptr ss:[ebp+0x08]
005ECFFC    mov edx, dword ptr ss:[ebp-0x1C]
005ECFFF    inc dword ptr ds:[ecx+0x50]
005ED002    mov eax, dword ptr ds:[ecx+0x50]
005ED005    pop edi
005ED006    mov dword ptr ds:[ecx+0x18], edx
005ED009    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005ED00E    pop esi
005ED00F    pop ebx
005ED010    jz 0x005ED020
005ED012    mov edx, dword ptr ss:[ebp+0x0C]
005ED015    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005ED019    push edx
005ED01A    push ecx
005ED01B    call eax
005ED01D    add esp, 0x08
005ED020    mov esp, ebp
005ED022    pop ebp
005ED023    ret
