0061A340    push ebp
0061A341    mov ebp, esp
0061A343    sub esp, 0x40
0061A346    mov ecx, dword ptr ss:[ebp+0x08]
0061A349    mov eax, dword ptr ds:[ecx+0x08]
0061A34C    shl eax, 0x10
0061A34F    push ebx
0061A350    cdq
0061A351    push esi
0061A352    push edi
0061A353    mov edi, dword ptr ds:[ecx+0x1C]
0061A356    idiv edi
0061A358    mov ebx, dword ptr ds:[ecx+0x34]
0061A35B    xor esi, esi
0061A35D    mov dword ptr ss:[ebp-0x3C], ebx
0061A360    mov dword ptr ss:[ebp-0x14], esi
0061A363    mov dword ptr ss:[ebp-0x24], esi
0061A366    mov dword ptr ss:[ebp-0x40], eax
0061A369    mov eax, dword ptr ds:[ecx+0x04]
0061A36C    shl eax, 0x10
0061A36F    cdq
0061A370    idiv dword ptr ds:[ecx+0x18]
0061A373    mov dword ptr ss:[ebp-0x38], eax
0061A376    test edi, edi
0061A378    jz 0x0061A5A6
0061A37E    mov edi, edi
0061A380    mov edx, dword ptr ds:[ecx+0x14]
0061A383    mov dword ptr ss:[ebp-0x20], edx
0061A386    mov edx, dword ptr ds:[ecx+0x18]
0061A389    or eax, 0xFFFFFFFF
0061A38C    add dword ptr ds:[ecx+0x1C], eax
0061A38F    mov dword ptr ss:[ebp-0x10], edx
0061A392    mov edx, 0x10000
0061A397    mov dword ptr ss:[ebp-0x2C], 0x00
0061A39E    mov dword ptr ss:[ebp-0x28], eax
0061A3A1    mov dword ptr ss:[ebp-0x0C], edx
0061A3A4    cmp esi, edx
0061A3A6    jl 0x0061A3BB
0061A3A8    mov eax, esi
0061A3AA    shr eax, 0x10
0061A3AD    add dword ptr ss:[ebp-0x14], eax
0061A3B0    imul eax, eax, 0xFFFF0000
0061A3B6    add esi, eax
0061A3B8    mov dword ptr ss:[ebp-0x24], esi
0061A3BB    cmp dword ptr ss:[ebp-0x10], 0x00
0061A3BF    jz 0x0061A590
0061A3C5    mov eax, ebx
0061A3C7    and eax, 0x30
0061A3CA    mov dword ptr ss:[ebp-0x30], eax
0061A3CD    mov eax, ebx
0061A3CF    and eax, 0x70
0061A3D2    mov dword ptr ss:[ebp-0x34], eax
0061A3D5    jmp 0x0061A3E3
0061A3E0    mov edx, dword ptr ss:[ebp-0x0C]
0061A3E3    dec dword ptr ss:[ebp-0x10]
0061A3E6    cmp edx, 0x10000
0061A3EC    jl 0x0061A415
0061A3EE    mov esi, dword ptr ss:[ebp-0x28]
0061A3F1    mov eax, edx
0061A3F3    shr eax, 0x10
0061A3F6    add esi, eax
0061A3F8    imul eax, eax, 0xFFFF0000
0061A3FE    add edx, eax
0061A400    mov eax, dword ptr ds:[ecx+0x0C]
0061A403    imul eax, dword ptr ss:[ebp-0x14]
0061A407    lea eax, ds:[eax+esi*4]
0061A40A    add eax, dword ptr ds:[ecx]
0061A40C    mov dword ptr ss:[ebp-0x28], esi
0061A40F    mov dword ptr ss:[ebp-0x0C], edx
0061A412    mov dword ptr ss:[ebp-0x2C], eax
0061A415    mov ecx, dword ptr ss:[ebp-0x2C]
0061A418    mov eax, dword ptr ds:[ecx]
0061A41A    mov edx, eax
0061A41C    shr edx, 0x10
0061A41F    mov ecx, eax
0061A421    shr ecx, 0x08
0061A424    movzx esi, dl
0061A427    movzx edx, cl
0061A42A    mov edi, eax
0061A42C    mov dword ptr ss:[ebp-0x08], edx
0061A42F    movzx edx, al
0061A432    mov eax, dword ptr ss:[ebp-0x20]
0061A435    mov eax, dword ptr ds:[eax]
0061A437    mov ebx, eax
0061A439    shr ebx, 0x08
0061A43C    movzx ebx, bl
0061A43F    mov ecx, eax
0061A441    shr ecx, 0x10
0061A444    shr edi, 0x18
0061A447    cmp dword ptr ss:[ebp-0x30], 0x00
0061A44B    mov dword ptr ss:[ebp-0x04], ebx
0061A44E    mov dword ptr ss:[ebp-0x1C], esi
0061A451    mov dword ptr ss:[ebp-0x18], edx
0061A454    movzx ecx, cl
0061A457    movzx ebx, al
0061A45A    jz 0x0061A4A0
0061A45C    cmp edx, 0xFF
0061A462    jnb 0x0061A4A0
0061A464    imul edx, edi
0061A467    mov eax, 0x80808081
0061A46C    mul edx
0061A46E    shr edx, 0x07
0061A471    mov edi, edx
0061A473    mov edx, dword ptr ss:[ebp-0x18]
0061A476    imul edx, esi
0061A479    mov eax, 0x80808081
0061A47E    mul edx
0061A480    shr edx, 0x07
0061A483    mov dword ptr ss:[ebp-0x1C], edx
0061A486    mov edx, dword ptr ss:[ebp-0x18]
0061A489    imul edx, dword ptr ss:[ebp-0x08]
0061A48D    mov esi, dword ptr ss:[ebp-0x1C]
0061A490    mov eax, 0x80808081
0061A495    mul edx
0061A497    shr edx, 0x07
0061A49A    mov dword ptr ss:[ebp-0x08], edx
0061A49D    mov edx, dword ptr ss:[ebp-0x18]
0061A4A0    mov eax, dword ptr ss:[ebp-0x34]
0061A4A3    cmp eax, 0x10
0061A4A6    jz 0x0061A51F
0061A4A8    cmp eax, 0x20
0061A4AB    jz 0x0061A4E8
0061A4AD    cmp eax, 0x40
0061A4B0    jnz 0x0061A560
0061A4B6    imul ebx, edi
0061A4B9    imul ecx, dword ptr ss:[ebp-0x08]
0061A4BD    mov eax, 0x80808081
0061A4C2    mul ebx
0061A4C4    shr edx, 0x07
0061A4C7    mov ebx, edx
0061A4C9    mov edx, dword ptr ss:[ebp-0x04]
0061A4CC    imul edx, esi
0061A4CF    mov eax, 0x80808081
0061A4D4    mul edx
0061A4D6    shr edx, 0x07
0061A4D9    mov dword ptr ss:[ebp-0x04], edx
0061A4DC    mov eax, 0x80808081
0061A4E1    mul ecx
0061A4E3    shr edx, 0x07
0061A4E6    jmp 0x0061A55E
0061A4E8    add ebx, edi
0061A4EA    cmp ebx, 0xFF
0061A4F0    jbe 0x0061A4F7
0061A4F2    mov ebx, 0xFF
0061A4F7    mov eax, dword ptr ss:[ebp-0x04]
0061A4FA    add eax, esi
0061A4FC    mov dword ptr ss:[ebp-0x04], eax
0061A4FF    cmp eax, 0xFF
0061A504    jbe 0x0061A50D
0061A506    mov dword ptr ss:[ebp-0x04], 0xFF
0061A50D    add ecx, dword ptr ss:[ebp-0x08]
0061A510    cmp ecx, 0xFF
0061A516    jbe 0x0061A560
0061A518    mov ecx, 0xFF
0061A51D    jmp 0x0061A560
0061A51F    mov esi, 0xFF
0061A524    sub esi, edx
0061A526    mov edx, esi
0061A528    imul edx, ebx
0061A52B    mov eax, 0x80808081
0061A530    mul edx
0061A532    shr edx, 0x07
0061A535    lea ebx, ds:[edi+edx*1]
0061A538    mov edx, esi
0061A53A    imul esi, ecx
0061A53D    imul edx, dword ptr ss:[ebp-0x04]
0061A541    mov eax, 0x80808081
0061A546    mul edx
0061A548    shr edx, 0x07
0061A54B    add edx, dword ptr ss:[ebp-0x1C]
0061A54E    mov eax, 0x80808081
0061A553    mov dword ptr ss:[ebp-0x04], edx
0061A556    mul esi
0061A558    shr edx, 0x07
0061A55B    add edx, dword ptr ss:[ebp-0x08]
0061A55E    mov ecx, edx
0061A560    mov eax, dword ptr ss:[ebp-0x20]
0061A563    shl ecx, 0x08
0061A566    or ecx, dword ptr ss:[ebp-0x04]
0061A569    add eax, 0x04
0061A56C    shl ecx, 0x08
0061A56F    or ecx, ebx
0061A571    mov dword ptr ds:[eax-0x04], ecx
0061A574    mov ecx, dword ptr ss:[ebp-0x38]
0061A577    add dword ptr ss:[ebp-0x0C], ecx
0061A57A    cmp dword ptr ss:[ebp-0x10], 0x00
0061A57E    mov ecx, dword ptr ss:[ebp+0x08]
0061A581    mov dword ptr ss:[ebp-0x20], eax
0061A584    jnz 0x0061A3E0
0061A58A    mov esi, dword ptr ss:[ebp-0x24]
0061A58D    mov ebx, dword ptr ss:[ebp-0x3C]
0061A590    add esi, dword ptr ss:[ebp-0x40]
0061A593    mov edx, dword ptr ds:[ecx+0x20]
0061A596    add dword ptr ds:[ecx+0x14], edx
0061A599    cmp dword ptr ds:[ecx+0x1C], 0x00
0061A59D    mov dword ptr ss:[ebp-0x24], esi
0061A5A0    jnz 0x0061A380
0061A5A6    dec dword ptr ds:[ecx+0x1C]
0061A5A9    pop edi
0061A5AA    pop esi
0061A5AB    pop ebx
0061A5AC    mov esp, ebp
0061A5AE    pop ebp
0061A5AF    ret
