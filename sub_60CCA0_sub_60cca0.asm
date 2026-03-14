0060CCA0    dword 51EC8B55
0060CCA4    mov eax, dword ptr ss:[ebp+0x08]
0060CCA7    mov ecx, dword ptr ds:[eax+0x134]
0060CCAD    push edi
0060CCAE    push 0x2C
0060CCB0    push 0x01
0060CCB2    mov dword ptr ss:[ebp+0x08], ecx
0060CCB5    call 0x005D0AD0
0060CCBA    mov edi, eax
0060CCBC    add esp, 0x08
0060CCBF    test edi, edi
0060CCC1    jnz 0x0060CCD1
0060CCC3    push eax
0060CCC4    call 0x005CD050
0060CCC9    add esp, 0x04
0060CCCC    pop edi
0060CCCD    mov esp, ebp
0060CCCF    pop ebp
0060CCD0    ret
0060CCD1    push ebx
0060CCD2    push esi
0060CCD3    call 0x0060CC60
0060CCD8    mov esi, dword ptr ss:[ebp+0x0C]
0060CCDB    mov dword ptr ds:[edi+0x04], eax
0060CCDE    cmp dword ptr ds:[esi+0x08], 0x02
0060CCE2    mov dword ptr ds:[esi+0x44], edi
0060CCE5    jnz 0x0060CCF2
0060CCE7    xor ebx, ebx
0060CCE9    mov dword ptr ss:[ebp-0x04], 0x01
0060CCF0    jmp 0x0060CCFE
0060CCF2    mov ebx, 0x01
0060CCF7    mov dword ptr ss:[ebp-0x04], 0x00
0060CCFE    mov edx, dword ptr ss:[ebp+0x08]
0060CD01    mov ecx, dword ptr ds:[edx+0x08]
0060CD04    mov eax, dword ptr ds:[esi+0x04]
0060CD07    mov edx, dword ptr ds:[ecx]
0060CD09    push 0x00
0060CD0B    push edi
0060CD0C    push ebx
0060CD0D    call 0x0060CA70
0060CD12    push eax
0060CD13    mov eax, dword ptr ss:[ebp-0x04]
0060CD16    push eax
0060CD17    mov eax, dword ptr ds:[esi+0x10]
0060CD1A    push 0x01
0060CD1C    push eax
0060CD1D    mov eax, dword ptr ds:[esi+0x0C]
0060CD20    push eax
0060CD21    push ecx
0060CD22    mov ecx, dword ptr ds:[edx+0x5C]
0060CD25    call ecx
0060CD27    test eax, eax
0060CD29    js 0x0060CDC5
0060CD2F    mov eax, dword ptr ds:[esi+0x04]
0060CD32    cmp eax, 0x32315659
0060CD37    jz 0x0060CD44
0060CD39    cmp eax, 0x56555949
0060CD3E    jnz 0x0060CDD9
0060CD44    mov edx, dword ptr ss:[ebp+0x08]
0060CD47    mov dword ptr ds:[edi+0x08], 0x01
0060CD4E    mov eax, dword ptr ds:[edx+0x08]
0060CD51    mov ecx, dword ptr ds:[eax]
0060CD53    mov eax, dword ptr ds:[esi+0x04]
0060CD56    push 0x00
0060CD58    lea edx, ds:[edi+0x0C]
0060CD5B    push edx
0060CD5C    push ebx
0060CD5D    call 0x0060CA70
0060CD62    push eax
0060CD63    mov eax, dword ptr ss:[ebp-0x04]
0060CD66    push eax
0060CD67    mov eax, dword ptr ds:[esi+0x10]
0060CD6A    cdq
0060CD6B    sub eax, edx
0060CD6D    sar eax, 0x01
0060CD6F    push 0x01
0060CD71    push eax
0060CD72    mov eax, dword ptr ds:[esi+0x0C]
0060CD75    cdq
0060CD76    sub eax, edx
0060CD78    mov edx, dword ptr ss:[ebp+0x08]
0060CD7B    sar eax, 0x01
0060CD7D    push eax
0060CD7E    mov eax, dword ptr ds:[edx+0x08]
0060CD81    push eax
0060CD82    mov eax, dword ptr ds:[ecx+0x5C]
0060CD85    call eax
0060CD87    test eax, eax
0060CD89    js 0x0060CDC5
0060CD8B    mov ecx, dword ptr ss:[ebp+0x08]
0060CD8E    mov eax, dword ptr ds:[esi+0x04]
0060CD91    mov ecx, dword ptr ds:[ecx+0x08]
0060CD94    push 0x00
0060CD96    add edi, 0x10
0060CD99    push edi
0060CD9A    push ebx
0060CD9B    call 0x0060CA70
0060CDA0    mov edx, dword ptr ss:[ebp-0x04]
0060CDA3    push eax
0060CDA4    mov eax, dword ptr ds:[esi+0x10]
0060CDA7    push edx
0060CDA8    cdq
0060CDA9    sub eax, edx
0060CDAB    sar eax, 0x01
0060CDAD    push 0x01
0060CDAF    push eax
0060CDB0    mov eax, dword ptr ds:[esi+0x0C]
0060CDB3    cdq
0060CDB4    sub eax, edx
0060CDB6    sar eax, 0x01
0060CDB8    push eax
0060CDB9    mov eax, dword ptr ds:[ecx]
0060CDBB    mov eax, dword ptr ds:[eax+0x5C]
0060CDBE    push ecx
0060CDBF    call eax
0060CDC1    test eax, eax
0060CDC3    jns 0x0060CDD9
0060CDC5    push 0x6B994C
0060CDCA    call 0x0060C740
0060CDCF    add esp, 0x04
0060CDD2    pop esi
0060CDD3    pop ebx
0060CDD4    pop edi
0060CDD5    mov esp, ebp
0060CDD7    pop ebp
0060CDD8    ret
0060CDD9    pop esi
0060CDDA    pop ebx
0060CDDB    xor eax, eax
0060CDDD    pop edi
0060CDDE    mov esp, ebp
0060CDE0    pop ebp
0060CDE1    ret
