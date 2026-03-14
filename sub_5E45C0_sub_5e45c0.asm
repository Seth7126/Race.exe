005E45C0    push ebp
005E45C1    mov ebp, esp
005E45C3    sub esp, 0x18
005E45C6    push ebx
005E45C7    mov ebx, dword ptr ss:[ebp+0x08]
005E45CA    mov eax, dword ptr ds:[ebx+0x18]
005E45CD    mov dword ptr ss:[ebp-0x18], eax
005E45D0    fild dword ptr ss:[ebp-0x18]
005E45D3    push esi
005E45D4    add eax, 0xFFFFFF80
005E45D7    push edi
005E45D8    fmul qword ptr ds:[ebx+0x08]
005E45DB    mov dword ptr ss:[ebp-0x10], eax
005E45DE    call 0x00685F40
005E45E3    mov ecx, dword ptr ds:[ebx+0x10]
005E45E6    mov dx, word ptr ds:[ecx]
005E45E9    mov dword ptr ss:[ebp-0x18], eax
005E45EC    add eax, ecx
005E45EE    mov dword ptr ss:[ebp-0x14], eax
005E45F1    movzx eax, word ptr ds:[ecx+0x02]
005E45F5    rol dx, 0x08
005E45F9    rol ax, 0x08
005E45FD    movzx edi, ax
005E4600    movzx eax, word ptr ds:[ecx+0x04]
005E4604    movzx esi, dx
005E4607    lea edx, ds:[ecx+0x04]
005E460A    rol ax, 0x08
005E460E    movzx eax, ax
005E4611    mov dword ptr ss:[ebp-0x0C], eax
005E4614    movzx eax, word ptr ds:[ecx+0x06]
005E4618    rol ax, 0x08
005E461C    movzx eax, ax
005E461F    mov dword ptr ss:[ebp-0x04], 0x00
005E4626    mov dword ptr ss:[ebp-0x08], eax
005E4629    cmp ecx, dword ptr ss:[ebp-0x14]
005E462C    jnb 0x005E46ED
005E4632    add ecx, 0x04
005E4635    mov eax, dword ptr ss:[ebp-0x04]
005E4638    add eax, dword ptr ss:[ebp-0x18]
005E463B    add edx, 0x08
005E463E    mov dword ptr ss:[ebp-0x04], eax
005E4641    add eax, eax
005E4643    cmp eax, dword ptr ss:[ebp-0x10]
005E4646    jl 0x005E46DE
005E464C    mov ax, si
005E464F    rol ax, 0x08
005E4653    mov word ptr ds:[ecx-0x04], ax
005E4657    mov ax, di
005E465A    rol ax, 0x08
005E465E    mov word ptr ds:[ecx-0x02], ax
005E4662    mov eax, dword ptr ss:[ebp-0x0C]
005E4665    mov bx, ax
005E4668    rol bx, 0x08
005E466C    mov word ptr ds:[ecx], bx
005E466F    movzx ebx, word ptr ss:[ebp-0x08]
005E4673    rol bx, 0x08
005E4677    mov word ptr ds:[ecx+0x02], bx
005E467B    movzx ebx, word ptr ds:[edx-0x04]
005E467F    add ecx, 0x08
005E4682    rol bx, 0x08
005E4686    movzx ebx, bx
005E4689    movzx esi, si
005E468C    add ebx, esi
005E468E    sar ebx, 0x01
005E4690    movzx esi, bx
005E4693    movzx ebx, word ptr ds:[edx-0x02]
005E4697    rol bx, 0x08
005E469B    movzx ebx, bx
005E469E    movzx edi, di
005E46A1    add ebx, edi
005E46A3    sar ebx, 0x01
005E46A5    movzx edi, bx
005E46A8    movzx ebx, word ptr ds:[edx]
005E46AB    movzx eax, ax
005E46AE    rol bx, 0x08
005E46B2    movzx ebx, bx
005E46B5    add ebx, eax
005E46B7    sar ebx, 0x01
005E46B9    movzx eax, bx
005E46BC    movzx ebx, word ptr ss:[ebp-0x08]
005E46C0    mov dword ptr ss:[ebp-0x0C], eax
005E46C3    mov ax, word ptr ds:[edx+0x02]
005E46C7    rol ax, 0x08
005E46CB    movzx eax, ax
005E46CE    add eax, ebx
005E46D0    sar eax, 0x01
005E46D2    movzx eax, ax
005E46D5    mov dword ptr ss:[ebp-0x08], eax
005E46D8    mov eax, dword ptr ss:[ebp-0x10]
005E46DB    sub dword ptr ss:[ebp-0x04], eax
005E46DE    lea eax, ds:[ecx-0x04]
005E46E1    cmp eax, dword ptr ss:[ebp-0x14]
005E46E4    jb 0x005E4635
005E46EA    mov ebx, dword ptr ss:[ebp+0x08]
005E46ED    inc dword ptr ds:[ebx+0x50]
005E46F0    mov ecx, dword ptr ss:[ebp-0x18]
005E46F3    mov eax, dword ptr ds:[ebx+0x50]
005E46F6    mov dword ptr ds:[ebx+0x18], ecx
005E46F9    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E46FE    jz 0x005E470E
005E4700    mov edx, dword ptr ss:[ebp+0x0C]
005E4703    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E4707    push edx
005E4708    push ebx
005E4709    call eax
005E470B    add esp, 0x08
005E470E    pop edi
005E470F    pop esi
005E4710    pop ebx
005E4711    mov esp, ebp
005E4713    pop ebp
005E4714    ret
