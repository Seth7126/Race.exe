005E8930    push ebp
005E8931    mov ebp, esp
005E8933    sub esp, 0x0C
005E8936    push ebx
005E8937    push esi
005E8938    mov esi, dword ptr ss:[ebp+0x08]
005E893B    mov eax, dword ptr ds:[esi+0x18]
005E893E    mov dword ptr ss:[ebp+0x08], eax
005E8941    fild dword ptr ss:[ebp+0x08]
005E8944    add eax, 0xFFFFFF80
005E8947    push edi
005E8948    mov dword ptr ss:[ebp-0x08], eax
005E894B    fmul qword ptr ds:[esi+0x08]
005E894E    call 0x00685F40
005E8953    mov ecx, dword ptr ds:[esi+0x10]
005E8956    mov edx, ecx
005E8958    fld dword ptr ds:[edx]
005E895A    lea ebx, ds:[ecx+eax*1]
005E895D    fstp dword ptr ss:[ebp+0x08]
005E8960    xor edi, edi
005E8962    fld dword ptr ds:[edx+0x04]
005E8965    mov dword ptr ss:[ebp-0x0C], ebx
005E8968    fstp dword ptr ss:[ebp-0x04]
005E896B    cmp ecx, ebx
005E896D    jnb 0x005E89AE
005E896F    fld qword ptr ds:[0x008A5368]
005E8975    add edi, eax
005E8977    lea ebx, ds:[edi+edi*1]
005E897A    add edx, 0x08
005E897D    cmp ebx, dword ptr ss:[ebp-0x08]
005E8980    jl 0x005E89A7
005E8982    fld dword ptr ss:[ebp+0x08]
005E8985    add ecx, 0x08
005E8988    fst dword ptr ds:[ecx-0x08]
005E898B    sub edi, dword ptr ss:[ebp-0x08]
005E898E    fld dword ptr ss:[ebp-0x04]
005E8991    fst dword ptr ds:[ecx-0x04]
005E8994    fld dword ptr ds:[edx]
005E8996    faddp st2, st0
005E8998    fxch st1
005E899A    fmul st0, st2
005E899C    fstp dword ptr ss:[ebp+0x08]
005E899F    fadd dword ptr ds:[edx+0x04]
005E89A2    fmul st0, st1
005E89A4    fstp dword ptr ss:[ebp-0x04]
005E89A7    cmp ecx, dword ptr ss:[ebp-0x0C]
005E89AA    jb 0x005E8975
005E89AC    fstp st0
005E89AE    inc dword ptr ds:[esi+0x50]
005E89B1    mov dword ptr ds:[esi+0x18], eax
005E89B4    mov eax, dword ptr ds:[esi+0x50]
005E89B7    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E89BC    jz 0x005E89CC
005E89BE    mov ecx, dword ptr ss:[ebp+0x0C]
005E89C1    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E89C5    push ecx
005E89C6    push esi
005E89C7    call edx
005E89C9    add esp, 0x08
005E89CC    pop edi
005E89CD    pop esi
005E89CE    pop ebx
005E89CF    mov esp, ebp
005E89D1    pop ebp
005E89D2    ret
