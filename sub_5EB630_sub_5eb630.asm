005EB630    push ebp
005EB631    mov ebp, esp
005EB633    sub esp, 0x1C
005EB636    mov ecx, dword ptr ss:[ebp+0x08]
005EB639    mov eax, dword ptr ds:[ecx+0x18]
005EB63C    cdq
005EB63D    sub eax, edx
005EB63F    push ebx
005EB640    push esi
005EB641    mov esi, dword ptr ds:[ecx+0x10]
005EB644    movzx ebx, byte ptr ds:[esi]
005EB647    mov edx, eax
005EB649    movzx eax, byte ptr ds:[esi+0x01]
005EB64D    mov dword ptr ss:[ebp-0x04], eax
005EB650    movzx eax, byte ptr ds:[esi+0x02]
005EB654    sar edx, 0x01
005EB656    mov dword ptr ss:[ebp-0x0C], eax
005EB659    movzx eax, byte ptr ds:[esi+0x03]
005EB65D    push edi
005EB65E    lea edi, ds:[esi+edx*1]
005EB661    mov dword ptr ss:[ebp-0x1C], edx
005EB664    mov dword ptr ss:[ebp-0x10], eax
005EB667    cmp esi, edi
005EB669    jnb 0x005EB6E3
005EB66B    sub edi, esi
005EB66D    dec edi
005EB66E    shr edi, 0x02
005EB671    inc edi
005EB672    lea edx, ds:[esi+0x02]
005EB675    lea ecx, ds:[esi+0x02]
005EB678    mov dword ptr ss:[ebp-0x14], edi
005EB67B    jmp 0x005EB680
005EB680    movzx eax, byte ptr ds:[ecx]
005EB683    movzx esi, byte ptr ds:[ecx-0x02]
005EB687    movzx edi, byte ptr ds:[ecx-0x01]
005EB68B    mov dword ptr ss:[ebp-0x08], eax
005EB68E    movzx eax, byte ptr ds:[ecx+0x01]
005EB692    mov dword ptr ss:[ebp-0x18], eax
005EB695    lea eax, ds:[esi+ebx*1]
005EB698    mov ebx, dword ptr ss:[ebp-0x10]
005EB69B    sar eax, 0x01
005EB69D    mov byte ptr ds:[edx-0x02], al
005EB6A0    mov eax, dword ptr ss:[ebp-0x04]
005EB6A3    add eax, edi
005EB6A5    sar eax, 0x01
005EB6A7    mov byte ptr ds:[edx-0x01], al
005EB6AA    mov eax, dword ptr ss:[ebp-0x08]
005EB6AD    add eax, dword ptr ss:[ebp-0x0C]
005EB6B0    add ecx, 0x08
005EB6B3    sar eax, 0x01
005EB6B5    mov byte ptr ds:[edx], al
005EB6B7    mov eax, dword ptr ss:[ebp-0x18]
005EB6BA    add ebx, eax
005EB6BC    sar ebx, 0x01
005EB6BE    mov byte ptr ds:[edx+0x01], bl
005EB6C1    mov ebx, esi
005EB6C3    mov esi, edi
005EB6C5    mov dword ptr ss:[ebp-0x04], esi
005EB6C8    movzx esi, word ptr ss:[ebp-0x08]
005EB6CC    movzx eax, ax
005EB6CF    add edx, 0x04
005EB6D2    dec dword ptr ss:[ebp-0x14]
005EB6D5    mov dword ptr ss:[ebp-0x0C], esi
005EB6D8    mov dword ptr ss:[ebp-0x10], eax
005EB6DB    jnz 0x005EB680
005EB6DD    mov ecx, dword ptr ss:[ebp+0x08]
005EB6E0    mov edx, dword ptr ss:[ebp-0x1C]
005EB6E3    inc dword ptr ds:[ecx+0x50]
005EB6E6    mov eax, dword ptr ds:[ecx+0x50]
005EB6E9    pop edi
005EB6EA    mov dword ptr ds:[ecx+0x18], edx
005EB6ED    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EB6F2    pop esi
005EB6F3    pop ebx
005EB6F4    jz 0x005EB704
005EB6F6    mov edx, dword ptr ss:[ebp+0x0C]
005EB6F9    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EB6FD    push edx
005EB6FE    push ecx
005EB6FF    call eax
005EB701    add esp, 0x08
005EB704    mov esp, ebp
005EB706    pop ebp
005EB707    ret
