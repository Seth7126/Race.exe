005E5850    push ebp
005E5851    mov ebp, esp
005E5853    sub esp, 0x28
005E5856    push ebx
005E5857    mov ebx, dword ptr ss:[ebp+0x08]
005E585A    push esi
005E585B    push edi
005E585C    mov edi, dword ptr ds:[ebx+0x18]
005E585F    mov dword ptr ss:[ebp-0x24], edi
005E5862    fild dword ptr ss:[ebp-0x24]
005E5865    lea eax, ds:[edi-0x100]
005E586B    mov dword ptr ss:[ebp-0x28], eax
005E586E    fmul qword ptr ds:[ebx+0x08]
005E5871    call 0x00685F40
005E5876    mov ecx, dword ptr ds:[ebx+0x10]
005E5879    lea edx, ds:[ecx+eax*1-0x10]
005E587D    mov dword ptr ss:[ebp-0x20], eax
005E5880    movzx eax, word ptr ds:[ecx+edi*1-0x02]
005E5885    xor esi, esi
005E5887    rol ax, 0x08
005E588B    mov dword ptr ss:[ebp-0x24], ecx
005E588E    lea ecx, ds:[ecx+edi*1-0x10]
005E5892    movzx edi, ax
005E5895    movzx eax, word ptr ds:[ecx+0x0C]
005E5899    rol ax, 0x08
005E589D    movzx eax, ax
005E58A0    mov dword ptr ss:[ebp-0x04], eax
005E58A3    movzx eax, word ptr ds:[ecx+0x0A]
005E58A7    rol ax, 0x08
005E58AB    movzx eax, ax
005E58AE    mov dword ptr ss:[ebp-0x08], eax
005E58B1    movzx eax, word ptr ds:[ecx+0x08]
005E58B5    rol ax, 0x08
005E58B9    movzx eax, ax
005E58BC    mov dword ptr ss:[ebp-0x0C], eax
005E58BF    movzx eax, word ptr ds:[ecx+0x06]
005E58C3    rol ax, 0x08
005E58C7    movzx eax, ax
005E58CA    mov dword ptr ss:[ebp-0x10], eax
005E58CD    movzx eax, word ptr ds:[ecx+0x04]
005E58D1    rol ax, 0x08
005E58D5    movzx eax, ax
005E58D8    mov dword ptr ss:[ebp-0x14], eax
005E58DB    movzx eax, word ptr ds:[ecx+0x02]
005E58DF    rol ax, 0x08
005E58E3    movzx eax, ax
005E58E6    mov dword ptr ss:[ebp-0x18], eax
005E58E9    movzx eax, word ptr ds:[ecx]
005E58EC    rol ax, 0x08
005E58F0    movzx eax, ax
005E58F3    mov dword ptr ss:[ebp-0x1C], eax
005E58F6    mov eax, dword ptr ss:[ebp-0x20]
005E58F9    cmp edx, dword ptr ss:[ebp-0x24]
005E58FC    jb 0x005E5A38
005E5902    mov bx, di
005E5905    rol bx, 0x08
005E5909    mov word ptr ds:[edx+0x0E], bx
005E590D    movzx ebx, word ptr ss:[ebp-0x04]
005E5911    rol bx, 0x08
005E5915    mov word ptr ds:[edx+0x0C], bx
005E5919    movzx ebx, word ptr ss:[ebp-0x08]
005E591D    rol bx, 0x08
005E5921    mov word ptr ds:[edx+0x0A], bx
005E5925    movzx ebx, word ptr ss:[ebp-0x0C]
005E5929    rol bx, 0x08
005E592D    mov word ptr ds:[edx+0x08], bx
005E5931    movzx ebx, word ptr ss:[ebp-0x10]
005E5935    add esi, dword ptr ss:[ebp-0x28]
005E5938    rol bx, 0x08
005E593C    mov word ptr ds:[edx+0x06], bx
005E5940    movzx ebx, word ptr ss:[ebp-0x14]
005E5944    rol bx, 0x08
005E5948    mov word ptr ds:[edx+0x04], bx
005E594C    movzx ebx, word ptr ss:[ebp-0x18]
005E5950    rol bx, 0x08
005E5954    mov word ptr ds:[edx+0x02], bx
005E5958    movzx ebx, word ptr ss:[ebp-0x1C]
005E595C    rol bx, 0x08
005E5960    mov word ptr ds:[edx], bx
005E5963    lea ebx, ds:[esi+esi*1]
005E5966    sub edx, 0x10
005E5969    cmp ebx, eax
005E596B    jl 0x005E5A2C
005E5971    movzx eax, word ptr ds:[ecx-0x02]
005E5975    sub ecx, 0x10
005E5978    rol ax, 0x08
005E597C    cwde
005E597D    movsx ebx, word ptr ss:[ebp-0x04]
005E5981    movsx edi, di
005E5984    add eax, edi
005E5986    sar eax, 0x01
005E5988    movzx edi, ax
005E598B    movzx eax, word ptr ds:[ecx+0x0C]
005E598F    rol ax, 0x08
005E5993    cwde
005E5994    add eax, ebx
005E5996    sar eax, 0x01
005E5998    movzx eax, ax
005E599B    mov dword ptr ss:[ebp-0x04], eax
005E599E    movzx eax, word ptr ds:[ecx+0x0A]
005E59A2    rol ax, 0x08
005E59A6    movsx ebx, word ptr ss:[ebp-0x08]
005E59AA    cwde
005E59AB    add eax, ebx
005E59AD    sar eax, 0x01
005E59AF    movzx eax, ax
005E59B2    mov dword ptr ss:[ebp-0x08], eax
005E59B5    movzx eax, word ptr ds:[ecx+0x08]
005E59B9    movsx ebx, word ptr ss:[ebp-0x0C]
005E59BD    rol ax, 0x08
005E59C1    cwde
005E59C2    add eax, ebx
005E59C4    sar eax, 0x01
005E59C6    movzx eax, ax
005E59C9    movsx ebx, word ptr ss:[ebp-0x10]
005E59CD    mov dword ptr ss:[ebp-0x0C], eax
005E59D0    movzx eax, word ptr ds:[ecx+0x06]
005E59D4    rol ax, 0x08
005E59D8    cwde
005E59D9    add eax, ebx
005E59DB    movsx ebx, word ptr ss:[ebp-0x14]
005E59DF    sar eax, 0x01
005E59E1    movzx eax, ax
005E59E4    mov dword ptr ss:[ebp-0x10], eax
005E59E7    movzx eax, word ptr ds:[ecx+0x04]
005E59EB    rol ax, 0x08
005E59EF    cwde
005E59F0    add eax, ebx
005E59F2    movsx ebx, word ptr ss:[ebp-0x18]
005E59F6    sar eax, 0x01
005E59F8    movzx eax, ax
005E59FB    mov dword ptr ss:[ebp-0x14], eax
005E59FE    movzx eax, word ptr ds:[ecx+0x02]
005E5A02    rol ax, 0x08
005E5A06    cwde
005E5A07    add eax, ebx
005E5A09    movsx ebx, word ptr ss:[ebp-0x1C]
005E5A0D    sar eax, 0x01
005E5A0F    movzx eax, ax
005E5A12    mov dword ptr ss:[ebp-0x18], eax
005E5A15    movzx eax, word ptr ds:[ecx]
005E5A18    rol ax, 0x08
005E5A1C    cwde
005E5A1D    add eax, ebx
005E5A1F    sar eax, 0x01
005E5A21    movzx eax, ax
005E5A24    mov dword ptr ss:[ebp-0x1C], eax
005E5A27    mov eax, dword ptr ss:[ebp-0x20]
005E5A2A    sub esi, eax
005E5A2C    cmp edx, dword ptr ss:[ebp-0x24]
005E5A2F    jnb 0x005E5902
005E5A35    mov ebx, dword ptr ss:[ebp+0x08]
005E5A38    inc dword ptr ds:[ebx+0x50]
005E5A3B    mov dword ptr ds:[ebx+0x18], eax
005E5A3E    mov eax, dword ptr ds:[ebx+0x50]
005E5A41    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E5A46    jz 0x005E5A56
005E5A48    mov ecx, dword ptr ss:[ebp+0x0C]
005E5A4B    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E5A4F    push ecx
005E5A50    push ebx
005E5A51    call edx
005E5A53    add esp, 0x08
005E5A56    pop edi
005E5A57    pop esi
005E5A58    pop ebx
005E5A59    mov esp, ebp
005E5A5B    pop ebp
005E5A5C    ret
