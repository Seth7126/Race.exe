005E4390    push ebp
005E4391    mov ebp, esp
005E4393    sub esp, 0x10
005E4396    push ebx
005E4397    mov ebx, dword ptr ss:[ebp+0x08]
005E439A    mov eax, dword ptr ds:[ebx+0x18]
005E439D    mov dword ptr ss:[ebp-0x0C], eax
005E43A0    fild dword ptr ss:[ebp-0x0C]
005E43A3    push esi
005E43A4    add eax, 0xFFFFFFC0
005E43A7    push edi
005E43A8    fmul qword ptr ds:[ebx+0x08]
005E43AB    mov dword ptr ss:[ebp-0x10], eax
005E43AE    call 0x00685F40
005E43B3    mov ecx, dword ptr ds:[ebx+0x10]
005E43B6    mov esi, eax
005E43B8    mov dword ptr ss:[ebp-0x0C], esi
005E43BB    add esi, ecx
005E43BD    mov dword ptr ss:[ebp-0x08], esi
005E43C0    mov edx, ecx
005E43C2    mov si, word ptr ds:[edx]
005E43C5    mov di, word ptr ds:[edx+0x02]
005E43C9    xor eax, eax
005E43CB    rol si, 0x08
005E43CF    rol di, 0x08
005E43D3    movzx esi, si
005E43D6    movzx edi, di
005E43D9    cmp ecx, dword ptr ss:[ebp-0x08]
005E43DC    jnb 0x005E4445
005E43DE    mov edi, edi
005E43E0    add eax, dword ptr ss:[ebp-0x0C]
005E43E3    mov ebx, dword ptr ss:[ebp-0x10]
005E43E6    mov dword ptr ss:[ebp-0x04], eax
005E43E9    add eax, eax
005E43EB    add edx, 0x04
005E43EE    cmp eax, ebx
005E43F0    jl 0x005E443A
005E43F2    mov ax, si
005E43F5    rol ax, 0x08
005E43F9    mov word ptr ds:[ecx], ax
005E43FC    mov ax, di
005E43FF    rol ax, 0x08
005E4403    mov word ptr ds:[ecx+0x02], ax
005E4407    movzx eax, word ptr ds:[edx]
005E440A    add ecx, 0x04
005E440D    rol ax, 0x08
005E4411    movzx eax, ax
005E4414    movzx esi, si
005E4417    add eax, esi
005E4419    sar eax, 0x01
005E441B    movzx esi, ax
005E441E    movzx eax, word ptr ds:[edx+0x02]
005E4422    rol ax, 0x08
005E4426    movzx eax, ax
005E4429    movzx edi, di
005E442C    add eax, edi
005E442E    sar eax, 0x01
005E4430    movzx edi, ax
005E4433    mov eax, dword ptr ss:[ebp-0x04]
005E4436    sub eax, ebx
005E4438    jmp 0x005E443D
005E443A    mov eax, dword ptr ss:[ebp-0x04]
005E443D    cmp ecx, dword ptr ss:[ebp-0x08]
005E4440    jb 0x005E43E0
005E4442    mov ebx, dword ptr ss:[ebp+0x08]
005E4445    inc dword ptr ds:[ebx+0x50]
005E4448    mov ecx, dword ptr ss:[ebp-0x0C]
005E444B    mov eax, dword ptr ds:[ebx+0x50]
005E444E    mov dword ptr ds:[ebx+0x18], ecx
005E4451    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E4456    jz 0x005E4466
005E4458    mov edx, dword ptr ss:[ebp+0x0C]
005E445B    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E445F    push edx
005E4460    push ebx
005E4461    call eax
005E4463    add esp, 0x08
005E4466    pop edi
005E4467    pop esi
005E4468    pop ebx
005E4469    mov esp, ebp
005E446B    pop ebp
005E446C    ret
