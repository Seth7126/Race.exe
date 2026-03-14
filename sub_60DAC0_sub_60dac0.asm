0060DAC0    dword 83EC8B55
0060DAC4    in al, dx
0060DAC5    sbb byte ptr ds:[esi-0x75], dl
0060DAC8    jnz 0x0060DAD2
0060DACA    push edi
0060DACB    mov edi, dword ptr ds:[esi+0x134]
0060DAD1    push esi
0060DAD2    call 0x0060D940
0060DAD7    add esp, 0x04
0060DADA    test eax, eax
0060DADC    jns 0x0060DAE7
0060DADE    pop edi
0060DADF    or eax, 0xFFFFFFFF
0060DAE2    pop esi
0060DAE3    mov esp, ebp
0060DAE5    pop ebp
0060DAE6    ret
0060DAE7    movzx eax, byte ptr ds:[esi+0x12C]
0060DAEE    movzx ecx, byte ptr ds:[esi+0x12D]
0060DAF5    movzx edx, byte ptr ds:[esi+0x12E]
0060DAFC    push ebx
0060DAFD    movzx ebx, byte ptr ds:[esi+0x12F]
0060DB04    shl ebx, 0x08
0060DB07    or ebx, eax
0060DB09    shl ebx, 0x08
0060DB0C    or ebx, ecx
0060DB0E    shl ebx, 0x08
0060DB11    or ebx, edx
0060DB13    xor edx, edx
0060DB15    cmp dword ptr ds:[esi+0x128], edx
0060DB1B    jz 0x0060DB2B
0060DB1D    mov ecx, dword ptr ds:[esi+0x128]
0060DB23    mov eax, dword ptr ds:[ecx+0x0C]
0060DB26    mov ecx, dword ptr ds:[ecx+0x10]
0060DB29    jmp 0x0060DB31
0060DB2B    mov eax, dword ptr ds:[edi+0x10]
0060DB2E    mov ecx, dword ptr ds:[edi+0x14]
0060DB31    cmp dword ptr ds:[esi+0xD4], edx
0060DB37    jnz 0x0060DB72
0060DB39    cmp dword ptr ds:[esi+0xD8], edx
0060DB3F    jnz 0x0060DB72
0060DB41    cmp dword ptr ds:[esi+0xDC], eax
0060DB47    jnz 0x0060DB72
0060DB49    cmp dword ptr ds:[esi+0xE0], ecx
0060DB4F    jnz 0x0060DB72
0060DB51    fldz
0060DB53    mov edi, dword ptr ds:[edi+0x08]
0060DB56    mov eax, dword ptr ds:[edi]
0060DB58    push edx
0060DB59    push ecx
0060DB5A    mov ecx, dword ptr ds:[eax+0xAC]
0060DB60    fstp dword ptr ss:[esp]
0060DB63    push ebx
0060DB64    push 0x01
0060DB66    push edx
0060DB67    push edx
0060DB68    push edi
0060DB69    call ecx
0060DB6B    mov ebx, eax
0060DB6D    jmp 0x0060DBF9
0060DB72    fldz
0060DB74    mov dword ptr ss:[ebp-0x10], eax
0060DB77    mov eax, dword ptr ds:[edi+0x08]
0060DB7A    fstp dword ptr ss:[ebp-0x08]
0060DB7D    fld1
0060DB7F    mov dword ptr ss:[ebp-0x0C], ecx
0060DB82    fstp dword ptr ss:[ebp-0x04]
0060DB85    mov dword ptr ss:[ebp-0x18], edx
0060DB88    mov dword ptr ss:[ebp-0x14], edx
0060DB8B    mov edx, dword ptr ds:[eax]
0060DB8D    mov edx, dword ptr ds:[edx+0xBC]
0060DB93    lea ecx, ss:[ebp-0x18]
0060DB96    push ecx
0060DB97    push eax
0060DB98    call edx
0060DB9A    fldz
0060DB9C    mov eax, dword ptr ds:[edi+0x08]
0060DB9F    mov ecx, dword ptr ds:[eax]
0060DBA1    mov edx, dword ptr ds:[ecx+0xAC]
0060DBA7    push 0x00
0060DBA9    push ecx
0060DBAA    fstp dword ptr ss:[esp]
0060DBAD    push ebx
0060DBAE    push 0x01
0060DBB0    push 0x00
0060DBB2    push 0x00
0060DBB4    push eax
0060DBB5    call edx
0060DBB7    fldz
0060DBB9    mov edx, dword ptr ds:[esi+0xDC]
0060DBBF    fstp dword ptr ss:[ebp-0x08]
0060DBC2    mov ecx, dword ptr ds:[esi+0xD8]
0060DBC8    fld1
0060DBCA    mov edi, dword ptr ds:[edi+0x08]
0060DBCD    fstp dword ptr ss:[ebp-0x04]
0060DBD0    mov ebx, eax
0060DBD2    mov eax, dword ptr ds:[esi+0xD4]
0060DBD8    mov dword ptr ss:[ebp-0x18], eax
0060DBDB    mov eax, dword ptr ds:[esi+0xE0]
0060DBE1    mov dword ptr ss:[ebp-0x10], edx
0060DBE4    mov dword ptr ss:[ebp-0x14], ecx
0060DBE7    mov dword ptr ss:[ebp-0x0C], eax
0060DBEA    mov ecx, dword ptr ds:[edi]
0060DBEC    mov eax, dword ptr ds:[ecx+0xBC]
0060DBF2    lea edx, ss:[ebp-0x18]
0060DBF5    push edx
0060DBF6    push edi
0060DBF7    call eax
0060DBF9    test ebx, ebx
0060DBFB    jns 0x0060DC13
0060DBFD    push 0x6B9A0C
0060DC02    mov eax, ebx
0060DC04    call 0x0060C740
0060DC09    add esp, 0x04
0060DC0C    pop ebx
0060DC0D    pop edi
0060DC0E    pop esi
0060DC0F    mov esp, ebp
0060DC11    pop ebp
0060DC12    ret
0060DC13    pop ebx
0060DC14    pop edi
0060DC15    xor eax, eax
0060DC17    pop esi
0060DC18    mov esp, ebp
0060DC1A    pop ebp
0060DC1B    ret
