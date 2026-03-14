005E4150    push ebp
005E4151    mov ebp, esp
005E4153    sub esp, 0x08
005E4156    push ebx
005E4157    push esi
005E4158    mov esi, dword ptr ss:[ebp+0x08]
005E415B    push edi
005E415C    mov edi, dword ptr ds:[esi+0x18]
005E415F    mov dword ptr ss:[ebp+0x08], edi
005E4162    fild dword ptr ss:[ebp+0x08]
005E4165    lea eax, ds:[edi-0x20]
005E4168    mov dword ptr ss:[ebp-0x04], eax
005E416B    fmul qword ptr ds:[esi+0x08]
005E416E    call 0x00685F40
005E4173    mov ebx, dword ptr ds:[esi+0x10]
005E4176    lea edi, ds:[ebx+edi*1-0x02]
005E417A    mov dword ptr ss:[ebp+0x08], edi
005E417D    mov di, word ptr ds:[edi]
005E4180    xor edx, edx
005E4182    lea ecx, ds:[ebx+eax*1-0x02]
005E4186    rol di, 0x08
005E418A    mov dword ptr ss:[ebp-0x08], ebx
005E418D    movzx edi, di
005E4190    cmp ecx, ebx
005E4192    jb 0x005E41CF
005E4194    add edx, dword ptr ss:[ebp-0x04]
005E4197    mov bx, di
005E419A    rol bx, 0x08
005E419E    mov word ptr ds:[ecx], bx
005E41A1    lea ebx, ds:[edx+edx*1]
005E41A4    sub ecx, 0x02
005E41A7    cmp ebx, eax
005E41A9    jl 0x005E41CA
005E41AB    mov ebx, dword ptr ss:[ebp+0x08]
005E41AE    sub ebx, 0x02
005E41B1    mov dword ptr ss:[ebp+0x08], ebx
005E41B4    mov bx, word ptr ds:[ebx]
005E41B7    rol bx, 0x08
005E41BB    movzx ebx, bx
005E41BE    movzx edi, di
005E41C1    add ebx, edi
005E41C3    sar ebx, 0x01
005E41C5    movzx edi, bx
005E41C8    sub edx, eax
005E41CA    cmp ecx, dword ptr ss:[ebp-0x08]
005E41CD    jnb 0x005E4194
005E41CF    inc dword ptr ds:[esi+0x50]
005E41D2    mov dword ptr ds:[esi+0x18], eax
005E41D5    mov eax, dword ptr ds:[esi+0x50]
005E41D8    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E41DD    jz 0x005E41ED
005E41DF    mov ecx, dword ptr ss:[ebp+0x0C]
005E41E2    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E41E6    push ecx
005E41E7    push esi
005E41E8    call edx
005E41EA    add esp, 0x08
005E41ED    pop edi
005E41EE    pop esi
005E41EF    pop ebx
005E41F0    mov esp, ebp
005E41F2    pop ebp
005E41F3    ret
