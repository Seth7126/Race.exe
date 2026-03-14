005E0110    push ebp
005E0111    mov ebp, esp
005E0113    mov eax, dword ptr ss:[ebp+0x08]
005E0116    mov ecx, dword ptr ds:[eax+0x18]
005E0119    push esi
005E011A    mov esi, dword ptr ds:[eax+0x10]
005E011D    lea edx, ds:[esi+ecx*1-0x02]
005E0121    lea esi, ds:[esi+ecx*2-0x04]
005E0125    shr ecx, 0x01
005E0127    jz 0x005E0176
005E0129    push ebx
005E012A    push edi
005E012B    jmp 0x005E0130
005E0130    mov ax, word ptr ds:[edx]
005E0133    rol ax, 0x08
005E0137    movzx eax, ax
005E013A    xor eax, 0xFFFF8000
005E013F    shl eax, 0x10
005E0142    mov edi, eax
005E0144    and edi, 0xFF0000
005E014A    mov ebx, eax
005E014C    shr ebx, 0x10
005E014F    or edi, ebx
005E0151    mov ebx, eax
005E0153    and ebx, 0xFF00
005E0159    shl eax, 0x10
005E015C    or ebx, eax
005E015E    shr edi, 0x08
005E0161    shl ebx, 0x08
005E0164    or edi, ebx
005E0166    mov dword ptr ds:[esi], edi
005E0168    sub edx, 0x02
005E016B    sub esi, 0x04
005E016E    dec ecx
005E016F    jnz 0x005E0130
005E0171    mov eax, dword ptr ss:[ebp+0x08]
005E0174    pop edi
005E0175    pop ebx
005E0176    mov ecx, dword ptr ds:[eax+0x18]
005E0179    inc dword ptr ds:[eax+0x50]
005E017C    add ecx, ecx
005E017E    mov dword ptr ds:[eax+0x18], ecx
005E0181    mov ecx, dword ptr ds:[eax+0x50]
005E0184    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0189    pop esi
005E018A    jz 0x005E019B
005E018C    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005E0190    push 0x9020
005E0195    push eax
005E0196    call edx
005E0198    add esp, 0x08
005E019B    pop ebp
005E019C    ret
