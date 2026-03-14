005EDE80    push ebp
005EDE81    mov ebp, esp
005EDE83    push ebx
005EDE84    mov ebx, dword ptr ss:[ebp+0x08]
005EDE87    mov edx, dword ptr ds:[ebx+0x18]
005EDE8A    push esi
005EDE8B    mov esi, dword ptr ds:[ebx+0x10]
005EDE8E    lea ecx, ds:[edx+edx*1]
005EDE91    lea eax, ds:[esi+ecx*1-0x04]
005EDE95    lea edx, ds:[esi+edx*1-0x02]
005EDE99    push edi
005EDE9A    movzx edi, word ptr ds:[edx]
005EDE9D    mov dword ptr ss:[ebp+0x08], ecx
005EDEA0    cmp eax, esi
005EDEA2    jb 0x005EDEC1
005EDEA4    movzx ecx, word ptr ds:[edx]
005EDEA7    add edi, ecx
005EDEA9    sar edi, 0x01
005EDEAB    mov word ptr ds:[eax+0x02], di
005EDEAF    mov word ptr ds:[eax], cx
005EDEB2    sub eax, 0x04
005EDEB5    sub edx, 0x02
005EDEB8    mov edi, ecx
005EDEBA    cmp eax, esi
005EDEBC    jnb 0x005EDEA4
005EDEBE    mov ecx, dword ptr ss:[ebp+0x08]
005EDEC1    inc dword ptr ds:[ebx+0x50]
005EDEC4    mov eax, dword ptr ds:[ebx+0x50]
005EDEC7    mov dword ptr ds:[ebx+0x18], ecx
005EDECA    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EDECF    jz 0x005EDEDF
005EDED1    mov ecx, dword ptr ss:[ebp+0x0C]
005EDED4    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EDED8    push ecx
005EDED9    push ebx
005EDEDA    call edx
005EDEDC    add esp, 0x08
005EDEDF    pop edi
005EDEE0    pop esi
005EDEE1    pop ebx
005EDEE2    pop ebp
005EDEE3    ret
