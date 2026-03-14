005E42B0    push ebp
005E42B1    mov ebp, esp
005E42B3    sub esp, 0x10
005E42B6    push ebx
005E42B7    push esi
005E42B8    push edi
005E42B9    mov edi, dword ptr ss:[ebp+0x08]
005E42BC    mov ebx, dword ptr ds:[edi+0x18]
005E42BF    mov dword ptr ss:[ebp-0x0C], ebx
005E42C2    fild dword ptr ss:[ebp-0x0C]
005E42C5    lea eax, ds:[ebx-0x40]
005E42C8    mov dword ptr ss:[ebp-0x10], eax
005E42CB    fmul qword ptr ds:[edi+0x08]
005E42CE    call 0x00685F40
005E42D3    mov edx, dword ptr ds:[edi+0x10]
005E42D6    mov dword ptr ss:[ebp-0x0C], edx
005E42D9    lea ecx, ds:[edx+eax*1-0x04]
005E42DD    lea edx, ds:[edx+ebx*1-0x04]
005E42E1    movzx ebx, word ptr ds:[edx+0x02]
005E42E5    xor esi, esi
005E42E7    rol bx, 0x08
005E42EB    movzx ebx, bx
005E42EE    mov dword ptr ss:[ebp-0x04], ebx
005E42F1    movzx ebx, word ptr ds:[edx]
005E42F4    rol bx, 0x08
005E42F8    movzx ebx, bx
005E42FB    mov dword ptr ss:[ebp-0x08], ebx
005E42FE    cmp ecx, dword ptr ss:[ebp-0x0C]
005E4301    jb 0x005E4365
005E4303    movzx ebx, word ptr ss:[ebp-0x04]
005E4307    add esi, dword ptr ss:[ebp-0x10]
005E430A    rol bx, 0x08
005E430E    mov word ptr ds:[ecx+0x02], bx
005E4312    movzx ebx, word ptr ss:[ebp-0x08]
005E4316    rol bx, 0x08
005E431A    mov word ptr ds:[ecx], bx
005E431D    lea ebx, ds:[esi+esi*1]
005E4320    sub ecx, 0x04
005E4323    cmp ebx, eax
005E4325    jl 0x005E4360
005E4327    movzx edi, word ptr ds:[edx-0x02]
005E432B    movzx ebx, word ptr ss:[ebp-0x04]
005E432F    sub edx, 0x04
005E4332    rol di, 0x08
005E4336    movzx edi, di
005E4339    add edi, ebx
005E433B    movzx ebx, word ptr ss:[ebp-0x08]
005E433F    sar edi, 0x01
005E4341    movzx edi, di
005E4344    mov dword ptr ss:[ebp-0x04], edi
005E4347    movzx edi, word ptr ds:[edx]
005E434A    rol di, 0x08
005E434E    movzx edi, di
005E4351    add edi, ebx
005E4353    sar edi, 0x01
005E4355    movzx edi, di
005E4358    mov dword ptr ss:[ebp-0x08], edi
005E435B    mov edi, dword ptr ss:[ebp+0x08]
005E435E    sub esi, eax
005E4360    cmp ecx, dword ptr ss:[ebp-0x0C]
005E4363    jnb 0x005E4303
005E4365    inc dword ptr ds:[edi+0x50]
005E4368    mov dword ptr ds:[edi+0x18], eax
005E436B    mov eax, dword ptr ds:[edi+0x50]
005E436E    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E4373    jz 0x005E4383
005E4375    mov ecx, dword ptr ss:[ebp+0x0C]
005E4378    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E437C    push ecx
005E437D    push edi
005E437E    call edx
005E4380    add esp, 0x08
005E4383    pop edi
005E4384    pop esi
005E4385    pop ebx
005E4386    mov esp, ebp
005E4388    pop ebp
005E4389    ret
