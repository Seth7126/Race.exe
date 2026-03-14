005EB1A0    push ebp
005EB1A1    mov ebp, esp
005EB1A3    sub esp, 0x08
005EB1A6    mov edx, dword ptr ss:[ebp+0x08]
005EB1A9    mov ecx, dword ptr ds:[edx+0x18]
005EB1AC    push ebx
005EB1AD    push esi
005EB1AE    mov esi, dword ptr ds:[edx+0x10]
005EB1B1    lea ebx, ds:[ecx*4]
005EB1B8    push edi
005EB1B9    lea eax, ds:[esi+ebx*1-0x04]
005EB1BD    lea edi, ds:[esi+ecx*1-0x01]
005EB1C1    movzx ecx, byte ptr ds:[edi]
005EB1C4    mov dword ptr ss:[ebp-0x08], ebx
005EB1C7    mov dword ptr ss:[ebp-0x04], esi
005EB1CA    cmp eax, esi
005EB1CC    jb 0x005EB20A
005EB1CE    mov edi, edi
005EB1D0    movzx edx, byte ptr ds:[edi]
005EB1D3    movsx ecx, cx
005EB1D6    movsx esi, dx
005EB1D9    lea ebx, ds:[esi+ecx*2]
005EB1DC    add ebx, ecx
005EB1DE    sar ebx, 0x02
005EB1E1    mov byte ptr ds:[eax+0x03], bl
005EB1E4    lea ebx, ds:[esi+ecx*1]
005EB1E7    lea ecx, ds:[ecx+esi*2]
005EB1EA    add ecx, esi
005EB1EC    sar ecx, 0x02
005EB1EF    sar ebx, 0x01
005EB1F1    mov byte ptr ds:[eax+0x01], cl
005EB1F4    mov byte ptr ds:[eax+0x02], bl
005EB1F7    mov byte ptr ds:[eax], dl
005EB1F9    sub eax, 0x04
005EB1FC    dec edi
005EB1FD    mov ecx, edx
005EB1FF    cmp eax, dword ptr ss:[ebp-0x04]
005EB202    jnb 0x005EB1D0
005EB204    mov edx, dword ptr ss:[ebp+0x08]
005EB207    mov ebx, dword ptr ss:[ebp-0x08]
005EB20A    inc dword ptr ds:[edx+0x50]
005EB20D    mov eax, dword ptr ds:[edx+0x50]
005EB210    pop edi
005EB211    mov dword ptr ds:[edx+0x18], ebx
005EB214    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EB219    pop esi
005EB21A    pop ebx
005EB21B    jz 0x005EB22B
005EB21D    mov ecx, dword ptr ss:[ebp+0x0C]
005EB220    push ecx
005EB221    push edx
005EB222    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EB226    call edx
005EB228    add esp, 0x08
005EB22B    mov esp, ebp
005EB22D    pop ebp
005EB22E    ret
