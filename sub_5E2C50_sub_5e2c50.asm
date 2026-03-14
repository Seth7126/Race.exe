005E2C50    push ebp
005E2C51    mov ebp, esp
005E2C53    sub esp, 0x08
005E2C56    push ebx
005E2C57    push esi
005E2C58    mov esi, dword ptr ss:[ebp+0x08]
005E2C5B    push edi
005E2C5C    mov edi, dword ptr ds:[esi+0x18]
005E2C5F    mov dword ptr ss:[ebp+0x08], edi
005E2C62    fild dword ptr ss:[ebp+0x08]
005E2C65    lea eax, ds:[edi-0x20]
005E2C68    mov dword ptr ss:[ebp-0x04], eax
005E2C6B    fmul qword ptr ds:[esi+0x08]
005E2C6E    call 0x00685F40
005E2C73    mov ebx, dword ptr ds:[esi+0x10]
005E2C76    lea edi, ds:[ebx+edi*1-0x02]
005E2C7A    lea ecx, ds:[ebx+eax*1-0x02]
005E2C7E    xor edx, edx
005E2C80    mov dword ptr ss:[ebp+0x08], edi
005E2C83    movzx edi, word ptr ds:[edi]
005E2C86    mov dword ptr ss:[ebp-0x08], ebx
005E2C89    cmp ecx, ebx
005E2C8B    jb 0x005E2CBD
005E2C8D    lea ecx, ds:[ecx]
005E2C90    add edx, dword ptr ss:[ebp-0x04]
005E2C93    mov word ptr ds:[ecx], di
005E2C96    lea ebx, ds:[edx+edx*1]
005E2C99    sub ecx, 0x02
005E2C9C    cmp ebx, eax
005E2C9E    jl 0x005E2CB8
005E2CA0    mov ebx, dword ptr ss:[ebp+0x08]
005E2CA3    sub ebx, 0x02
005E2CA6    mov dword ptr ss:[ebp+0x08], ebx
005E2CA9    movzx ebx, word ptr ds:[ebx]
005E2CAC    movzx edi, di
005E2CAF    add ebx, edi
005E2CB1    sar ebx, 0x01
005E2CB3    movzx edi, bx
005E2CB6    sub edx, eax
005E2CB8    cmp ecx, dword ptr ss:[ebp-0x08]
005E2CBB    jnb 0x005E2C90
005E2CBD    inc dword ptr ds:[esi+0x50]
005E2CC0    mov dword ptr ds:[esi+0x18], eax
005E2CC3    mov eax, dword ptr ds:[esi+0x50]
005E2CC6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2CCB    jz 0x005E2CDB
005E2CCD    mov ecx, dword ptr ss:[ebp+0x0C]
005E2CD0    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E2CD4    push ecx
005E2CD5    push esi
005E2CD6    call edx
005E2CD8    add esp, 0x08
005E2CDB    pop edi
005E2CDC    pop esi
005E2CDD    pop ebx
005E2CDE    mov esp, ebp
005E2CE0    pop ebp
005E2CE1    ret
