005EE180    push ebp
005EE181    mov ebp, esp
005EE183    sub esp, 0x0C
005EE186    mov ecx, dword ptr ss:[ebp+0x08]
005EE189    mov edx, dword ptr ds:[ecx+0x10]
005EE18C    push ebx
005EE18D    push esi
005EE18E    mov esi, dword ptr ds:[ecx+0x18]
005EE191    movzx ebx, word ptr ds:[edx+esi*1-0x04]
005EE196    lea eax, ds:[esi*4]
005EE19D    push edi
005EE19E    lea edi, ds:[edx+esi*1-0x04]
005EE1A2    movzx esi, word ptr ds:[edi+0x02]
005EE1A6    mov dword ptr ss:[ebp-0x0C], eax
005EE1A9    lea eax, ds:[edx+eax*1-0x10]
005EE1AD    mov dword ptr ss:[ebp-0x08], edx
005EE1B0    mov dword ptr ss:[ebp-0x04], ebx
005EE1B3    cmp eax, edx
005EE1B5    jb 0x005EE22C
005EE1B7    jmp 0x005EE1C0
005EE1C0    movzx ecx, word ptr ds:[edi+0x02]
005EE1C4    movzx edx, word ptr ds:[edi]
005EE1C7    lea ebx, ds:[ecx+esi*2]
005EE1CA    add ebx, esi
005EE1CC    sar ebx, 0x02
005EE1CF    mov word ptr ds:[eax+0x0E], bx
005EE1D3    mov ebx, dword ptr ss:[ebp-0x04]
005EE1D6    lea ebx, ds:[edx+ebx*2]
005EE1D9    add ebx, dword ptr ss:[ebp-0x04]
005EE1DC    mov word ptr ds:[eax+0x02], cx
005EE1E0    sar ebx, 0x02
005EE1E3    mov word ptr ds:[eax+0x0C], bx
005EE1E7    lea ebx, ds:[ecx+esi*1]
005EE1EA    lea esi, ds:[esi+ecx*2]
005EE1ED    add esi, ecx
005EE1EF    sar esi, 0x02
005EE1F2    mov word ptr ds:[eax+0x06], si
005EE1F6    mov esi, dword ptr ss:[ebp-0x04]
005EE1F9    sar ebx, 0x01
005EE1FB    mov word ptr ds:[eax+0x0A], bx
005EE1FF    mov ebx, dword ptr ss:[ebp-0x04]
005EE202    lea esi, ds:[esi+edx*2]
005EE205    add esi, edx
005EE207    add ebx, edx
005EE209    sar esi, 0x02
005EE20C    sar ebx, 0x01
005EE20E    mov word ptr ds:[eax+0x04], si
005EE212    mov word ptr ds:[eax+0x08], bx
005EE216    mov word ptr ds:[eax], dx
005EE219    sub eax, 0x10
005EE21C    sub edi, 0x04
005EE21F    mov esi, ecx
005EE221    mov dword ptr ss:[ebp-0x04], edx
005EE224    cmp eax, dword ptr ss:[ebp-0x08]
005EE227    jnb 0x005EE1C0
005EE229    mov ecx, dword ptr ss:[ebp+0x08]
005EE22C    mov eax, dword ptr ss:[ebp-0x0C]
005EE22F    inc dword ptr ds:[ecx+0x50]
005EE232    mov dword ptr ds:[ecx+0x18], eax
005EE235    mov eax, dword ptr ds:[ecx+0x50]
005EE238    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EE23D    pop edi
005EE23E    pop esi
005EE23F    pop ebx
005EE240    jz 0x005EE250
005EE242    mov edx, dword ptr ss:[ebp+0x0C]
005EE245    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EE249    push edx
005EE24A    push ecx
005EE24B    call eax
005EE24D    add esp, 0x08
005EE250    mov esp, ebp
005EE252    pop ebp
005EE253    ret
