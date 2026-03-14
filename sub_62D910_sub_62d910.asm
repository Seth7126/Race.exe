0062D910    push ebp
0062D911    mov ebp, esp
0062D913    sub esp, 0x14
0062D916    mov eax, dword ptr ss:[ebp+0x08]
0062D919    mov ecx, dword ptr ds:[eax+0x18]
0062D91C    mov edx, dword ptr ds:[eax+0x1C]
0062D91F    push ebx
0062D920    mov ebx, dword ptr ds:[eax+0x24]
0062D923    push esi
0062D924    mov esi, dword ptr ds:[eax+0x14]
0062D927    push edi
0062D928    mov edi, dword ptr ds:[eax+0x10]
0062D92B    sar edi, 0x02
0062D92E    sar ebx, 0x01
0062D930    mov dword ptr ss:[ebp-0x04], ecx
0062D933    mov ecx, dword ptr ds:[eax]
0062D935    mov dword ptr ss:[ebp-0x0C], edi
0062D938    mov dword ptr ss:[ebp-0x10], ebx
0062D93B    mov eax, edx
0062D93D    dec edx
0062D93E    mov dword ptr ss:[ebp+0x08], ecx
0062D941    mov dword ptr ss:[ebp-0x14], edx
0062D944    test eax, eax
0062D946    jz 0x0062DBD4
0062D94C    mov eax, dword ptr ss:[ebp-0x04]
0062D94F    add eax, 0x03
0062D952    cdq
0062D953    and edx, 0x03
0062D956    add eax, edx
0062D958    sar eax, 0x02
0062D95B    mov dword ptr ss:[ebp-0x08], eax
0062D95E    mov eax, dword ptr ss:[ebp-0x04]
0062D961    and eax, 0x03
0062D964    cmp eax, 0x03
0062D967    jnbe 0x0062DBC6
0062D96D    jmp dword ptr ds:[eax*4+0x62DBDC]
0062D974    mov edx, dword ptr ds:[ecx]
0062D976    mov eax, edx
0062D978    shr eax, 0x1B
0062D97B    test eax, eax
0062D97D    jz 0x0062D9F5
0062D97F    cmp eax, 0x1F
0062D982    jnz 0x0062D9A8
0062D984    mov eax, edx
0062D986    mov edi, edx
0062D988    shr eax, 0x09
0062D98B    shr edi, 0x06
0062D98E    and eax, 0x7C00
0062D993    and edi, 0x3E0
0062D999    shr edx, 0x03
0062D99C    add eax, edi
0062D99E    and edx, 0x1F
0062D9A1    add eax, edx
0062D9A3    mov word ptr ds:[esi], ax
0062D9A6    jmp 0x0062D9F5
0062D9A8    movzx ecx, word ptr ds:[esi]
0062D9AB    mov edi, ecx
0062D9AD    shl edi, 0x10
0062D9B0    or edi, ecx
0062D9B2    mov ecx, edx
0062D9B4    shr ecx, 0x09
0062D9B7    mov ebx, edx
0062D9B9    and ecx, 0x7C00
0062D9BF    and ebx, 0xF800
0062D9C5    shr edx, 0x03
0062D9C8    shl ebx, 0x0A
0062D9CB    add ecx, ebx
0062D9CD    and edx, 0x1F
0062D9D0    add ecx, edx
0062D9D2    and edi, 0x3E07C1F
0062D9D8    sub ecx, edi
0062D9DA    imul ecx, eax
0062D9DD    shr ecx, 0x05
0062D9E0    add ecx, edi
0062D9E2    and ecx, 0x3E07C1F
0062D9E8    mov edx, ecx
0062D9EA    shr edx, 0x10
0062D9ED    or edx, ecx
0062D9EF    mov ecx, dword ptr ss:[ebp+0x08]
0062D9F2    mov word ptr ds:[esi], dx
0062D9F5    mov eax, dword ptr ss:[ebp-0x08]
0062D9F8    dec eax
0062D9F9    add ecx, 0x04
0062D9FC    add esi, 0x02
0062D9FF    mov dword ptr ss:[ebp+0x08], ecx
0062DA02    mov dword ptr ss:[ebp-0x08], eax
0062DA05    test eax, eax
0062DA07    jle 0x0062DBC0
0062DA0D    mov edx, dword ptr ds:[ecx]
0062DA0F    mov eax, edx
0062DA11    shr eax, 0x1B
0062DA14    test eax, eax
0062DA16    jz 0x0062DA8E
0062DA18    cmp eax, 0x1F
0062DA1B    jnz 0x0062DA41
0062DA1D    mov eax, edx
0062DA1F    mov edi, edx
0062DA21    shr eax, 0x09
0062DA24    shr edi, 0x06
0062DA27    and eax, 0x7C00
0062DA2C    and edi, 0x3E0
0062DA32    shr edx, 0x03
0062DA35    add eax, edi
0062DA37    and edx, 0x1F
0062DA3A    add eax, edx
0062DA3C    mov word ptr ds:[esi], ax
0062DA3F    jmp 0x0062DA8E
0062DA41    movzx ecx, word ptr ds:[esi]
0062DA44    mov edi, ecx
0062DA46    shl edi, 0x10
0062DA49    or edi, ecx
0062DA4B    mov ecx, edx
0062DA4D    shr ecx, 0x09
0062DA50    mov ebx, edx
0062DA52    and ecx, 0x7C00
0062DA58    and ebx, 0xF800
0062DA5E    shr edx, 0x03
0062DA61    shl ebx, 0x0A
0062DA64    add ecx, ebx
0062DA66    and edx, 0x1F
0062DA69    add ecx, edx
0062DA6B    and edi, 0x3E07C1F
0062DA71    sub ecx, edi
0062DA73    imul ecx, eax
0062DA76    shr ecx, 0x05
0062DA79    add ecx, edi
0062DA7B    and ecx, 0x3E07C1F
0062DA81    mov edx, ecx
0062DA83    shr edx, 0x10
0062DA86    or edx, ecx
0062DA88    mov ecx, dword ptr ss:[ebp+0x08]
0062DA8B    mov word ptr ds:[esi], dx
0062DA8E    add ecx, 0x04
0062DA91    mov dword ptr ss:[ebp+0x08], ecx
0062DA94    add esi, 0x02
0062DA97    mov edx, dword ptr ds:[ecx]
0062DA99    mov eax, edx
0062DA9B    shr eax, 0x1B
0062DA9E    test eax, eax
0062DAA0    jz 0x0062DB18
0062DAA2    cmp eax, 0x1F
0062DAA5    jnz 0x0062DACB
0062DAA7    mov eax, edx
0062DAA9    mov edi, edx
0062DAAB    shr eax, 0x09
0062DAAE    shr edi, 0x06
0062DAB1    and eax, 0x7C00
0062DAB6    and edi, 0x3E0
0062DABC    shr edx, 0x03
0062DABF    add eax, edi
0062DAC1    and edx, 0x1F
0062DAC4    add eax, edx
0062DAC6    mov word ptr ds:[esi], ax
0062DAC9    jmp 0x0062DB18
0062DACB    movzx ecx, word ptr ds:[esi]
0062DACE    mov edi, ecx
0062DAD0    shl edi, 0x10
0062DAD3    or edi, ecx
0062DAD5    mov ecx, edx
0062DAD7    shr ecx, 0x09
0062DADA    mov ebx, edx
0062DADC    and ecx, 0x7C00
0062DAE2    and ebx, 0xF800
0062DAE8    shr edx, 0x03
0062DAEB    shl ebx, 0x0A
0062DAEE    add ecx, ebx
0062DAF0    and edx, 0x1F
0062DAF3    add ecx, edx
0062DAF5    and edi, 0x3E07C1F
0062DAFB    sub ecx, edi
0062DAFD    imul ecx, eax
0062DB00    shr ecx, 0x05
0062DB03    add ecx, edi
0062DB05    and ecx, 0x3E07C1F
0062DB0B    mov edx, ecx
0062DB0D    shr edx, 0x10
0062DB10    or edx, ecx
0062DB12    mov ecx, dword ptr ss:[ebp+0x08]
0062DB15    mov word ptr ds:[esi], dx
0062DB18    add ecx, 0x04
0062DB1B    mov dword ptr ss:[ebp+0x08], ecx
0062DB1E    add esi, 0x02
0062DB21    mov edx, dword ptr ds:[ecx]
0062DB23    mov eax, edx
0062DB25    shr eax, 0x1B
0062DB28    test eax, eax
0062DB2A    jz 0x0062DBB2
0062DB30    cmp eax, 0x1F
0062DB33    jnz 0x0062DB65
0062DB35    mov eax, edx
0062DB37    mov edi, edx
0062DB39    shr eax, 0x09
0062DB3C    shr edi, 0x06
0062DB3F    and eax, 0x7C00
0062DB44    and edi, 0x3E0
0062DB4A    shr edx, 0x03
0062DB4D    add eax, edi
0062DB4F    and edx, 0x1F
0062DB52    add eax, edx
0062DB54    add ecx, 0x04
0062DB57    mov word ptr ds:[esi], ax
0062DB5A    mov dword ptr ss:[ebp+0x08], ecx
0062DB5D    add esi, 0x02
0062DB60    jmp 0x0062D974
0062DB65    movzx ecx, word ptr ds:[esi]
0062DB68    mov edi, ecx
0062DB6A    shl edi, 0x10
0062DB6D    or edi, ecx
0062DB6F    mov ecx, edx
0062DB71    shr ecx, 0x09
0062DB74    mov ebx, edx
0062DB76    and ecx, 0x7C00
0062DB7C    and ebx, 0xF800
0062DB82    shr edx, 0x03
0062DB85    shl ebx, 0x0A
0062DB88    add ecx, ebx
0062DB8A    and edx, 0x1F
0062DB8D    add ecx, edx
0062DB8F    and edi, 0x3E07C1F
0062DB95    sub ecx, edi
0062DB97    imul ecx, eax
0062DB9A    shr ecx, 0x05
0062DB9D    add ecx, edi
0062DB9F    and ecx, 0x3E07C1F
0062DBA5    mov edx, ecx
0062DBA7    shr edx, 0x10
0062DBAA    or edx, ecx
0062DBAC    mov ecx, dword ptr ss:[ebp+0x08]
0062DBAF    mov word ptr ds:[esi], dx
0062DBB2    add ecx, 0x04
0062DBB5    mov dword ptr ss:[ebp+0x08], ecx
0062DBB8    add esi, 0x02
0062DBBB    jmp 0x0062D974
0062DBC0    mov edi, dword ptr ss:[ebp-0x0C]
0062DBC3    mov ebx, dword ptr ss:[ebp-0x10]
0062DBC6    mov edx, dword ptr ss:[ebp-0x14]
0062DBC9    lea ecx, ds:[ecx+edi*4]
0062DBCC    lea esi, ds:[esi+ebx*2]
0062DBCF    jmp 0x0062D93B
0062DBD4    pop edi
0062DBD5    pop esi
0062DBD6    pop ebx
0062DBD7    mov esp, ebp
0062DBD9    pop ebp
0062DBDA    ret
