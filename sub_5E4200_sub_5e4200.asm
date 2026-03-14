005E4200    push ebp
005E4201    mov ebp, esp
005E4203    sub esp, 0x0C
005E4206    push ebx
005E4207    push esi
005E4208    mov esi, dword ptr ss:[ebp+0x08]
005E420B    mov eax, dword ptr ds:[esi+0x18]
005E420E    mov dword ptr ss:[ebp+0x08], eax
005E4211    fild dword ptr ss:[ebp+0x08]
005E4214    add eax, 0xFFFFFFE0
005E4217    push edi
005E4218    mov dword ptr ss:[ebp-0x04], eax
005E421B    fmul qword ptr ds:[esi+0x08]
005E421E    call 0x00685F40
005E4223    mov ecx, dword ptr ds:[esi+0x10]
005E4226    lea ebx, ds:[ecx+eax*1]
005E4229    mov dword ptr ss:[ebp-0x08], ebx
005E422C    mov edi, ecx
005E422E    mov bx, word ptr ds:[edi]
005E4231    xor edx, edx
005E4233    rol bx, 0x08
005E4237    movzx ebx, bx
005E423A    mov dword ptr ss:[ebp-0x0C], eax
005E423D    mov dword ptr ss:[ebp+0x08], ebx
005E4240    cmp ecx, dword ptr ss:[ebp-0x08]
005E4243    jnb 0x005E4288
005E4245    mov ebx, dword ptr ss:[ebp-0x04]
005E4248    add edx, eax
005E424A    lea eax, ds:[edx+edx*1]
005E424D    add edi, 0x02
005E4250    cmp eax, ebx
005E4252    jl 0x005E4280
005E4254    mov eax, dword ptr ss:[ebp+0x08]
005E4257    mov bx, ax
005E425A    rol bx, 0x08
005E425E    mov word ptr ds:[ecx], bx
005E4261    mov bx, word ptr ds:[edi]
005E4264    add ecx, 0x02
005E4267    rol bx, 0x08
005E426B    movzx ebx, bx
005E426E    movzx eax, ax
005E4271    add ebx, eax
005E4273    sar ebx, 0x01
005E4275    movzx eax, bx
005E4278    mov ebx, dword ptr ss:[ebp-0x04]
005E427B    mov dword ptr ss:[ebp+0x08], eax
005E427E    sub edx, ebx
005E4280    mov eax, dword ptr ss:[ebp-0x0C]
005E4283    cmp ecx, dword ptr ss:[ebp-0x08]
005E4286    jb 0x005E4248
005E4288    inc dword ptr ds:[esi+0x50]
005E428B    mov dword ptr ds:[esi+0x18], eax
005E428E    mov eax, dword ptr ds:[esi+0x50]
005E4291    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E4296    jz 0x005E42A6
005E4298    mov ecx, dword ptr ss:[ebp+0x0C]
005E429B    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E429F    push ecx
005E42A0    push esi
005E42A1    call edx
005E42A3    add esp, 0x08
005E42A6    pop edi
005E42A7    pop esi
005E42A8    pop ebx
005E42A9    mov esp, ebp
005E42AB    pop ebp
005E42AC    ret
