00598560    dword 57EC8B55
00598564    mov edi, dword ptr ss:[ebp+0x14]
00598567    cmp edi, 0x01
0059856A    jnz 0x0059857C
0059856C    mov eax, dword ptr ss:[ebp+0x0C]
0059856F    mov cl, byte ptr ds:[eax]
00598571    mov eax, dword ptr ss:[ebp+0x08]
00598574    mov byte ptr ds:[eax+0x01], cl
00598577    mov byte ptr ds:[eax], cl
00598579    pop edi
0059857A    pop ebp
0059857B    ret
0059857C    mov edx, dword ptr ss:[ebp+0x0C]
0059857F    mov cl, byte ptr ds:[edx]
00598581    push ebx
00598582    push esi
00598583    mov esi, dword ptr ss:[ebp+0x08]
00598586    mov byte ptr ds:[esi], cl
00598588    movzx eax, byte ptr ds:[edx]
0059858B    movzx ecx, byte ptr ds:[edx+0x01]
0059858F    lea eax, ds:[eax+eax*2]
00598592    lea eax, ds:[eax+ecx*1+0x02]
00598596    sar eax, 0x02
00598599    mov ecx, 0x01
0059859E    lea ebx, ds:[edi-0x01]
005985A1    mov byte ptr ds:[esi+0x01], al
005985A4    cmp ebx, ecx
005985A6    jle 0x005985DB
005985A8    jmp 0x005985B0
005985B0    movzx eax, byte ptr ds:[edx+ecx*1]
005985B4    lea edi, ds:[eax+eax*2+0x02]
005985B8    movzx eax, byte ptr ds:[edx+ecx*1-0x01]
005985BD    add eax, edi
005985BF    sar eax, 0x02
005985C2    mov byte ptr ds:[esi+ecx*2], al
005985C5    movzx eax, byte ptr ds:[edx+ecx*1+0x01]
005985CA    add eax, edi
005985CC    sar eax, 0x02
005985CF    mov byte ptr ds:[esi+ecx*2+0x01], al
005985D3    inc ecx
005985D4    cmp ecx, ebx
005985D6    jl 0x005985B0
005985D8    mov edi, dword ptr ss:[ebp+0x14]
005985DB    lea eax, ds:[edx+edi*1-0x01]
005985DF    movzx edx, byte ptr ds:[edx+edi*1-0x02]
005985E4    movzx edi, byte ptr ds:[eax]
005985E7    lea edx, ds:[edx+edx*2]
005985EA    lea edx, ds:[edx+edi*1+0x02]
005985EE    sar edx, 0x02
005985F1    mov byte ptr ds:[esi+ecx*2], dl
005985F4    mov al, byte ptr ds:[eax]
005985F6    mov byte ptr ds:[esi+ecx*2+0x01], al
005985FA    mov eax, esi
005985FC    pop esi
005985FD    pop ebx
005985FE    pop edi
005985FF    pop ebp
00598600    ret
