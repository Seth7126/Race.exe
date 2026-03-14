005E4FB0    push ebp
005E4FB1    mov ebp, esp
005E4FB3    sub esp, 0x0C
005E4FB6    push ebx
005E4FB7    push esi
005E4FB8    mov esi, dword ptr ss:[ebp+0x08]
005E4FBB    mov eax, dword ptr ds:[esi+0x18]
005E4FBE    mov dword ptr ss:[ebp+0x08], eax
005E4FC1    fild dword ptr ss:[ebp+0x08]
005E4FC4    add eax, 0xFFFFFFE0
005E4FC7    push edi
005E4FC8    mov dword ptr ss:[ebp-0x04], eax
005E4FCB    fmul qword ptr ds:[esi+0x08]
005E4FCE    call 0x00685F40
005E4FD3    mov ecx, dword ptr ds:[esi+0x10]
005E4FD6    lea ebx, ds:[ecx+eax*1]
005E4FD9    mov dword ptr ss:[ebp-0x08], ebx
005E4FDC    mov edi, ecx
005E4FDE    mov bx, word ptr ds:[edi]
005E4FE1    xor edx, edx
005E4FE3    rol bx, 0x08
005E4FE7    movzx ebx, bx
005E4FEA    mov dword ptr ss:[ebp-0x0C], eax
005E4FED    mov dword ptr ss:[ebp+0x08], ebx
005E4FF0    cmp ecx, dword ptr ss:[ebp-0x08]
005E4FF3    jnb 0x005E5036
005E4FF5    mov ebx, dword ptr ss:[ebp-0x04]
005E4FF8    add edx, eax
005E4FFA    lea eax, ds:[edx+edx*1]
005E4FFD    add edi, 0x02
005E5000    cmp eax, ebx
005E5002    jl 0x005E502E
005E5004    mov eax, dword ptr ss:[ebp+0x08]
005E5007    mov bx, ax
005E500A    rol bx, 0x08
005E500E    mov word ptr ds:[ecx], bx
005E5011    mov bx, word ptr ds:[edi]
005E5014    add ecx, 0x02
005E5017    rol bx, 0x08
005E501B    movsx ebx, bx
005E501E    cwde
005E501F    add ebx, eax
005E5021    sar ebx, 0x01
005E5023    movzx eax, bx
005E5026    mov ebx, dword ptr ss:[ebp-0x04]
005E5029    mov dword ptr ss:[ebp+0x08], eax
005E502C    sub edx, ebx
005E502E    mov eax, dword ptr ss:[ebp-0x0C]
005E5031    cmp ecx, dword ptr ss:[ebp-0x08]
005E5034    jb 0x005E4FF8
005E5036    inc dword ptr ds:[esi+0x50]
005E5039    mov dword ptr ds:[esi+0x18], eax
005E503C    mov eax, dword ptr ds:[esi+0x50]
005E503F    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E5044    jz 0x005E5054
005E5046    mov ecx, dword ptr ss:[ebp+0x0C]
005E5049    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E504D    push ecx
005E504E    push esi
005E504F    call edx
005E5051    add esp, 0x08
005E5054    pop edi
005E5055    pop esi
005E5056    pop ebx
005E5057    mov esp, ebp
005E5059    pop ebp
005E505A    ret
