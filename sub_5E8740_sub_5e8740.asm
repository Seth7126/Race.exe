005E8740    push ebp
005E8741    mov ebp, esp
005E8743    sub esp, 0x08
005E8746    push ebx
005E8747    push esi
005E8748    mov esi, dword ptr ss:[ebp+0x08]
005E874B    mov ebx, dword ptr ds:[esi+0x18]
005E874E    mov dword ptr ss:[ebp+0x08], ebx
005E8751    fild dword ptr ss:[ebp+0x08]
005E8754    lea eax, ds:[ebx-0x40]
005E8757    push edi
005E8758    mov dword ptr ss:[ebp-0x08], eax
005E875B    fmul qword ptr ds:[esi+0x08]
005E875E    call 0x00685F40
005E8763    mov edi, dword ptr ds:[esi+0x10]
005E8766    fld dword ptr ds:[edi+ebx*1-0x04]
005E876A    lea ebx, ds:[edi+ebx*1-0x04]
005E876E    lea ecx, ds:[edi+eax*1-0x04]
005E8772    fstp dword ptr ss:[ebp+0x08]
005E8775    xor edx, edx
005E8777    mov dword ptr ss:[ebp-0x04], ebx
005E877A    cmp ecx, edi
005E877C    jb 0x005E87B4
005E877E    fld qword ptr ds:[0x008A5368]
005E8784    fld dword ptr ss:[ebp+0x08]
005E8787    add edx, dword ptr ss:[ebp-0x08]
005E878A    fst dword ptr ds:[ecx]
005E878C    sub ecx, 0x04
005E878F    lea ebx, ds:[edx+edx*1]
005E8792    cmp ebx, eax
005E8794    jl 0x005E87AC
005E8796    mov ebx, dword ptr ss:[ebp-0x04]
005E8799    fadd dword ptr ds:[ebx-0x04]
005E879C    sub ebx, 0x04
005E879F    mov dword ptr ss:[ebp-0x04], ebx
005E87A2    sub edx, eax
005E87A4    fmul st0, st1
005E87A6    fstp dword ptr ss:[ebp+0x08]
005E87A9    fld dword ptr ss:[ebp+0x08]
005E87AC    cmp ecx, edi
005E87AE    jnb 0x005E8787
005E87B0    fstp st0
005E87B2    fstp st0
005E87B4    inc dword ptr ds:[esi+0x50]
005E87B7    mov dword ptr ds:[esi+0x18], eax
005E87BA    mov eax, dword ptr ds:[esi+0x50]
005E87BD    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E87C2    jz 0x005E87D2
005E87C4    mov ecx, dword ptr ss:[ebp+0x0C]
005E87C7    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E87CB    push ecx
005E87CC    push esi
005E87CD    call edx
005E87CF    add esp, 0x08
005E87D2    pop edi
005E87D3    pop esi
005E87D4    pop ebx
005E87D5    mov esp, ebp
005E87D7    pop ebp
005E87D8    ret
