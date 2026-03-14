0062C290    push ebp
0062C291    mov ebp, esp
0062C293    mov eax, dword ptr ss:[ebp+0x08]
0062C296    sub esp, 0x14
0062C299    push ebx
0062C29A    movzx ebx, byte ptr ds:[eax+0x3F]
0062C29E    cmp ebx, 0x80
0062C2A4    jnz 0x0062C2B0
0062C2A6    call 0x0062C120
0062C2AB    pop ebx
0062C2AC    mov esp, ebp
0062C2AE    pop ebp
0062C2AF    ret
0062C2B0    mov ecx, dword ptr ds:[eax+0x18]
0062C2B3    mov edx, dword ptr ds:[eax+0x1C]
0062C2B6    push esi
0062C2B7    mov esi, dword ptr ds:[eax+0x14]
0062C2BA    mov dword ptr ss:[ebp-0x04], ecx
0062C2BD    mov ecx, dword ptr ds:[eax+0x10]
0062C2C0    push edi
0062C2C1    mov edi, dword ptr ds:[eax]
0062C2C3    mov eax, dword ptr ds:[eax+0x24]
0062C2C6    sar ecx, 0x02
0062C2C9    sar eax, 0x02
0062C2CC    mov dword ptr ss:[ebp-0x0C], ecx
0062C2CF    mov dword ptr ss:[ebp-0x10], eax
0062C2D2    mov eax, edx
0062C2D4    dec edx
0062C2D5    mov dword ptr ss:[ebp-0x14], edx
0062C2D8    test eax, eax
0062C2DA    jz 0x0062C484
0062C2E0    mov eax, dword ptr ss:[ebp-0x04]
0062C2E3    add eax, 0x03
0062C2E6    cdq
0062C2E7    and edx, 0x03
0062C2EA    add eax, edx
0062C2EC    sar eax, 0x02
0062C2EF    mov dword ptr ss:[ebp-0x08], eax
0062C2F2    mov eax, dword ptr ss:[ebp-0x04]
0062C2F5    and eax, 0x03
0062C2F8    cmp eax, 0x03
0062C2FB    jnbe 0x0062C473
0062C301    jmp dword ptr ds:[eax*4+0x62C48C]
0062C308    mov edx, dword ptr ds:[esi]
0062C30A    mov ecx, dword ptr ds:[edi]
0062C30C    mov eax, edx
0062C30E    and edx, 0xFF00
0062C314    mov dword ptr ss:[ebp+0x08], edx
0062C317    mov edx, ecx
0062C319    and edx, 0xFF00FF
0062C31F    and eax, 0xFF00FF
0062C324    sub edx, eax
0062C326    imul edx, ebx
0062C329    shr edx, 0x08
0062C32C    add edx, eax
0062C32E    mov eax, dword ptr ss:[ebp+0x08]
0062C331    and ecx, 0xFF00
0062C337    sub ecx, eax
0062C339    imul ecx, ebx
0062C33C    shr ecx, 0x08
0062C33F    add ecx, eax
0062C341    mov eax, dword ptr ss:[ebp-0x08]
0062C344    and edx, 0xFFFF00FF
0062C34A    and ecx, 0xFF00
0062C350    or edx, ecx
0062C352    or edx, 0xFF000000
0062C358    dec eax
0062C359    mov dword ptr ds:[esi], edx
0062C35B    add edi, 0x04
0062C35E    add esi, 0x04
0062C361    mov dword ptr ss:[ebp-0x08], eax
0062C364    test eax, eax
0062C366    jle 0x0062C470
0062C36C    mov edx, dword ptr ds:[esi]
0062C36E    mov ecx, dword ptr ds:[edi]
0062C370    mov eax, edx
0062C372    and edx, 0xFF00
0062C378    mov dword ptr ss:[ebp+0x08], edx
0062C37B    mov edx, ecx
0062C37D    and edx, 0xFF00FF
0062C383    and eax, 0xFF00FF
0062C388    sub edx, eax
0062C38A    imul edx, ebx
0062C38D    shr edx, 0x08
0062C390    add edx, eax
0062C392    mov eax, dword ptr ss:[ebp+0x08]
0062C395    and ecx, 0xFF00
0062C39B    sub ecx, eax
0062C39D    imul ecx, ebx
0062C3A0    shr ecx, 0x08
0062C3A3    add ecx, eax
0062C3A5    and edx, 0xFFFF00FF
0062C3AB    and ecx, 0xFF00
0062C3B1    or edx, ecx
0062C3B3    or edx, 0xFF000000
0062C3B9    mov dword ptr ds:[esi], edx
0062C3BB    add edi, 0x04
0062C3BE    add esi, 0x04
0062C3C1    mov edx, dword ptr ds:[esi]
0062C3C3    mov ecx, dword ptr ds:[edi]
0062C3C5    mov eax, edx
0062C3C7    and edx, 0xFF00
0062C3CD    mov dword ptr ss:[ebp+0x08], edx
0062C3D0    mov edx, ecx
0062C3D2    and edx, 0xFF00FF
0062C3D8    and eax, 0xFF00FF
0062C3DD    sub edx, eax
0062C3DF    imul edx, ebx
0062C3E2    shr edx, 0x08
0062C3E5    add edx, eax
0062C3E7    mov eax, dword ptr ss:[ebp+0x08]
0062C3EA    and ecx, 0xFF00
0062C3F0    sub ecx, eax
0062C3F2    imul ecx, ebx
0062C3F5    shr ecx, 0x08
0062C3F8    add ecx, eax
0062C3FA    and edx, 0xFFFF00FF
0062C400    and ecx, 0xFF00
0062C406    or edx, ecx
0062C408    or edx, 0xFF000000
0062C40E    mov dword ptr ds:[esi], edx
0062C410    add edi, 0x04
0062C413    add esi, 0x04
0062C416    mov edx, dword ptr ds:[esi]
0062C418    mov ecx, dword ptr ds:[edi]
0062C41A    mov eax, edx
0062C41C    and edx, 0xFF00
0062C422    mov dword ptr ss:[ebp+0x08], edx
0062C425    mov edx, ecx
0062C427    and edx, 0xFF00FF
0062C42D    and eax, 0xFF00FF
0062C432    sub edx, eax
0062C434    imul edx, ebx
0062C437    shr edx, 0x08
0062C43A    add edx, eax
0062C43C    mov eax, dword ptr ss:[ebp+0x08]
0062C43F    and ecx, 0xFF00
0062C445    sub ecx, eax
0062C447    imul ecx, ebx
0062C44A    shr ecx, 0x08
0062C44D    add ecx, eax
0062C44F    and edx, 0xFFFF00FF
0062C455    and ecx, 0xFF00
0062C45B    or edx, ecx
0062C45D    or edx, 0xFF000000
0062C463    mov dword ptr ds:[esi], edx
0062C465    add edi, 0x04
0062C468    add esi, 0x04
0062C46B    jmp 0x0062C308
0062C470    mov ecx, dword ptr ss:[ebp-0x0C]
0062C473    mov eax, dword ptr ss:[ebp-0x10]
0062C476    mov edx, dword ptr ss:[ebp-0x14]
0062C479    lea edi, ds:[edi+ecx*4]
0062C47C    lea esi, ds:[esi+eax*4]
0062C47F    jmp 0x0062C2D2
0062C484    pop edi
0062C485    pop esi
0062C486    pop ebx
0062C487    mov esp, ebp
0062C489    pop ebp
0062C48A    ret
