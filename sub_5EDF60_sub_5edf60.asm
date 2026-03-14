005EDF60    push ebp
005EDF61    mov ebp, esp
005EDF63    push ecx
005EDF64    mov eax, dword ptr ss:[ebp+0x08]
005EDF67    mov edx, dword ptr ds:[eax+0x18]
005EDF6A    push ebx
005EDF6B    push esi
005EDF6C    lea ebx, ds:[edx*4]
005EDF73    push edi
005EDF74    mov edi, dword ptr ds:[eax+0x10]
005EDF77    lea ecx, ds:[edi+ebx*1-0x08]
005EDF7B    lea esi, ds:[edi+edx*1-0x02]
005EDF7F    movzx edx, word ptr ds:[esi]
005EDF82    mov dword ptr ss:[ebp-0x04], ebx
005EDF85    cmp ecx, edi
005EDF87    jb 0x005EDFC9
005EDF89    lea esp, ss:[esp]
005EDF90    movzx eax, word ptr ds:[esi]
005EDF93    lea ebx, ds:[eax+edx*2]
005EDF96    add ebx, edx
005EDF98    sar ebx, 0x02
005EDF9B    mov word ptr ds:[ecx+0x06], bx
005EDF9F    lea ebx, ds:[eax+edx*1]
005EDFA2    lea edx, ds:[edx+eax*2]
005EDFA5    add edx, eax
005EDFA7    sar edx, 0x02
005EDFAA    sar ebx, 0x01
005EDFAC    mov word ptr ds:[ecx+0x02], dx
005EDFB0    mov word ptr ds:[ecx+0x04], bx
005EDFB4    mov word ptr ds:[ecx], ax
005EDFB7    sub ecx, 0x08
005EDFBA    sub esi, 0x02
005EDFBD    mov edx, eax
005EDFBF    cmp ecx, edi
005EDFC1    jnb 0x005EDF90
005EDFC3    mov ebx, dword ptr ss:[ebp-0x04]
005EDFC6    mov eax, dword ptr ss:[ebp+0x08]
005EDFC9    inc dword ptr ds:[eax+0x50]
005EDFCC    mov ecx, dword ptr ds:[eax+0x50]
005EDFCF    pop edi
005EDFD0    mov dword ptr ds:[eax+0x18], ebx
005EDFD3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EDFD8    pop esi
005EDFD9    pop ebx
005EDFDA    jz 0x005EDFEA
005EDFDC    mov edx, dword ptr ss:[ebp+0x0C]
005EDFDF    push edx
005EDFE0    push eax
005EDFE1    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EDFE5    call eax
005EDFE7    add esp, 0x08
005EDFEA    mov esp, ebp
005EDFEC    pop ebp
005EDFED    ret
