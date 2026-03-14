005E5220    push ebp
005E5221    mov ebp, esp
005E5223    sub esp, 0x18
005E5226    push ebx
005E5227    push esi
005E5228    push edi
005E5229    mov edi, dword ptr ss:[ebp+0x08]
005E522C    mov ebx, dword ptr ds:[edi+0x18]
005E522F    mov dword ptr ss:[ebp-0x10], ebx
005E5232    fild dword ptr ss:[ebp-0x10]
005E5235    lea eax, ds:[ebx-0x80]
005E5238    mov dword ptr ss:[ebp-0x14], eax
005E523B    fmul qword ptr ds:[edi+0x08]
005E523E    call 0x00685F40
005E5243    mov ecx, dword ptr ds:[edi+0x10]
005E5246    mov di, word ptr ds:[ecx+ebx*1-0x02]
005E524B    mov dword ptr ss:[ebp-0x10], ecx
005E524E    lea edx, ds:[ecx+eax*1-0x08]
005E5252    lea ecx, ds:[ecx+ebx*1-0x08]
005E5256    movzx ebx, word ptr ds:[ecx+0x04]
005E525A    xor esi, esi
005E525C    rol di, 0x08
005E5260    rol bx, 0x08
005E5264    movzx ebx, bx
005E5267    mov dword ptr ss:[ebp-0x04], ebx
005E526A    movzx ebx, word ptr ds:[ecx+0x02]
005E526E    rol bx, 0x08
005E5272    movzx ebx, bx
005E5275    mov dword ptr ss:[ebp-0x08], ebx
005E5278    movzx ebx, word ptr ds:[ecx]
005E527B    rol bx, 0x08
005E527F    movzx ebx, bx
005E5282    movzx edi, di
005E5285    mov dword ptr ss:[ebp-0x0C], ebx
005E5288    cmp edx, dword ptr ss:[ebp-0x10]
005E528B    jb 0x005E533F
005E5291    add esi, dword ptr ss:[ebp-0x14]
005E5294    mov bx, di
005E5297    rol bx, 0x08
005E529B    mov word ptr ds:[edx+0x06], bx
005E529F    movzx ebx, word ptr ss:[ebp-0x04]
005E52A3    rol bx, 0x08
005E52A7    mov word ptr ds:[edx+0x04], bx
005E52AB    movzx ebx, word ptr ss:[ebp-0x08]
005E52AF    rol bx, 0x08
005E52B3    mov word ptr ds:[edx+0x02], bx
005E52B7    movzx ebx, word ptr ss:[ebp-0x0C]
005E52BB    rol bx, 0x08
005E52BF    mov word ptr ds:[edx], bx
005E52C2    lea ebx, ds:[esi+esi*1]
005E52C5    sub edx, 0x08
005E52C8    cmp ebx, eax
005E52CA    jl 0x005E5336
005E52CC    mov bx, word ptr ds:[ecx-0x02]
005E52D0    movsx edi, di
005E52D3    sub ecx, 0x08
005E52D6    rol bx, 0x08
005E52DA    movsx ebx, bx
005E52DD    add ebx, edi
005E52DF    sar ebx, 0x01
005E52E1    movzx edi, bx
005E52E4    movsx ebx, word ptr ss:[ebp-0x04]
005E52E8    mov dword ptr ss:[ebp-0x18], edi
005E52EB    movzx edi, word ptr ds:[ecx+0x04]
005E52EF    rol di, 0x08
005E52F3    movsx edi, di
005E52F6    add edi, ebx
005E52F8    movsx ebx, word ptr ss:[ebp-0x08]
005E52FC    sar edi, 0x01
005E52FE    movzx edi, di
005E5301    mov dword ptr ss:[ebp-0x04], edi
005E5304    movzx edi, word ptr ds:[ecx+0x02]
005E5308    rol di, 0x08
005E530C    movsx edi, di
005E530F    add edi, ebx
005E5311    movsx ebx, word ptr ss:[ebp-0x0C]
005E5315    sar edi, 0x01
005E5317    movzx edi, di
005E531A    mov dword ptr ss:[ebp-0x08], edi
005E531D    movzx edi, word ptr ds:[ecx]
005E5320    rol di, 0x08
005E5324    movsx edi, di
005E5327    add edi, ebx
005E5329    sar edi, 0x01
005E532B    movzx edi, di
005E532E    mov dword ptr ss:[ebp-0x0C], edi
005E5331    mov edi, dword ptr ss:[ebp-0x18]
005E5334    sub esi, eax
005E5336    cmp edx, dword ptr ss:[ebp-0x10]
005E5339    jnb 0x005E5291
005E533F    mov ecx, dword ptr ss:[ebp+0x08]
005E5342    inc dword ptr ds:[ecx+0x50]
005E5345    mov dword ptr ds:[ecx+0x18], eax
005E5348    mov eax, dword ptr ds:[ecx+0x50]
005E534B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E5350    pop edi
005E5351    pop esi
005E5352    pop ebx
005E5353    jz 0x005E5363
005E5355    mov edx, dword ptr ss:[ebp+0x0C]
005E5358    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E535C    push edx
005E535D    push ecx
005E535E    call eax
005E5360    add esp, 0x08
005E5363    mov esp, ebp
005E5365    pop ebp
005E5366    ret
