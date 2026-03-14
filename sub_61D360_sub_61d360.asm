0061D360    push ebp
0061D361    mov ebp, esp
0061D363    sub esp, 0x44
0061D366    mov ecx, dword ptr ss:[ebp+0x08]
0061D369    mov eax, dword ptr ds:[ecx+0x08]
0061D36C    shl eax, 0x10
0061D36F    push ebx
0061D370    cdq
0061D371    push esi
0061D372    push edi
0061D373    mov edi, dword ptr ds:[ecx+0x1C]
0061D376    idiv edi
0061D378    mov ebx, dword ptr ds:[ecx+0x34]
0061D37B    xor esi, esi
0061D37D    mov dword ptr ss:[ebp-0x40], ebx
0061D380    mov dword ptr ss:[ebp-0x20], esi
0061D383    mov dword ptr ss:[ebp-0x28], esi
0061D386    mov dword ptr ss:[ebp-0x44], eax
0061D389    mov eax, dword ptr ds:[ecx+0x04]
0061D38C    shl eax, 0x10
0061D38F    cdq
0061D390    idiv dword ptr ds:[ecx+0x18]
0061D393    mov dword ptr ss:[ebp-0x3C], eax
0061D396    test edi, edi
0061D398    jz 0x0061D5E3
0061D39E    mov edi, edi
0061D3A0    mov edx, dword ptr ds:[ecx+0x14]
0061D3A3    mov dword ptr ss:[ebp-0x24], edx
0061D3A6    mov edx, dword ptr ds:[ecx+0x18]
0061D3A9    or eax, 0xFFFFFFFF
0061D3AC    add dword ptr ds:[ecx+0x1C], eax
0061D3AF    mov dword ptr ss:[ebp-0x1C], edx
0061D3B2    mov edx, 0x10000
0061D3B7    mov dword ptr ss:[ebp-0x30], 0x00
0061D3BE    mov dword ptr ss:[ebp-0x2C], eax
0061D3C1    mov dword ptr ss:[ebp-0x18], edx
0061D3C4    cmp esi, edx
0061D3C6    jl 0x0061D3DB
0061D3C8    mov eax, esi
0061D3CA    shr eax, 0x10
0061D3CD    add dword ptr ss:[ebp-0x20], eax
0061D3D0    imul eax, eax, 0xFFFF0000
0061D3D6    add esi, eax
0061D3D8    mov dword ptr ss:[ebp-0x28], esi
0061D3DB    cmp dword ptr ss:[ebp-0x1C], 0x00
0061D3DF    jz 0x0061D5CD
0061D3E5    mov eax, ebx
0061D3E7    and eax, 0x30
0061D3EA    mov dword ptr ss:[ebp-0x34], eax
0061D3ED    mov eax, ebx
0061D3EF    and eax, 0x70
0061D3F2    mov dword ptr ss:[ebp-0x38], eax
0061D3F5    jmp 0x0061D403
0061D400    mov edx, dword ptr ss:[ebp-0x18]
0061D403    dec dword ptr ss:[ebp-0x1C]
0061D406    cmp edx, 0x10000
0061D40C    jl 0x0061D435
0061D40E    mov esi, dword ptr ss:[ebp-0x2C]
0061D411    mov eax, edx
0061D413    shr eax, 0x10
0061D416    add esi, eax
0061D418    imul eax, eax, 0xFFFF0000
0061D41E    add edx, eax
0061D420    mov eax, dword ptr ds:[ecx+0x0C]
0061D423    imul eax, dword ptr ss:[ebp-0x20]
0061D427    lea eax, ds:[eax+esi*4]
0061D42A    add eax, dword ptr ds:[ecx]
0061D42C    mov dword ptr ss:[ebp-0x2C], esi
0061D42F    mov dword ptr ss:[ebp-0x18], edx
0061D432    mov dword ptr ss:[ebp-0x30], eax
0061D435    mov ecx, dword ptr ss:[ebp-0x30]
0061D438    mov eax, dword ptr ds:[ecx]
0061D43A    mov edx, eax
0061D43C    shr edx, 0x10
0061D43F    movzx ecx, dl
0061D442    mov edx, eax
0061D444    shr edx, 0x08
0061D447    mov dword ptr ss:[ebp-0x14], ecx
0061D44A    movzx ecx, dl
0061D44D    movzx edx, al
0061D450    mov edi, eax
0061D452    mov eax, dword ptr ss:[ebp-0x24]
0061D455    mov eax, dword ptr ds:[eax]
0061D457    mov dword ptr ss:[ebp-0x0C], edx
0061D45A    mov edx, eax
0061D45C    shr edx, 0x10
0061D45F    movzx ebx, dl
0061D462    mov edx, eax
0061D464    mov dword ptr ss:[ebp-0x10], ecx
0061D467    shr edx, 0x08
0061D46A    mov ecx, eax
0061D46C    movzx esi, dl
0061D46F    movzx eax, al
0061D472    shr edi, 0x18
0061D475    shr ecx, 0x18
0061D478    cmp dword ptr ss:[ebp-0x34], 0x00
0061D47C    mov dword ptr ss:[ebp-0x08], esi
0061D47F    mov dword ptr ss:[ebp-0x04], eax
0061D482    jz 0x0061D4C5
0061D484    cmp edi, 0xFF
0061D48A    jnb 0x0061D4C5
0061D48C    mov edx, dword ptr ss:[ebp-0x0C]
0061D48F    imul edx, edi
0061D492    mov eax, 0x80808081
0061D497    mul edx
0061D499    shr edx, 0x07
0061D49C    mov dword ptr ss:[ebp-0x0C], edx
0061D49F    mov edx, dword ptr ss:[ebp-0x10]
0061D4A2    imul edx, edi
0061D4A5    mov eax, 0x80808081
0061D4AA    mul edx
0061D4AC    shr edx, 0x07
0061D4AF    mov dword ptr ss:[ebp-0x10], edx
0061D4B2    mov edx, dword ptr ss:[ebp-0x14]
0061D4B5    imul edx, edi
0061D4B8    mov eax, 0x80808081
0061D4BD    mul edx
0061D4BF    shr edx, 0x07
0061D4C2    mov dword ptr ss:[ebp-0x14], edx
0061D4C5    mov eax, dword ptr ss:[ebp-0x38]
0061D4C8    cmp eax, 0x10
0061D4CB    jz 0x0061D53E
0061D4CD    cmp eax, 0x20
0061D4D0    jz 0x0061D515
0061D4D2    cmp eax, 0x40
0061D4D5    jnz 0x0061D598
0061D4DB    imul ebx, dword ptr ss:[ebp-0x0C]
0061D4DF    imul esi, dword ptr ss:[ebp-0x10]
0061D4E3    mov eax, 0x80808081
0061D4E8    mul ebx
0061D4EA    shr edx, 0x07
0061D4ED    mov ebx, edx
0061D4EF    mov eax, 0x80808081
0061D4F4    mul esi
0061D4F6    shr edx, 0x07
0061D4F9    mov dword ptr ss:[ebp-0x08], edx
0061D4FC    mov edx, dword ptr ss:[ebp-0x04]
0061D4FF    imul edx, dword ptr ss:[ebp-0x14]
0061D503    mov eax, 0x80808081
0061D508    mul edx
0061D50A    shr edx, 0x07
0061D50D    mov dword ptr ss:[ebp-0x04], edx
0061D510    jmp 0x0061D595
0061D515    add ebx, dword ptr ss:[ebp-0x0C]
0061D518    mov edx, 0xFF
0061D51D    cmp ebx, edx
0061D51F    jbe 0x0061D523
0061D521    mov ebx, edx
0061D523    add esi, dword ptr ss:[ebp-0x10]
0061D526    cmp esi, edx
0061D528    jbe 0x0061D52C
0061D52A    mov esi, edx
0061D52C    mov eax, dword ptr ss:[ebp-0x04]
0061D52F    add eax, dword ptr ss:[ebp-0x14]
0061D532    mov dword ptr ss:[ebp-0x04], eax
0061D535    cmp eax, edx
0061D537    jbe 0x0061D598
0061D539    mov dword ptr ss:[ebp-0x04], edx
0061D53C    jmp 0x0061D598
0061D53E    mov esi, 0xFF
0061D543    sub esi, edi
0061D545    mov edx, esi
0061D547    imul edx, ebx
0061D54A    mov eax, 0x80808081
0061D54F    mul edx
0061D551    shr edx, 0x07
0061D554    add edx, dword ptr ss:[ebp-0x0C]
0061D557    mov eax, 0x80808081
0061D55C    mov ebx, edx
0061D55E    mov edx, esi
0061D560    imul edx, dword ptr ss:[ebp-0x08]
0061D564    mul edx
0061D566    shr edx, 0x07
0061D569    add edx, dword ptr ss:[ebp-0x10]
0061D56C    mov eax, 0x80808081
0061D571    mov dword ptr ss:[ebp-0x08], edx
0061D574    mov edx, esi
0061D576    imul esi, ecx
0061D579    imul edx, dword ptr ss:[ebp-0x04]
0061D57D    mul edx
0061D57F    shr edx, 0x07
0061D582    add edx, dword ptr ss:[ebp-0x14]
0061D585    mov eax, 0x80808081
0061D58A    mov dword ptr ss:[ebp-0x04], edx
0061D58D    mul esi
0061D58F    shr edx, 0x07
0061D592    lea ecx, ds:[edi+edx*1]
0061D595    mov esi, dword ptr ss:[ebp-0x08]
0061D598    mov eax, dword ptr ss:[ebp-0x24]
0061D59B    shl ecx, 0x08
0061D59E    or ecx, ebx
0061D5A0    shl ecx, 0x08
0061D5A3    or ecx, esi
0061D5A5    shl ecx, 0x08
0061D5A8    or ecx, dword ptr ss:[ebp-0x04]
0061D5AB    add eax, 0x04
0061D5AE    mov dword ptr ds:[eax-0x04], ecx
0061D5B1    mov ecx, dword ptr ss:[ebp-0x3C]
0061D5B4    add dword ptr ss:[ebp-0x18], ecx
0061D5B7    cmp dword ptr ss:[ebp-0x1C], 0x00
0061D5BB    mov ecx, dword ptr ss:[ebp+0x08]
0061D5BE    mov dword ptr ss:[ebp-0x24], eax
0061D5C1    jnz 0x0061D400
0061D5C7    mov esi, dword ptr ss:[ebp-0x28]
0061D5CA    mov ebx, dword ptr ss:[ebp-0x40]
0061D5CD    add esi, dword ptr ss:[ebp-0x44]
0061D5D0    mov edx, dword ptr ds:[ecx+0x20]
0061D5D3    add dword ptr ds:[ecx+0x14], edx
0061D5D6    cmp dword ptr ds:[ecx+0x1C], 0x00
0061D5DA    mov dword ptr ss:[ebp-0x28], esi
0061D5DD    jnz 0x0061D3A0
0061D5E3    dec dword ptr ds:[ecx+0x1C]
0061D5E6    pop edi
0061D5E7    pop esi
0061D5E8    pop ebx
0061D5E9    mov esp, ebp
0061D5EB    pop ebp
0061D5EC    ret
