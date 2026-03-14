005EF680    push ebp
005EF681    mov ebp, esp
005EF683    sub esp, 0x0C
005EF686    mov ecx, dword ptr ss:[ebp+0x08]
005EF689    mov edx, dword ptr ds:[ecx+0x10]
005EF68C    push ebx
005EF68D    push esi
005EF68E    mov esi, dword ptr ds:[ecx+0x18]
005EF691    movsx ebx, word ptr ds:[edx+esi*1-0x04]
005EF696    lea eax, ds:[esi*4]
005EF69D    push edi
005EF69E    lea edi, ds:[edx+esi*1-0x04]
005EF6A2    movsx esi, word ptr ds:[edi+0x02]
005EF6A6    mov dword ptr ss:[ebp-0x0C], eax
005EF6A9    lea eax, ds:[edx+eax*1-0x10]
005EF6AD    mov dword ptr ss:[ebp-0x08], edx
005EF6B0    mov dword ptr ss:[ebp-0x04], ebx
005EF6B3    cmp eax, edx
005EF6B5    jb 0x005EF72C
005EF6B7    jmp 0x005EF6C0
005EF6C0    movsx ecx, word ptr ds:[edi+0x02]
005EF6C4    movsx edx, word ptr ds:[edi]
005EF6C7    lea ebx, ds:[ecx+esi*2]
005EF6CA    add ebx, esi
005EF6CC    sar ebx, 0x02
005EF6CF    mov word ptr ds:[eax+0x0E], bx
005EF6D3    mov ebx, dword ptr ss:[ebp-0x04]
005EF6D6    lea ebx, ds:[edx+ebx*2]
005EF6D9    add ebx, dword ptr ss:[ebp-0x04]
005EF6DC    mov word ptr ds:[eax+0x02], cx
005EF6E0    sar ebx, 0x02
005EF6E3    mov word ptr ds:[eax+0x0C], bx
005EF6E7    lea ebx, ds:[ecx+esi*1]
005EF6EA    lea esi, ds:[esi+ecx*2]
005EF6ED    add esi, ecx
005EF6EF    sar esi, 0x02
005EF6F2    mov word ptr ds:[eax+0x06], si
005EF6F6    mov esi, dword ptr ss:[ebp-0x04]
005EF6F9    sar ebx, 0x01
005EF6FB    mov word ptr ds:[eax+0x0A], bx
005EF6FF    mov ebx, dword ptr ss:[ebp-0x04]
005EF702    lea esi, ds:[esi+edx*2]
005EF705    add esi, edx
005EF707    add ebx, edx
005EF709    sar esi, 0x02
005EF70C    sar ebx, 0x01
005EF70E    mov word ptr ds:[eax+0x04], si
005EF712    mov word ptr ds:[eax+0x08], bx
005EF716    mov word ptr ds:[eax], dx
005EF719    sub eax, 0x10
005EF71C    sub edi, 0x04
005EF71F    mov esi, ecx
005EF721    mov dword ptr ss:[ebp-0x04], edx
005EF724    cmp eax, dword ptr ss:[ebp-0x08]
005EF727    jnb 0x005EF6C0
005EF729    mov ecx, dword ptr ss:[ebp+0x08]
005EF72C    mov eax, dword ptr ss:[ebp-0x0C]
005EF72F    inc dword ptr ds:[ecx+0x50]
005EF732    mov dword ptr ds:[ecx+0x18], eax
005EF735    mov eax, dword ptr ds:[ecx+0x50]
005EF738    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EF73D    pop edi
005EF73E    pop esi
005EF73F    pop ebx
005EF740    jz 0x005EF750
005EF742    mov edx, dword ptr ss:[ebp+0x0C]
005EF745    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EF749    push edx
005EF74A    push ecx
005EF74B    call eax
005EF74D    add esp, 0x08
005EF750    mov esp, ebp
005EF752    pop ebp
005EF753    ret
