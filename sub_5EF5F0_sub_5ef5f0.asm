005EF5F0    push ebp
005EF5F1    mov ebp, esp
005EF5F3    sub esp, 0x08
005EF5F6    push ebx
005EF5F7    push esi
005EF5F8    mov esi, dword ptr ss:[ebp+0x08]
005EF5FB    mov eax, dword ptr ds:[esi+0x18]
005EF5FE    mov ecx, dword ptr ds:[esi+0x10]
005EF601    cdq
005EF602    sub eax, edx
005EF604    push edi
005EF605    mov edi, eax
005EF607    sar edi, 0x01
005EF609    lea eax, ds:[ecx+edi*1]
005EF60C    mov dword ptr ss:[ebp-0x04], eax
005EF60F    mov edx, ecx
005EF611    movsx eax, word ptr ds:[edx]
005EF614    movsx ebx, word ptr ds:[edx+0x02]
005EF618    mov dword ptr ss:[ebp-0x08], edi
005EF61B    cmp ecx, dword ptr ss:[ebp-0x04]
005EF61E    jnb 0x005EF64C
005EF620    movsx esi, word ptr ds:[edx]
005EF623    movsx edi, word ptr ds:[edx+0x02]
005EF627    add eax, esi
005EF629    sar eax, 0x01
005EF62B    mov word ptr ds:[ecx], ax
005EF62E    lea eax, ds:[edi+ebx*1]
005EF631    sar eax, 0x01
005EF633    mov word ptr ds:[ecx+0x02], ax
005EF637    add ecx, 0x04
005EF63A    add edx, 0x08
005EF63D    mov eax, esi
005EF63F    mov ebx, edi
005EF641    cmp ecx, dword ptr ss:[ebp-0x04]
005EF644    jb 0x005EF620
005EF646    mov edi, dword ptr ss:[ebp-0x08]
005EF649    mov esi, dword ptr ss:[ebp+0x08]
005EF64C    inc dword ptr ds:[esi+0x50]
005EF64F    mov eax, dword ptr ds:[esi+0x50]
005EF652    mov dword ptr ds:[esi+0x18], edi
005EF655    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EF65A    jz 0x005EF66A
005EF65C    mov ecx, dword ptr ss:[ebp+0x0C]
005EF65F    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EF663    push ecx
005EF664    push esi
005EF665    call edx
005EF667    add esp, 0x08
005EF66A    pop edi
005EF66B    pop esi
005EF66C    pop ebx
005EF66D    mov esp, ebp
005EF66F    pop ebp
005EF670    ret
