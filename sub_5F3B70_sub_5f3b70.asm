005F3B70    push ebp
005F3B71    mov ebp, esp
005F3B73    sub esp, 0x10
005F3B76    push ebx
005F3B77    mov ebx, dword ptr ss:[ebp+0x08]
005F3B7A    mov eax, dword ptr ds:[ebx+0x18]
005F3B7D    lea ecx, ds:[eax+eax*1]
005F3B80    push esi
005F3B81    mov esi, dword ptr ds:[ebx+0x10]
005F3B84    mov dword ptr ss:[ebp-0x08], ecx
005F3B87    mov dword ptr ss:[ebp-0x04], esi
005F3B8A    lea ecx, ds:[esi+ecx*1-0x08]
005F3B8E    lea esi, ds:[esi+eax*1-0x04]
005F3B92    mov eax, dword ptr ds:[esi]
005F3B94    cdq
005F3B95    push edi
005F3B96    mov edi, eax
005F3B98    mov dword ptr ss:[ebp-0x0C], edx
005F3B9B    cmp ecx, dword ptr ss:[ebp-0x04]
005F3B9E    jb 0x005F3BCA
005F3BA0    mov eax, dword ptr ds:[esi]
005F3BA2    cdq
005F3BA3    sub esi, 0x04
005F3BA6    mov ebx, eax
005F3BA8    add ebx, edi
005F3BAA    mov edi, edx
005F3BAC    adc edi, dword ptr ss:[ebp-0x0C]
005F3BAF    mov dword ptr ds:[ecx], eax
005F3BB1    shrd ebx, edi, 0x01
005F3BB5    mov dword ptr ds:[ecx+0x04], ebx
005F3BB8    sar edi, 0x01
005F3BBA    sub ecx, 0x08
005F3BBD    mov edi, eax
005F3BBF    mov dword ptr ss:[ebp-0x0C], edx
005F3BC2    cmp ecx, dword ptr ss:[ebp-0x04]
005F3BC5    jnb 0x005F3BA0
005F3BC7    mov ebx, dword ptr ss:[ebp+0x08]
005F3BCA    mov eax, dword ptr ss:[ebp-0x08]
005F3BCD    inc dword ptr ds:[ebx+0x50]
005F3BD0    mov dword ptr ds:[ebx+0x18], eax
005F3BD3    mov eax, dword ptr ds:[ebx+0x50]
005F3BD6    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F3BDB    jz 0x005F3BEB
005F3BDD    mov ecx, dword ptr ss:[ebp+0x0C]
005F3BE0    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F3BE4    push ecx
005F3BE5    push ebx
005F3BE6    call edx
005F3BE8    add esp, 0x08
005F3BEB    pop edi
005F3BEC    pop esi
005F3BED    pop ebx
005F3BEE    mov esp, ebp
005F3BF0    pop ebp
005F3BF1    ret
