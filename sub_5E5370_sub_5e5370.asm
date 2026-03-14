005E5370    push ebp
005E5371    mov ebp, esp
005E5373    sub esp, 0x18
005E5376    push ebx
005E5377    mov ebx, dword ptr ss:[ebp+0x08]
005E537A    mov eax, dword ptr ds:[ebx+0x18]
005E537D    mov dword ptr ss:[ebp-0x18], eax
005E5380    fild dword ptr ss:[ebp-0x18]
005E5383    push esi
005E5384    add eax, 0xFFFFFF80
005E5387    push edi
005E5388    fmul qword ptr ds:[ebx+0x08]
005E538B    mov dword ptr ss:[ebp-0x10], eax
005E538E    call 0x00685F40
005E5393    mov ecx, dword ptr ds:[ebx+0x10]
005E5396    mov dx, word ptr ds:[ecx]
005E5399    mov dword ptr ss:[ebp-0x18], eax
005E539C    add eax, ecx
005E539E    mov dword ptr ss:[ebp-0x14], eax
005E53A1    movzx eax, word ptr ds:[ecx+0x02]
005E53A5    rol dx, 0x08
005E53A9    rol ax, 0x08
005E53AD    movzx edi, ax
005E53B0    movzx eax, word ptr ds:[ecx+0x04]
005E53B4    movzx esi, dx
005E53B7    lea edx, ds:[ecx+0x04]
005E53BA    rol ax, 0x08
005E53BE    movzx eax, ax
005E53C1    mov dword ptr ss:[ebp-0x0C], eax
005E53C4    movzx eax, word ptr ds:[ecx+0x06]
005E53C8    rol ax, 0x08
005E53CC    movzx eax, ax
005E53CF    mov dword ptr ss:[ebp-0x04], 0x00
005E53D6    mov dword ptr ss:[ebp-0x08], eax
005E53D9    cmp ecx, dword ptr ss:[ebp-0x14]
005E53DC    jnb 0x005E5499
005E53E2    add ecx, 0x04
005E53E5    mov eax, dword ptr ss:[ebp-0x04]
005E53E8    add eax, dword ptr ss:[ebp-0x18]
005E53EB    add edx, 0x08
005E53EE    mov dword ptr ss:[ebp-0x04], eax
005E53F1    add eax, eax
005E53F3    cmp eax, dword ptr ss:[ebp-0x10]
005E53F6    jl 0x005E548A
005E53FC    mov ax, si
005E53FF    rol ax, 0x08
005E5403    mov word ptr ds:[ecx-0x04], ax
005E5407    mov ax, di
005E540A    rol ax, 0x08
005E540E    mov word ptr ds:[ecx-0x02], ax
005E5412    mov eax, dword ptr ss:[ebp-0x0C]
005E5415    mov bx, ax
005E5418    rol bx, 0x08
005E541C    mov word ptr ds:[ecx], bx
005E541F    movzx ebx, word ptr ss:[ebp-0x08]
005E5423    rol bx, 0x08
005E5427    mov word ptr ds:[ecx+0x02], bx
005E542B    movzx ebx, word ptr ds:[edx-0x04]
005E542F    add ecx, 0x08
005E5432    rol bx, 0x08
005E5436    movsx ebx, bx
005E5439    movsx esi, si
005E543C    add ebx, esi
005E543E    sar ebx, 0x01
005E5440    movzx esi, bx
005E5443    movzx ebx, word ptr ds:[edx-0x02]
005E5447    rol bx, 0x08
005E544B    movsx ebx, bx
005E544E    movsx edi, di
005E5451    add ebx, edi
005E5453    sar ebx, 0x01
005E5455    movzx edi, bx
005E5458    movzx ebx, word ptr ds:[edx]
005E545B    cwde
005E545C    rol bx, 0x08
005E5460    movsx ebx, bx
005E5463    add ebx, eax
005E5465    sar ebx, 0x01
005E5467    movzx eax, bx
005E546A    movsx ebx, word ptr ss:[ebp-0x08]
005E546E    mov dword ptr ss:[ebp-0x0C], eax
005E5471    mov ax, word ptr ds:[edx+0x02]
005E5475    rol ax, 0x08
005E5479    cwde
005E547A    add eax, ebx
005E547C    sar eax, 0x01
005E547E    movzx eax, ax
005E5481    mov dword ptr ss:[ebp-0x08], eax
005E5484    mov eax, dword ptr ss:[ebp-0x10]
005E5487    sub dword ptr ss:[ebp-0x04], eax
005E548A    lea eax, ds:[ecx-0x04]
005E548D    cmp eax, dword ptr ss:[ebp-0x14]
005E5490    jb 0x005E53E5
005E5496    mov ebx, dword ptr ss:[ebp+0x08]
005E5499    inc dword ptr ds:[ebx+0x50]
005E549C    mov ecx, dword ptr ss:[ebp-0x18]
005E549F    mov eax, dword ptr ds:[ebx+0x50]
005E54A2    mov dword ptr ds:[ebx+0x18], ecx
005E54A5    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E54AA    jz 0x005E54BA
005E54AC    mov edx, dword ptr ss:[ebp+0x0C]
005E54AF    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E54B3    push edx
005E54B4    push ebx
005E54B5    call eax
005E54B7    add esp, 0x08
005E54BA    pop edi
005E54BB    pop esi
005E54BC    pop ebx
005E54BD    mov esp, ebp
005E54BF    pop ebp
005E54C0    ret
