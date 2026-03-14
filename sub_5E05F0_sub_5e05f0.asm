005E05F0    push ebp
005E05F1    mov ebp, esp
005E05F3    sub esp, 0x08
005E05F6    push esi
005E05F7    push edi
005E05F8    mov edi, dword ptr ss:[ebp+0x08]
005E05FB    mov eax, dword ptr ds:[edi+0x18]
005E05FE    mov esi, dword ptr ds:[edi+0x10]
005E0601    lea edx, ds:[esi+eax*1-0x02]
005E0605    lea esi, ds:[esi+eax*2-0x04]
005E0609    shr eax, 0x01
005E060B    mov ecx, eax
005E060D    jz 0x005E0662
005E060F    fld qword ptr ds:[0x006B8CB8]
005E0615    push ebx
005E0616    mov ax, word ptr ds:[edx]
005E0619    rol ax, 0x08
005E061D    cwde
005E061E    mov dword ptr ss:[ebp-0x04], eax
005E0621    sub edx, 0x02
005E0624    sub esi, 0x04
005E0627    fild dword ptr ss:[ebp-0x04]
005E062A    fmul st0, st1
005E062C    fstp dword ptr ss:[ebp-0x08]
005E062F    mov eax, dword ptr ss:[ebp-0x08]
005E0632    mov edi, eax
005E0634    and edi, 0xFF0000
005E063A    mov ebx, eax
005E063C    shr ebx, 0x10
005E063F    or edi, ebx
005E0641    mov ebx, eax
005E0643    and ebx, 0xFF00
005E0649    shl eax, 0x10
005E064C    or ebx, eax
005E064E    shr edi, 0x08
005E0651    shl ebx, 0x08
005E0654    or edi, ebx
005E0656    dec ecx
005E0657    mov dword ptr ds:[esi+0x04], edi
005E065A    jnz 0x005E0616
005E065C    mov edi, dword ptr ss:[ebp+0x08]
005E065F    fstp st0
005E0661    pop ebx
005E0662    mov ecx, dword ptr ds:[edi+0x18]
005E0665    inc dword ptr ds:[edi+0x50]
005E0668    mov eax, dword ptr ds:[edi+0x50]
005E066B    add ecx, ecx
005E066D    mov dword ptr ds:[edi+0x18], ecx
005E0670    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0675    jz 0x005E0686
005E0677    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E067B    push 0x9120
005E0680    push edi
005E0681    call edx
005E0683    add esp, 0x08
005E0686    pop edi
005E0687    pop esi
005E0688    mov esp, ebp
005E068A    pop ebp
005E068B    ret
