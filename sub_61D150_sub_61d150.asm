0061D150    push ebp
0061D151    mov ebp, esp
0061D153    sub esp, 0x2C
0061D156    mov eax, dword ptr ss:[ebp+0x08]
0061D159    cmp dword ptr ds:[eax+0x1C], 0x00
0061D15D    mov ecx, dword ptr ds:[eax+0x34]
0061D160    mov dword ptr ss:[ebp-0x2C], ecx
0061D163    jz 0x0061D34E
0061D169    push ebx
0061D16A    push esi
0061D16B    push edi
0061D16C    lea esp, ss:[esp]
0061D170    mov edx, dword ptr ds:[eax]
0061D172    dec dword ptr ds:[eax+0x1C]
0061D175    mov dword ptr ss:[ebp-0x18], edx
0061D178    mov edx, dword ptr ds:[eax+0x14]
0061D17B    mov dword ptr ss:[ebp-0x1C], edx
0061D17E    mov edx, dword ptr ds:[eax+0x18]
0061D181    mov dword ptr ss:[ebp-0x20], edx
0061D184    test edx, edx
0061D186    jz 0x0061D336
0061D18C    mov eax, ecx
0061D18E    and eax, 0x30
0061D191    mov dword ptr ss:[ebp-0x24], eax
0061D194    mov eax, ecx
0061D196    and eax, 0x70
0061D199    mov dword ptr ss:[ebp-0x28], eax
0061D19C    lea esp, ss:[esp]
0061D1A0    mov eax, dword ptr ss:[ebp-0x18]
0061D1A3    mov eax, dword ptr ds:[eax]
0061D1A5    dec dword ptr ss:[ebp-0x20]
0061D1A8    mov ecx, eax
0061D1AA    shr ecx, 0x10
0061D1AD    movzx edx, cl
0061D1B0    mov ecx, eax
0061D1B2    mov edi, eax
0061D1B4    shr ecx, 0x08
0061D1B7    mov dword ptr ss:[ebp-0x14], edx
0061D1BA    movzx edx, cl
0061D1BD    mov ecx, dword ptr ss:[ebp-0x1C]
0061D1C0    movzx eax, al
0061D1C3    mov dword ptr ss:[ebp-0x10], edx
0061D1C6    mov dword ptr ss:[ebp-0x0C], eax
0061D1C9    mov eax, dword ptr ds:[ecx]
0061D1CB    mov edx, eax
0061D1CD    shr edx, 0x10
0061D1D0    movzx ebx, dl
0061D1D3    mov edx, eax
0061D1D5    shr edx, 0x08
0061D1D8    mov ecx, eax
0061D1DA    movzx esi, dl
0061D1DD    movzx eax, al
0061D1E0    shr edi, 0x18
0061D1E3    shr ecx, 0x18
0061D1E6    cmp dword ptr ss:[ebp-0x24], 0x00
0061D1EA    mov dword ptr ss:[ebp-0x08], esi
0061D1ED    mov dword ptr ss:[ebp-0x04], eax
0061D1F0    jz 0x0061D233
0061D1F2    cmp edi, 0xFF
0061D1F8    jnb 0x0061D233
0061D1FA    mov edx, dword ptr ss:[ebp-0x0C]
0061D1FD    imul edx, edi
0061D200    mov eax, 0x80808081
0061D205    mul edx
0061D207    shr edx, 0x07
0061D20A    mov dword ptr ss:[ebp-0x0C], edx
0061D20D    mov edx, dword ptr ss:[ebp-0x10]
0061D210    imul edx, edi
0061D213    mov eax, 0x80808081
0061D218    mul edx
0061D21A    shr edx, 0x07
0061D21D    mov dword ptr ss:[ebp-0x10], edx
0061D220    mov edx, dword ptr ss:[ebp-0x14]
0061D223    imul edx, edi
0061D226    mov eax, 0x80808081
0061D22B    mul edx
0061D22D    shr edx, 0x07
0061D230    mov dword ptr ss:[ebp-0x14], edx
0061D233    mov eax, dword ptr ss:[ebp-0x28]
0061D236    cmp eax, 0x10
0061D239    jz 0x0061D2AC
0061D23B    cmp eax, 0x20
0061D23E    jz 0x0061D283
0061D240    cmp eax, 0x40
0061D243    jnz 0x0061D306
0061D249    imul ebx, dword ptr ss:[ebp-0x0C]
0061D24D    imul esi, dword ptr ss:[ebp-0x10]
0061D251    mov eax, 0x80808081
0061D256    mul ebx
0061D258    shr edx, 0x07
0061D25B    mov ebx, edx
0061D25D    mov eax, 0x80808081
0061D262    mul esi
0061D264    shr edx, 0x07
0061D267    mov dword ptr ss:[ebp-0x08], edx
0061D26A    mov edx, dword ptr ss:[ebp-0x04]
0061D26D    imul edx, dword ptr ss:[ebp-0x14]
0061D271    mov eax, 0x80808081
0061D276    mul edx
0061D278    shr edx, 0x07
0061D27B    mov dword ptr ss:[ebp-0x04], edx
0061D27E    jmp 0x0061D303
0061D283    add ebx, dword ptr ss:[ebp-0x0C]
0061D286    mov edx, 0xFF
0061D28B    cmp ebx, edx
0061D28D    jbe 0x0061D291
0061D28F    mov ebx, edx
0061D291    add esi, dword ptr ss:[ebp-0x10]
0061D294    cmp esi, edx
0061D296    jbe 0x0061D29A
0061D298    mov esi, edx
0061D29A    mov eax, dword ptr ss:[ebp-0x04]
0061D29D    add eax, dword ptr ss:[ebp-0x14]
0061D2A0    mov dword ptr ss:[ebp-0x04], eax
0061D2A3    cmp eax, edx
0061D2A5    jbe 0x0061D306
0061D2A7    mov dword ptr ss:[ebp-0x04], edx
0061D2AA    jmp 0x0061D306
0061D2AC    mov esi, 0xFF
0061D2B1    sub esi, edi
0061D2B3    mov edx, esi
0061D2B5    imul edx, ebx
0061D2B8    mov eax, 0x80808081
0061D2BD    mul edx
0061D2BF    shr edx, 0x07
0061D2C2    add edx, dword ptr ss:[ebp-0x0C]
0061D2C5    mov eax, 0x80808081
0061D2CA    mov ebx, edx
0061D2CC    mov edx, esi
0061D2CE    imul edx, dword ptr ss:[ebp-0x08]
0061D2D2    mul edx
0061D2D4    shr edx, 0x07
0061D2D7    add edx, dword ptr ss:[ebp-0x10]
0061D2DA    mov eax, 0x80808081
0061D2DF    mov dword ptr ss:[ebp-0x08], edx
0061D2E2    mov edx, esi
0061D2E4    imul esi, ecx
0061D2E7    imul edx, dword ptr ss:[ebp-0x04]
0061D2EB    mul edx
0061D2ED    shr edx, 0x07
0061D2F0    add edx, dword ptr ss:[ebp-0x14]
0061D2F3    mov eax, 0x80808081
0061D2F8    mov dword ptr ss:[ebp-0x04], edx
0061D2FB    mul esi
0061D2FD    shr edx, 0x07
0061D300    lea ecx, ds:[edi+edx*1]
0061D303    mov esi, dword ptr ss:[ebp-0x08]
0061D306    mov eax, dword ptr ss:[ebp-0x1C]
0061D309    add dword ptr ss:[ebp-0x18], 0x04
0061D30D    shl ecx, 0x08
0061D310    or ecx, ebx
0061D312    shl ecx, 0x08
0061D315    or ecx, esi
0061D317    shl ecx, 0x08
0061D31A    or ecx, dword ptr ss:[ebp-0x04]
0061D31D    add eax, 0x04
0061D320    cmp dword ptr ss:[ebp-0x20], 0x00
0061D324    mov dword ptr ds:[eax-0x04], ecx
0061D327    mov dword ptr ss:[ebp-0x1C], eax
0061D32A    jnz 0x0061D1A0
0061D330    mov eax, dword ptr ss:[ebp+0x08]
0061D333    mov ecx, dword ptr ss:[ebp-0x2C]
0061D336    mov edx, dword ptr ds:[eax+0x0C]
0061D339    add dword ptr ds:[eax], edx
0061D33B    mov edx, dword ptr ds:[eax+0x20]
0061D33E    add dword ptr ds:[eax+0x14], edx
0061D341    cmp dword ptr ds:[eax+0x1C], 0x00
0061D345    jnz 0x0061D170
0061D34B    pop edi
0061D34C    pop esi
0061D34D    pop ebx
0061D34E    dec dword ptr ds:[eax+0x1C]
0061D351    mov esp, ebp
0061D353    pop ebp
0061D354    ret
