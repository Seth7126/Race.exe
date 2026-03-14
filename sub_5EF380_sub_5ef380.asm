005EF380    push ebp
005EF381    mov ebp, esp
005EF383    push ebx
005EF384    mov ebx, dword ptr ss:[ebp+0x08]
005EF387    mov edx, dword ptr ds:[ebx+0x18]
005EF38A    push esi
005EF38B    mov esi, dword ptr ds:[ebx+0x10]
005EF38E    lea ecx, ds:[edx+edx*1]
005EF391    lea eax, ds:[esi+ecx*1-0x04]
005EF395    lea edx, ds:[esi+edx*1-0x02]
005EF399    push edi
005EF39A    movsx edi, word ptr ds:[edx]
005EF39D    mov dword ptr ss:[ebp+0x08], ecx
005EF3A0    cmp eax, esi
005EF3A2    jb 0x005EF3C1
005EF3A4    movsx ecx, word ptr ds:[edx]
005EF3A7    add edi, ecx
005EF3A9    sar edi, 0x01
005EF3AB    mov word ptr ds:[eax+0x02], di
005EF3AF    mov word ptr ds:[eax], cx
005EF3B2    sub eax, 0x04
005EF3B5    sub edx, 0x02
005EF3B8    mov edi, ecx
005EF3BA    cmp eax, esi
005EF3BC    jnb 0x005EF3A4
005EF3BE    mov ecx, dword ptr ss:[ebp+0x08]
005EF3C1    inc dword ptr ds:[ebx+0x50]
005EF3C4    mov eax, dword ptr ds:[ebx+0x50]
005EF3C7    mov dword ptr ds:[ebx+0x18], ecx
005EF3CA    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EF3CF    jz 0x005EF3DF
005EF3D1    mov ecx, dword ptr ss:[ebp+0x0C]
005EF3D4    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EF3D8    push ecx
005EF3D9    push ebx
005EF3DA    call edx
005EF3DC    add esp, 0x08
005EF3DF    pop edi
005EF3E0    pop esi
005EF3E1    pop ebx
005EF3E2    pop ebp
005EF3E3    ret
