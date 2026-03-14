005E87E0    push ebp
005E87E1    mov ebp, esp
005E87E3    sub esp, 0x08
005E87E6    push ebx
005E87E7    push esi
005E87E8    mov esi, dword ptr ss:[ebp+0x08]
005E87EB    mov eax, dword ptr ds:[esi+0x18]
005E87EE    mov dword ptr ss:[ebp+0x08], eax
005E87F1    fild dword ptr ss:[ebp+0x08]
005E87F4    add eax, 0xFFFFFFC0
005E87F7    push edi
005E87F8    mov dword ptr ss:[ebp-0x04], eax
005E87FB    fmul qword ptr ds:[esi+0x08]
005E87FE    call 0x00685F40
005E8803    mov ecx, dword ptr ds:[esi+0x10]
005E8806    mov edi, ecx
005E8808    fld dword ptr ds:[edi]
005E880A    lea ebx, ds:[ecx+eax*1]
005E880D    xor edx, edx
005E880F    fstp dword ptr ss:[ebp+0x08]
005E8812    mov dword ptr ss:[ebp-0x08], ebx
005E8815    cmp ecx, ebx
005E8817    jnb 0x005E8846
005E8819    fld qword ptr ds:[0x008A5368]
005E881F    add edx, eax
005E8821    lea ebx, ds:[edx+edx*1]
005E8824    add edi, 0x04
005E8827    cmp ebx, dword ptr ss:[ebp-0x04]
005E882A    jl 0x005E883F
005E882C    fld dword ptr ss:[ebp+0x08]
005E882F    add ecx, 0x04
005E8832    sub edx, dword ptr ss:[ebp-0x04]
005E8835    fst dword ptr ds:[ecx-0x04]
005E8838    fadd dword ptr ds:[edi]
005E883A    fmul st0, st1
005E883C    fstp dword ptr ss:[ebp+0x08]
005E883F    cmp ecx, dword ptr ss:[ebp-0x08]
005E8842    jb 0x005E881F
005E8844    fstp st0
005E8846    inc dword ptr ds:[esi+0x50]
005E8849    mov dword ptr ds:[esi+0x18], eax
005E884C    mov eax, dword ptr ds:[esi+0x50]
005E884F    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8854    jz 0x005E8864
005E8856    mov ecx, dword ptr ss:[ebp+0x0C]
005E8859    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E885D    push ecx
005E885E    push esi
005E885F    call edx
005E8861    add esp, 0x08
005E8864    pop edi
005E8865    pop esi
005E8866    pop ebx
005E8867    mov esp, ebp
005E8869    pop ebp
005E886A    ret
