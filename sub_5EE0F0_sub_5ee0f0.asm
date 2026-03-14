005EE0F0    push ebp
005EE0F1    mov ebp, esp
005EE0F3    sub esp, 0x08
005EE0F6    push ebx
005EE0F7    push esi
005EE0F8    mov esi, dword ptr ss:[ebp+0x08]
005EE0FB    mov eax, dword ptr ds:[esi+0x18]
005EE0FE    mov ecx, dword ptr ds:[esi+0x10]
005EE101    cdq
005EE102    sub eax, edx
005EE104    push edi
005EE105    mov edi, eax
005EE107    sar edi, 0x01
005EE109    lea eax, ds:[ecx+edi*1]
005EE10C    mov dword ptr ss:[ebp-0x04], eax
005EE10F    mov edx, ecx
005EE111    movzx eax, word ptr ds:[edx]
005EE114    movzx ebx, word ptr ds:[edx+0x02]
005EE118    mov dword ptr ss:[ebp-0x08], edi
005EE11B    cmp ecx, dword ptr ss:[ebp-0x04]
005EE11E    jnb 0x005EE14C
005EE120    movzx esi, word ptr ds:[edx]
005EE123    movzx edi, word ptr ds:[edx+0x02]
005EE127    add eax, esi
005EE129    sar eax, 0x01
005EE12B    mov word ptr ds:[ecx], ax
005EE12E    lea eax, ds:[edi+ebx*1]
005EE131    sar eax, 0x01
005EE133    mov word ptr ds:[ecx+0x02], ax
005EE137    add ecx, 0x04
005EE13A    add edx, 0x08
005EE13D    mov eax, esi
005EE13F    mov ebx, edi
005EE141    cmp ecx, dword ptr ss:[ebp-0x04]
005EE144    jb 0x005EE120
005EE146    mov edi, dword ptr ss:[ebp-0x08]
005EE149    mov esi, dword ptr ss:[ebp+0x08]
005EE14C    inc dword ptr ds:[esi+0x50]
005EE14F    mov eax, dword ptr ds:[esi+0x50]
005EE152    mov dword ptr ds:[esi+0x18], edi
005EE155    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EE15A    jz 0x005EE16A
005EE15C    mov ecx, dword ptr ss:[ebp+0x0C]
005EE15F    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EE163    push ecx
005EE164    push esi
005EE165    call edx
005EE167    add esp, 0x08
005EE16A    pop edi
005EE16B    pop esi
005EE16C    pop ebx
005EE16D    mov esp, ebp
005EE16F    pop ebp
005EE170    ret
