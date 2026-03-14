005E22A0    push ebp
005E22A1    mov ebp, esp
005E22A3    sub esp, 0x08
005E22A6    push ebx
005E22A7    push esi
005E22A8    mov esi, dword ptr ss:[ebp+0x08]
005E22AB    mov ebx, dword ptr ds:[esi+0x18]
005E22AE    mov dword ptr ss:[ebp+0x08], ebx
005E22B1    fild dword ptr ss:[ebp+0x08]
005E22B4    lea eax, ds:[ebx-0x10]
005E22B7    push edi
005E22B8    mov dword ptr ss:[ebp-0x08], eax
005E22BB    fmul qword ptr ds:[esi+0x08]
005E22BE    call 0x00685F40
005E22C3    mov edx, dword ptr ds:[esi+0x10]
005E22C6    mov dword ptr ss:[ebp-0x04], edx
005E22C9    lea edi, ds:[edx+eax*1-0x01]
005E22CD    lea ebx, ds:[edx+ebx*1-0x01]
005E22D1    mov dl, byte ptr ds:[ebx]
005E22D3    xor ecx, ecx
005E22D5    mov dword ptr ss:[ebp+0x08], ebx
005E22D8    cmp edi, dword ptr ss:[ebp-0x04]
005E22DB    jb 0x005E2305
005E22DD    lea ecx, ds:[ecx]
005E22E0    add ecx, dword ptr ss:[ebp-0x08]
005E22E3    mov byte ptr ds:[edi], dl
005E22E5    lea ebx, ds:[ecx+ecx*1]
005E22E8    dec edi
005E22E9    cmp ebx, eax
005E22EB    jl 0x005E2300
005E22ED    mov ebx, dword ptr ss:[ebp+0x08]
005E22F0    dec ebx
005E22F1    mov dword ptr ss:[ebp+0x08], ebx
005E22F4    movsx ebx, byte ptr ds:[ebx]
005E22F7    movsx edx, dl
005E22FA    add edx, ebx
005E22FC    sar edx, 0x01
005E22FE    sub ecx, eax
005E2300    cmp edi, dword ptr ss:[ebp-0x04]
005E2303    jnb 0x005E22E0
005E2305    inc dword ptr ds:[esi+0x50]
005E2308    mov dword ptr ds:[esi+0x18], eax
005E230B    mov eax, dword ptr ds:[esi+0x50]
005E230E    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2313    jz 0x005E2323
005E2315    mov ecx, dword ptr ss:[ebp+0x0C]
005E2318    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E231C    push ecx
005E231D    push esi
005E231E    call edx
005E2320    add esp, 0x08
005E2323    pop edi
005E2324    pop esi
005E2325    pop ebx
005E2326    mov esp, ebp
005E2328    pop ebp
005E2329    ret
