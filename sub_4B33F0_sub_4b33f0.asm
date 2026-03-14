004B33F0    push ebp
004B33F1    mov ebp, esp
004B33F3    sub esp, 0x10
004B33F6    push ebx
004B33F7    xor ebx, ebx
004B33F9    push edi
004B33FA    cmp dword ptr ds:[esi+0x04], ebx
004B33FD    jnz 0x004B340F
004B33FF    push 0x1EF0
004B3404    call 0x005A881A
004B3409    add esp, 0x04
004B340C    mov dword ptr ds:[esi+0x04], eax
004B340F    mov eax, dword ptr ds:[esi+0x04]
004B3412    push 0x1EF0
004B3417    push ebx
004B3418    push eax
004B3419    call 0x005ABFC0
004B341E    mov eax, 0x2404
004B3423    add esp, 0x0C
004B3426    mov dword ptr ss:[ebp-0x04], ebx
004B3429    mov dword ptr ss:[ebp-0x10], ebx
004B342C    mov dword ptr ss:[ebp-0x0C], eax
004B342F    mov ecx, dword ptr ds:[esi]
004B3431    cmp dword ptr ds:[eax+ecx*1], 0x00
004B3435    mov dword ptr ss:[ebp-0x08], 0x00
004B343C    jle 0x004B34CC
004B3442    xor edx, edx
004B3444    xor edi, edi
004B3446    cmp dx, word ptr ds:[esi+0x460]
004B344D    jnl 0x004B3491
004B344F    lea eax, ds:[esi+0x46C]
004B3455    cmp byte ptr ds:[eax-0x07], 0x00
004B3459    jnz 0x004B3468
004B345B    mov ecx, dword ptr ds:[esi]
004B345D    mov edx, dword ptr ds:[eax]
004B345F    cmp edx, dword ptr ds:[ebx+ecx*1+0x544]
004B3466    jz 0x004B3479
004B3468    movsx ecx, word ptr ds:[esi+0x460]
004B346F    inc edi
004B3470    add eax, 0x14
004B3473    cmp edi, ecx
004B3475    jl 0x004B3455
004B3477    jmp 0x004B3491
004B3479    mov edx, dword ptr ss:[ebp-0x04]
004B347C    push 0x07
004B347E    push edx
004B347F    mov edx, edi
004B3481    mov eax, esi
004B3483    call 0x0049CC30
004B3488    mov eax, dword ptr ds:[esi+0x04]
004B348B    add esp, 0x08
004B348E    mov dword ptr ds:[ebx+eax*1], edi
004B3491    mov ecx, dword ptr ds:[esi]
004B3493    cmp dword ptr ds:[ebx+ecx*1+0x544], 0x00
004B349B    jnz 0x004B34A9
004B349D    mov edx, dword ptr ds:[esi+0x04]
004B34A0    mov dword ptr ds:[ebx+edx*1], 0xFFFFFFFF
004B34A7    jmp 0x004B34B4
004B34A9    movsx eax, word ptr ds:[esi+0x460]
004B34B0    cmp edi, eax
004B34B2    jz 0x004B3501
004B34B4    mov ecx, dword ptr ss:[ebp-0x08]
004B34B7    mov edx, dword ptr ds:[esi]
004B34B9    mov eax, dword ptr ss:[ebp-0x0C]
004B34BC    inc ecx
004B34BD    add ebx, 0x04
004B34C0    mov dword ptr ss:[ebp-0x08], ecx
004B34C3    cmp ecx, dword ptr ds:[eax+edx*1]
004B34C6    jl 0x004B3442
004B34CC    mov ecx, dword ptr ds:[esi]
004B34CE    mov ecx, dword ptr ds:[eax+ecx*1]
004B34D1    mov edx, dword ptr ds:[esi+0x04]
004B34D4    mov ebx, dword ptr ss:[ebp-0x10]
004B34D7    inc dword ptr ss:[ebp-0x04]
004B34DA    mov dword ptr ds:[eax+edx*1-0x52C], ecx
004B34E1    add eax, 0x04
004B34E4    add ebx, 0x520
004B34EA    mov dword ptr ss:[ebp-0x0C], eax
004B34ED    mov dword ptr ss:[ebp-0x10], ebx
004B34F0    cmp eax, 0x241C
004B34F5    jl 0x004B342F
004B34FB    pop edi
004B34FC    pop ebx
004B34FD    mov esp, ebp
004B34FF    pop ebp
004B3500    ret
004B3501    mov eax, dword ptr ss:[ebp-0x04]
004B3504    imul eax, eax, 0x148
004B350A    add eax, dword ptr ss:[ebp-0x08]
004B350D    mov eax, dword ptr ds:[ecx+eax*4+0x544]
004B3514    mov ecx, dword ptr ds:[eax]
004B3516    push ecx
004B3517    push 0x876AC4
004B351C    call 0x005A8665
004B3521    add eax, 0x40
004B3524    push eax
004B3525    call 0x005A8559
004B352A    add esp, 0x0C
004B352D    push 0x876AE0
004B3532    push 0x41F
004B3537    push 0x8769AC
004B353C    push 0x83F3D3
004B3541    push 0x83F3D4
004B3546    call 0x004C5870
004B354B    add esp, 0x14
004B354E    call dword ptr ds:[0x006AE1D0]
004B3554    cmp eax, 0x01
004B3557    jnz 0x004B355A
004B3559    int3
004B355A    call 0x004C5A30
