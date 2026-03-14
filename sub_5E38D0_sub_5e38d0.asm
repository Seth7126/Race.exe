005E38D0    push ebp
005E38D1    mov ebp, esp
005E38D3    sub esp, 0x10
005E38D6    push ebx
005E38D7    mov ebx, dword ptr ss:[ebp+0x08]
005E38DA    mov eax, dword ptr ds:[ebx+0x18]
005E38DD    mov dword ptr ss:[ebp-0x0C], eax
005E38E0    fild dword ptr ss:[ebp-0x0C]
005E38E3    push esi
005E38E4    add eax, 0xFFFFFFC0
005E38E7    push edi
005E38E8    fmul qword ptr ds:[ebx+0x08]
005E38EB    mov dword ptr ss:[ebp-0x10], eax
005E38EE    call 0x00685F40
005E38F3    mov ecx, dword ptr ds:[ebx+0x10]
005E38F6    mov esi, eax
005E38F8    mov dword ptr ss:[ebp-0x0C], esi
005E38FB    add esi, ecx
005E38FD    mov dword ptr ss:[ebp-0x08], esi
005E3900    mov edx, ecx
005E3902    movzx esi, word ptr ds:[edx]
005E3905    movzx edi, word ptr ds:[edx+0x02]
005E3909    xor eax, eax
005E390B    cmp ecx, dword ptr ss:[ebp-0x08]
005E390E    jnb 0x005E3959
005E3910    add eax, dword ptr ss:[ebp-0x0C]
005E3913    mov ebx, dword ptr ss:[ebp-0x10]
005E3916    mov dword ptr ss:[ebp-0x04], eax
005E3919    add eax, eax
005E391B    add edx, 0x04
005E391E    cmp eax, ebx
005E3920    jl 0x005E394E
005E3922    mov word ptr ds:[ecx], si
005E3925    mov word ptr ds:[ecx+0x02], di
005E3929    movsx eax, word ptr ds:[edx]
005E392C    movsx esi, si
005E392F    add eax, esi
005E3931    sar eax, 0x01
005E3933    movzx esi, ax
005E3936    movsx eax, word ptr ds:[edx+0x02]
005E393A    movsx edi, di
005E393D    add eax, edi
005E393F    sar eax, 0x01
005E3941    movzx edi, ax
005E3944    mov eax, dword ptr ss:[ebp-0x04]
005E3947    add ecx, 0x04
005E394A    sub eax, ebx
005E394C    jmp 0x005E3951
005E394E    mov eax, dword ptr ss:[ebp-0x04]
005E3951    cmp ecx, dword ptr ss:[ebp-0x08]
005E3954    jb 0x005E3910
005E3956    mov ebx, dword ptr ss:[ebp+0x08]
005E3959    inc dword ptr ds:[ebx+0x50]
005E395C    mov ecx, dword ptr ss:[ebp-0x0C]
005E395F    mov eax, dword ptr ds:[ebx+0x50]
005E3962    mov dword ptr ds:[ebx+0x18], ecx
005E3965    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E396A    jz 0x005E397A
005E396C    mov edx, dword ptr ss:[ebp+0x0C]
005E396F    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E3973    push edx
005E3974    push ebx
005E3975    call eax
005E3977    add esp, 0x08
005E397A    pop edi
005E397B    pop esi
005E397C    pop ebx
005E397D    mov esp, ebp
005E397F    pop ebp
005E3980    ret
