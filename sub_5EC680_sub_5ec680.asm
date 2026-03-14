005EC680    push ebp
005EC681    mov ebp, esp
005EC683    push ecx
005EC684    mov ecx, dword ptr ss:[ebp+0x08]
005EC687    mov edx, dword ptr ds:[ecx+0x18]
005EC68A    push ebx
005EC68B    push esi
005EC68C    mov esi, dword ptr ds:[ecx+0x10]
005EC68F    push edi
005EC690    lea edi, ds:[esi+edx*1-0x01]
005EC694    lea ebx, ds:[edx+edx*1]
005EC697    movsx dx, byte ptr ds:[edi]
005EC69B    lea eax, ds:[esi+ebx*1-0x02]
005EC69F    movzx edx, dx
005EC6A2    cmp eax, esi
005EC6A4    jb 0x005EC6C3
005EC6A6    movsx cx, byte ptr ds:[edi]
005EC6AA    movzx ecx, cx
005EC6AD    add edx, ecx
005EC6AF    sar edx, 0x01
005EC6B1    mov byte ptr ds:[eax+0x01], dl
005EC6B4    mov byte ptr ds:[eax], cl
005EC6B6    sub eax, 0x02
005EC6B9    dec edi
005EC6BA    mov edx, ecx
005EC6BC    cmp eax, esi
005EC6BE    jnb 0x005EC6A6
005EC6C0    mov ecx, dword ptr ss:[ebp+0x08]
005EC6C3    inc dword ptr ds:[ecx+0x50]
005EC6C6    mov eax, dword ptr ds:[ecx+0x50]
005EC6C9    pop edi
005EC6CA    mov dword ptr ds:[ecx+0x18], ebx
005EC6CD    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EC6D2    pop esi
005EC6D3    pop ebx
005EC6D4    jz 0x005EC6E4
005EC6D6    mov edx, dword ptr ss:[ebp+0x0C]
005EC6D9    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EC6DD    push edx
005EC6DE    push ecx
005EC6DF    call eax
005EC6E1    add esp, 0x08
005EC6E4    mov esp, ebp
005EC6E6    pop ebp
005EC6E7    ret
