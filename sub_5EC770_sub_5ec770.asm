005EC770    push ebp
005EC771    mov ebp, esp
005EC773    sub esp, 0x08
005EC776    mov edx, dword ptr ss:[ebp+0x08]
005EC779    mov ecx, dword ptr ds:[edx+0x18]
005EC77C    push ebx
005EC77D    push esi
005EC77E    mov esi, dword ptr ds:[edx+0x10]
005EC781    lea ebx, ds:[ecx*4]
005EC788    push edi
005EC789    lea edi, ds:[esi+ecx*1-0x01]
005EC78D    movsx cx, byte ptr ds:[edi]
005EC791    lea eax, ds:[esi+ebx*1-0x04]
005EC795    mov dword ptr ss:[ebp-0x08], ebx
005EC798    mov dword ptr ss:[ebp-0x04], esi
005EC79B    movzx ecx, cx
005EC79E    cmp eax, esi
005EC7A0    jb 0x005EC7E0
005EC7A2    movsx dx, byte ptr ds:[edi]
005EC7A6    movzx edx, dx
005EC7A9    movsx ecx, cx
005EC7AC    movsx esi, dx
005EC7AF    lea ebx, ds:[esi+ecx*2]
005EC7B2    add ebx, ecx
005EC7B4    sar ebx, 0x02
005EC7B7    mov byte ptr ds:[eax+0x03], bl
005EC7BA    lea ebx, ds:[esi+ecx*1]
005EC7BD    lea ecx, ds:[ecx+esi*2]
005EC7C0    add ecx, esi
005EC7C2    sar ecx, 0x02
005EC7C5    sar ebx, 0x01
005EC7C7    mov byte ptr ds:[eax+0x01], cl
005EC7CA    mov byte ptr ds:[eax+0x02], bl
005EC7CD    mov byte ptr ds:[eax], dl
005EC7CF    sub eax, 0x04
005EC7D2    dec edi
005EC7D3    mov ecx, edx
005EC7D5    cmp eax, dword ptr ss:[ebp-0x04]
005EC7D8    jnb 0x005EC7A2
005EC7DA    mov edx, dword ptr ss:[ebp+0x08]
005EC7DD    mov ebx, dword ptr ss:[ebp-0x08]
005EC7E0    inc dword ptr ds:[edx+0x50]
005EC7E3    mov eax, dword ptr ds:[edx+0x50]
005EC7E6    pop edi
005EC7E7    mov dword ptr ds:[edx+0x18], ebx
005EC7EA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EC7EF    pop esi
005EC7F0    pop ebx
005EC7F1    jz 0x005EC801
005EC7F3    mov ecx, dword ptr ss:[ebp+0x0C]
005EC7F6    push ecx
005EC7F7    push edx
005EC7F8    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EC7FC    call edx
005EC7FE    add esp, 0x08
005EC801    mov esp, ebp
005EC803    pop ebp
005EC804    ret
