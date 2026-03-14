005E4470    push ebp
005E4471    mov ebp, esp
005E4473    sub esp, 0x18
005E4476    push ebx
005E4477    push esi
005E4478    push edi
005E4479    mov edi, dword ptr ss:[ebp+0x08]
005E447C    mov ebx, dword ptr ds:[edi+0x18]
005E447F    mov dword ptr ss:[ebp-0x10], ebx
005E4482    fild dword ptr ss:[ebp-0x10]
005E4485    lea eax, ds:[ebx-0x80]
005E4488    mov dword ptr ss:[ebp-0x14], eax
005E448B    fmul qword ptr ds:[edi+0x08]
005E448E    call 0x00685F40
005E4493    mov ecx, dword ptr ds:[edi+0x10]
005E4496    mov di, word ptr ds:[ecx+ebx*1-0x02]
005E449B    mov dword ptr ss:[ebp-0x10], ecx
005E449E    lea edx, ds:[ecx+eax*1-0x08]
005E44A2    lea ecx, ds:[ecx+ebx*1-0x08]
005E44A6    movzx ebx, word ptr ds:[ecx+0x04]
005E44AA    xor esi, esi
005E44AC    rol di, 0x08
005E44B0    rol bx, 0x08
005E44B4    movzx ebx, bx
005E44B7    mov dword ptr ss:[ebp-0x04], ebx
005E44BA    movzx ebx, word ptr ds:[ecx+0x02]
005E44BE    rol bx, 0x08
005E44C2    movzx ebx, bx
005E44C5    mov dword ptr ss:[ebp-0x08], ebx
005E44C8    movzx ebx, word ptr ds:[ecx]
005E44CB    rol bx, 0x08
005E44CF    movzx ebx, bx
005E44D2    movzx edi, di
005E44D5    mov dword ptr ss:[ebp-0x0C], ebx
005E44D8    cmp edx, dword ptr ss:[ebp-0x10]
005E44DB    jb 0x005E458F
005E44E1    add esi, dword ptr ss:[ebp-0x14]
005E44E4    mov bx, di
005E44E7    rol bx, 0x08
005E44EB    mov word ptr ds:[edx+0x06], bx
005E44EF    movzx ebx, word ptr ss:[ebp-0x04]
005E44F3    rol bx, 0x08
005E44F7    mov word ptr ds:[edx+0x04], bx
005E44FB    movzx ebx, word ptr ss:[ebp-0x08]
005E44FF    rol bx, 0x08
005E4503    mov word ptr ds:[edx+0x02], bx
005E4507    movzx ebx, word ptr ss:[ebp-0x0C]
005E450B    rol bx, 0x08
005E450F    mov word ptr ds:[edx], bx
005E4512    lea ebx, ds:[esi+esi*1]
005E4515    sub edx, 0x08
005E4518    cmp ebx, eax
005E451A    jl 0x005E4586
005E451C    mov bx, word ptr ds:[ecx-0x02]
005E4520    movzx edi, di
005E4523    sub ecx, 0x08
005E4526    rol bx, 0x08
005E452A    movzx ebx, bx
005E452D    add ebx, edi
005E452F    sar ebx, 0x01
005E4531    movzx edi, bx
005E4534    movzx ebx, word ptr ss:[ebp-0x04]
005E4538    mov dword ptr ss:[ebp-0x18], edi
005E453B    movzx edi, word ptr ds:[ecx+0x04]
005E453F    rol di, 0x08
005E4543    movzx edi, di
005E4546    add edi, ebx
005E4548    movzx ebx, word ptr ss:[ebp-0x08]
005E454C    sar edi, 0x01
005E454E    movzx edi, di
005E4551    mov dword ptr ss:[ebp-0x04], edi
005E4554    movzx edi, word ptr ds:[ecx+0x02]
005E4558    rol di, 0x08
005E455C    movzx edi, di
005E455F    add edi, ebx
005E4561    movzx ebx, word ptr ss:[ebp-0x0C]
005E4565    sar edi, 0x01
005E4567    movzx edi, di
005E456A    mov dword ptr ss:[ebp-0x08], edi
005E456D    movzx edi, word ptr ds:[ecx]
005E4570    rol di, 0x08
005E4574    movzx edi, di
005E4577    add edi, ebx
005E4579    sar edi, 0x01
005E457B    movzx edi, di
005E457E    mov dword ptr ss:[ebp-0x0C], edi
005E4581    mov edi, dword ptr ss:[ebp-0x18]
005E4584    sub esi, eax
005E4586    cmp edx, dword ptr ss:[ebp-0x10]
005E4589    jnb 0x005E44E1
005E458F    mov ecx, dword ptr ss:[ebp+0x08]
005E4592    inc dword ptr ds:[ecx+0x50]
005E4595    mov dword ptr ds:[ecx+0x18], eax
005E4598    mov eax, dword ptr ds:[ecx+0x50]
005E459B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E45A0    pop edi
005E45A1    pop esi
005E45A2    pop ebx
005E45A3    jz 0x005E45B3
005E45A5    mov edx, dword ptr ss:[ebp+0x0C]
005E45A8    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E45AC    push edx
005E45AD    push ecx
005E45AE    call eax
005E45B0    add esp, 0x08
005E45B3    mov esp, ebp
005E45B5    pop ebp
005E45B6    ret
