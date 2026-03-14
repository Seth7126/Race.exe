005EEC90    push ebp
005EEC91    mov ebp, esp
005EEC93    sub esp, 0x3C
005EEC96    mov edx, dword ptr ss:[ebp+0x08]
005EEC99    mov ecx, dword ptr ds:[edx+0x18]
005EEC9C    push ebx
005EEC9D    push esi
005EEC9E    mov esi, dword ptr ds:[edx+0x10]
005EECA1    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005EECA6    lea eax, ds:[ecx+ecx*1]
005EECA9    lea ecx, ds:[esi+ecx*1-0x10]
005EECAD    mov dword ptr ss:[ebp-0x18], ebx
005EECB0    movzx ebx, word ptr ds:[ecx+0x0A]
005EECB4    mov dword ptr ss:[ebp-0x1C], ebx
005EECB7    movzx ebx, word ptr ds:[ecx+0x08]
005EECBB    mov dword ptr ss:[ebp-0x20], ebx
005EECBE    movzx ebx, word ptr ds:[ecx+0x06]
005EECC2    mov dword ptr ss:[ebp-0x24], ebx
005EECC5    movzx ebx, word ptr ds:[ecx+0x04]
005EECC9    mov dword ptr ss:[ebp-0x28], ebx
005EECCC    movzx ebx, word ptr ds:[ecx+0x02]
005EECD0    mov dword ptr ss:[ebp-0x2C], ebx
005EECD3    movzx ebx, word ptr ds:[ecx]
005EECD6    mov dword ptr ss:[ebp-0x3C], eax
005EECD9    lea eax, ds:[esi+eax*1-0x20]
005EECDD    push edi
005EECDE    movzx edi, word ptr ds:[ecx+0x0E]
005EECE2    mov dword ptr ss:[ebp-0x38], esi
005EECE5    mov dword ptr ss:[ebp-0x30], ebx
005EECE8    cmp eax, esi
005EECEA    jb 0x005EEDE6
005EECF0    movzx ebx, word ptr ds:[ecx+0x0A]
005EECF4    movzx edx, word ptr ds:[ecx+0x0E]
005EECF8    movzx esi, word ptr ds:[ecx+0x0C]
005EECFC    add edi, edx
005EECFE    sar edi, 0x01
005EED00    mov dword ptr ss:[ebp-0x04], ebx
005EED03    movzx ebx, word ptr ds:[ecx+0x08]
005EED07    mov dword ptr ss:[ebp-0x08], ebx
005EED0A    movzx ebx, word ptr ds:[ecx+0x06]
005EED0E    mov dword ptr ss:[ebp-0x0C], ebx
005EED11    movzx ebx, word ptr ds:[ecx+0x04]
005EED15    mov dword ptr ss:[ebp-0x10], ebx
005EED18    movzx ebx, word ptr ds:[ecx+0x02]
005EED1C    mov dword ptr ss:[ebp-0x14], ebx
005EED1F    movzx ebx, word ptr ds:[ecx]
005EED22    mov word ptr ds:[eax+0x1E], di
005EED26    mov edi, dword ptr ss:[ebp-0x18]
005EED29    add edi, esi
005EED2B    sar edi, 0x01
005EED2D    mov word ptr ds:[eax+0x1C], di
005EED31    mov edi, dword ptr ss:[ebp-0x04]
005EED34    add edi, dword ptr ss:[ebp-0x1C]
005EED37    mov word ptr ds:[eax+0x0E], dx
005EED3B    sar edi, 0x01
005EED3D    mov word ptr ds:[eax+0x1A], di
005EED41    mov edi, dword ptr ss:[ebp-0x08]
005EED44    add edi, dword ptr ss:[ebp-0x20]
005EED47    mov word ptr ds:[eax+0x0C], si
005EED4B    sar edi, 0x01
005EED4D    mov word ptr ds:[eax+0x18], di
005EED51    mov edi, dword ptr ss:[ebp-0x0C]
005EED54    add edi, dword ptr ss:[ebp-0x24]
005EED57    mov word ptr ds:[eax], bx
005EED5A    sar edi, 0x01
005EED5C    mov word ptr ds:[eax+0x16], di
005EED60    mov edi, dword ptr ss:[ebp-0x10]
005EED63    add edi, dword ptr ss:[ebp-0x28]
005EED66    sub eax, 0x20
005EED69    sar edi, 0x01
005EED6B    mov word ptr ds:[eax+0x34], di
005EED6F    mov edi, dword ptr ss:[ebp-0x14]
005EED72    add edi, dword ptr ss:[ebp-0x2C]
005EED75    sub ecx, 0x10
005EED78    sar edi, 0x01
005EED7A    mov word ptr ds:[eax+0x32], di
005EED7E    mov edi, dword ptr ss:[ebp-0x30]
005EED81    add edi, ebx
005EED83    sar edi, 0x01
005EED85    mov word ptr ds:[eax+0x30], di
005EED89    movzx edi, word ptr ss:[ebp-0x04]
005EED8D    mov word ptr ds:[eax+0x2A], di
005EED91    movzx edi, word ptr ss:[ebp-0x08]
005EED95    mov word ptr ds:[eax+0x28], di
005EED99    movzx edi, word ptr ss:[ebp-0x0C]
005EED9D    mov word ptr ds:[eax+0x26], di
005EEDA1    movzx edi, word ptr ss:[ebp-0x10]
005EEDA5    mov word ptr ds:[eax+0x24], di
005EEDA9    movzx edi, word ptr ss:[ebp-0x14]
005EEDAD    mov word ptr ds:[eax+0x22], di
005EEDB1    mov edi, edx
005EEDB3    mov edx, dword ptr ss:[ebp-0x04]
005EEDB6    mov dword ptr ss:[ebp-0x1C], edx
005EEDB9    mov edx, dword ptr ss:[ebp-0x08]
005EEDBC    mov dword ptr ss:[ebp-0x20], edx
005EEDBF    mov edx, dword ptr ss:[ebp-0x0C]
005EEDC2    mov dword ptr ss:[ebp-0x24], edx
005EEDC5    mov edx, dword ptr ss:[ebp-0x10]
005EEDC8    mov dword ptr ss:[ebp-0x28], edx
005EEDCB    mov edx, dword ptr ss:[ebp-0x14]
005EEDCE    mov dword ptr ss:[ebp-0x34], ebx
005EEDD1    mov dword ptr ss:[ebp-0x18], esi
005EEDD4    mov dword ptr ss:[ebp-0x2C], edx
005EEDD7    mov dword ptr ss:[ebp-0x30], ebx
005EEDDA    cmp eax, dword ptr ss:[ebp-0x38]
005EEDDD    jnb 0x005EECF0
005EEDE3    mov edx, dword ptr ss:[ebp+0x08]
005EEDE6    mov eax, dword ptr ss:[ebp-0x3C]
005EEDE9    inc dword ptr ds:[edx+0x50]
005EEDEC    mov dword ptr ds:[edx+0x18], eax
005EEDEF    mov eax, dword ptr ds:[edx+0x50]
005EEDF2    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EEDF7    pop edi
005EEDF8    pop esi
005EEDF9    pop ebx
005EEDFA    jz 0x005EEE0A
005EEDFC    mov ecx, dword ptr ss:[ebp+0x0C]
005EEDFF    push ecx
005EEE00    push edx
005EEE01    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EEE05    call edx
005EEE07    add esp, 0x08
005EEE0A    mov esp, ebp
005EEE0C    pop ebp
005EEE0D    ret
