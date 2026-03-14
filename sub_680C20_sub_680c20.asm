00680C20    dword 8BEC8B55
00680C24    dec ebp
00680C25    or byte ptr ds:[ebx-0x74ACEBBB], cl
00680C2B    sbb byte ptr ds:[esi+0x33], dl
00680C2E    idiv byte ptr ds:[ecx]
00680C30    mov cl, 0x38
00680C32    add dword ptr ds:[eax], eax
00680C34    add byte ptr ds:[esi+0x57], bh
00680C37    mov edx, dword ptr ss:[ebp+0x10]
00680C3A    mov dword ptr ss:[ebp+0x14], edx
00680C3D    push edi
00680C3E    mov edi, edi
00680C40    mov eax, dword ptr ss:[ebp+0x14]
00680C43    mov ecx, dword ptr ss:[ebp+0x08]
00680C46    mov edi, dword ptr ds:[eax]
00680C48    mov eax, dword ptr ds:[ebx+esi*4]
00680C4B    mov ecx, dword ptr ds:[ecx+0x70]
00680C4E    add ecx, eax
00680C50    cmp eax, ecx
00680C52    jnb 0x00680C63
00680C54    mov dl, byte ptr ds:[edi]
00680C56    mov byte ptr ds:[eax], dl
00680C58    mov byte ptr ds:[eax+0x01], dl
00680C5B    add eax, 0x02
00680C5E    inc edi
00680C5F    cmp eax, ecx
00680C61    jb 0x00680C54
00680C63    mov edx, dword ptr ss:[ebp+0x08]
00680C66    mov eax, dword ptr ds:[edx+0x70]
00680C69    push eax
00680C6A    push 0x01
00680C6C    lea ecx, ds:[esi+0x01]
00680C6F    push ecx
00680C70    push ebx
00680C71    push esi
00680C72    push ebx
00680C73    call 0x0067D1B0
00680C78    mov edx, dword ptr ss:[ebp+0x08]
00680C7B    add dword ptr ss:[ebp+0x14], 0x04
00680C7F    add esi, 0x02
00680C82    add esp, 0x18
00680C85    cmp esi, dword ptr ds:[edx+0x138]
00680C8B    jl 0x00680C40
00680C8D    pop edi
00680C8E    pop esi
00680C8F    pop ebx
00680C90    pop ebp
00680C91    ret
