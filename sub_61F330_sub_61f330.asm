0061F330    push ebp
0061F331    mov ebp, esp
0061F333    sub esp, 0x40
0061F336    mov eax, dword ptr ss:[ebp+0x08]
0061F339    cmp dword ptr ds:[eax+0x1C], 0x00
0061F33D    movzx edx, byte ptr ds:[eax+0x3C]
0061F341    mov ecx, dword ptr ds:[eax+0x34]
0061F344    mov dword ptr ss:[ebp-0x24], edx
0061F347    movzx edx, byte ptr ds:[eax+0x3D]
0061F34B    mov dword ptr ss:[ebp-0x28], edx
0061F34E    movzx edx, byte ptr ds:[eax+0x3E]
0061F352    mov dword ptr ss:[ebp-0x2C], edx
0061F355    movzx edx, byte ptr ds:[eax+0x3F]
0061F359    mov dword ptr ss:[ebp-0x40], ecx
0061F35C    mov dword ptr ss:[ebp-0x34], edx
0061F35F    jz 0x0061F582
0061F365    push ebx
0061F366    push esi
0061F367    push edi
0061F368    mov edx, dword ptr ds:[eax]
0061F36A    dec dword ptr ds:[eax+0x1C]
0061F36D    mov dword ptr ss:[ebp-0x14], edx
0061F370    mov edx, dword ptr ds:[eax+0x14]
0061F373    mov dword ptr ss:[ebp-0x18], edx
0061F376    mov edx, dword ptr ds:[eax+0x18]
0061F379    mov dword ptr ss:[ebp-0x1C], edx
0061F37C    test edx, edx
0061F37E    jz 0x0061F56A
0061F384    mov eax, ecx
0061F386    and eax, 0x01
0061F389    mov dword ptr ss:[ebp-0x20], eax
0061F38C    mov eax, ecx
0061F38E    and eax, 0x02
0061F391    mov dword ptr ss:[ebp-0x30], eax
0061F394    mov eax, ecx
0061F396    and eax, 0x30
0061F399    and ecx, 0x70
0061F39C    mov dword ptr ss:[ebp-0x38], eax
0061F39F    mov dword ptr ss:[ebp-0x3C], ecx
0061F3A2    mov eax, dword ptr ss:[ebp-0x14]
0061F3A5    mov eax, dword ptr ds:[eax]
0061F3A7    dec dword ptr ss:[ebp-0x1C]
0061F3AA    mov ecx, eax
0061F3AC    shr ecx, 0x10
0061F3AF    movzx edx, cl
0061F3B2    mov dword ptr ss:[ebp-0x08], edx
0061F3B5    movzx edx, al
0061F3B8    mov esi, eax
0061F3BA    mov ecx, eax
0061F3BC    mov eax, dword ptr ss:[ebp-0x18]
0061F3BF    mov eax, dword ptr ds:[eax]
0061F3C1    shr ecx, 0x08
0061F3C4    mov dword ptr ss:[ebp-0x10], edx
0061F3C7    mov edx, eax
0061F3C9    movzx ebx, cl
0061F3CC    shr edx, 0x08
0061F3CF    mov ecx, eax
0061F3D1    movzx edx, dl
0061F3D4    movzx edi, al
0061F3D7    shr ecx, 0x10
0061F3DA    shr esi, 0x18
0061F3DD    cmp dword ptr ss:[ebp-0x20], 0x00
0061F3E1    movzx ecx, cl
0061F3E4    mov dword ptr ss:[ebp-0x04], edx
0061F3E7    mov dword ptr ss:[ebp-0x0C], edi
0061F3EA    jz 0x0061F420
0061F3EC    imul ebx, dword ptr ss:[ebp-0x24]
0061F3F0    imul esi, dword ptr ss:[ebp-0x2C]
0061F3F4    mov eax, 0x80808081
0061F3F9    mul ebx
0061F3FB    shr edx, 0x07
0061F3FE    mov ebx, edx
0061F400    mov edx, dword ptr ss:[ebp-0x08]
0061F403    imul edx, dword ptr ss:[ebp-0x28]
0061F407    mov eax, 0x80808081
0061F40C    mul edx
0061F40E    shr edx, 0x07
0061F411    mov dword ptr ss:[ebp-0x08], edx
0061F414    mov eax, 0x80808081
0061F419    mul esi
0061F41B    shr edx, 0x07
0061F41E    mov esi, edx
0061F420    cmp dword ptr ss:[ebp-0x30], 0x00
0061F424    jz 0x0061F43E
0061F426    mov edx, dword ptr ss:[ebp-0x10]
0061F429    imul edx, dword ptr ss:[ebp-0x34]
0061F42D    mov eax, 0x80808081
0061F432    mul edx
0061F434    shr edx, 0x07
0061F437    mov eax, edx
0061F439    mov dword ptr ss:[ebp-0x10], eax
0061F43C    jmp 0x0061F441
0061F43E    mov eax, dword ptr ss:[ebp-0x10]
0061F441    cmp dword ptr ss:[ebp-0x38], 0x00
0061F445    jz 0x0061F488
0061F447    cmp eax, 0xFF
0061F44C    jnb 0x0061F488
0061F44E    mov edx, eax
0061F450    imul edx, ebx
0061F453    mov eax, 0x80808081
0061F458    mul edx
0061F45A    shr edx, 0x07
0061F45D    mov ebx, edx
0061F45F    mov edx, dword ptr ss:[ebp-0x10]
0061F462    imul edx, dword ptr ss:[ebp-0x08]
0061F466    mov eax, 0x80808081
0061F46B    mul edx
0061F46D    shr edx, 0x07
0061F470    mov dword ptr ss:[ebp-0x08], edx
0061F473    mov edx, dword ptr ss:[ebp-0x10]
0061F476    imul edx, esi
0061F479    mov eax, 0x80808081
0061F47E    mul edx
0061F480    mov eax, dword ptr ss:[ebp-0x10]
0061F483    shr edx, 0x07
0061F486    mov esi, edx
0061F488    mov edx, dword ptr ss:[ebp-0x3C]
0061F48B    cmp edx, 0x10
0061F48E    jz 0x0061F4FA
0061F490    cmp edx, 0x20
0061F493    jz 0x0061F4D3
0061F495    cmp edx, 0x40
0061F498    jnz 0x0061F53F
0061F49E    imul edi, ebx
0061F4A1    imul ecx, esi
0061F4A4    mov eax, 0x80808081
0061F4A9    mul edi
0061F4AB    shr edx, 0x07
0061F4AE    mov dword ptr ss:[ebp-0x0C], edx
0061F4B1    mov edx, dword ptr ss:[ebp-0x04]
0061F4B4    imul edx, dword ptr ss:[ebp-0x08]
0061F4B8    mov eax, 0x80808081
0061F4BD    mul edx
0061F4BF    shr edx, 0x07
0061F4C2    mov dword ptr ss:[ebp-0x04], edx
0061F4C5    mov eax, 0x80808081
0061F4CA    mul ecx
0061F4CC    shr edx, 0x07
0061F4CF    mov ecx, edx
0061F4D1    jmp 0x0061F53C
0061F4D3    add edi, ebx
0061F4D5    mov edx, 0xFF
0061F4DA    cmp edi, edx
0061F4DC    jbe 0x0061F4E0
0061F4DE    mov edi, edx
0061F4E0    mov eax, dword ptr ss:[ebp-0x04]
0061F4E3    add eax, dword ptr ss:[ebp-0x08]
0061F4E6    mov dword ptr ss:[ebp-0x04], eax
0061F4E9    cmp eax, edx
0061F4EB    jbe 0x0061F4F0
0061F4ED    mov dword ptr ss:[ebp-0x04], edx
0061F4F0    add ecx, esi
0061F4F2    cmp ecx, edx
0061F4F4    jbe 0x0061F53F
0061F4F6    mov ecx, edx
0061F4F8    jmp 0x0061F53F
0061F4FA    mov edi, 0xFF
0061F4FF    sub edi, eax
0061F501    mov edx, edi
0061F503    imul edx, dword ptr ss:[ebp-0x0C]
0061F507    mov eax, 0x80808081
0061F50C    mul edx
0061F50E    shr edx, 0x07
0061F511    add edx, ebx
0061F513    mov dword ptr ss:[ebp-0x0C], edx
0061F516    mov edx, edi
0061F518    imul edi, ecx
0061F51B    imul edx, dword ptr ss:[ebp-0x04]
0061F51F    mov eax, 0x80808081
0061F524    mul edx
0061F526    shr edx, 0x07
0061F529    add edx, dword ptr ss:[ebp-0x08]
0061F52C    mov eax, 0x80808081
0061F531    mov dword ptr ss:[ebp-0x04], edx
0061F534    mul edi
0061F536    shr edx, 0x07
0061F539    lea ecx, ds:[esi+edx*1]
0061F53C    mov edi, dword ptr ss:[ebp-0x0C]
0061F53F    mov eax, dword ptr ss:[ebp-0x18]
0061F542    add dword ptr ss:[ebp-0x14], 0x04
0061F546    shl ecx, 0x08
0061F549    or ecx, dword ptr ss:[ebp-0x04]
0061F54C    add eax, 0x04
0061F54F    shl ecx, 0x08
0061F552    or ecx, edi
0061F554    cmp dword ptr ss:[ebp-0x1C], 0x00
0061F558    mov dword ptr ds:[eax-0x04], ecx
0061F55B    mov dword ptr ss:[ebp-0x18], eax
0061F55E    jnz 0x0061F3A2
0061F564    mov ecx, dword ptr ss:[ebp-0x40]
0061F567    mov eax, dword ptr ss:[ebp+0x08]
0061F56A    mov edx, dword ptr ds:[eax+0x0C]
0061F56D    add dword ptr ds:[eax], edx
0061F56F    mov edx, dword ptr ds:[eax+0x20]
0061F572    add dword ptr ds:[eax+0x14], edx
0061F575    cmp dword ptr ds:[eax+0x1C], 0x00
0061F579    jnz 0x0061F368
0061F57F    pop edi
0061F580    pop esi
0061F581    pop ebx
0061F582    dec dword ptr ds:[eax+0x1C]
0061F585    mov esp, ebp
0061F587    pop ebp
0061F588    ret
