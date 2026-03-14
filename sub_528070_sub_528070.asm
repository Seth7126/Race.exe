00528070    push ebp
00528071    mov ebp, esp
00528073    sub esp, 0x10
00528076    mov eax, dword ptr ss:[ebp+0x08]
00528079    push ebx
0052807A    push esi
0052807B    xor ebx, ebx
0052807D    xor esi, esi
0052807F    push edi
00528080    mov dword ptr ss:[ebp-0x0C], esi
00528083    cmp dword ptr ds:[eax], ebx
00528085    jle 0x0052816B
0052808B    mov ecx, dword ptr ss:[ebp+0x08]
0052808E    mov edx, dword ptr ds:[ecx+0x04]
00528091    mov eax, dword ptr ds:[edx+esi*8]
00528094    lea edi, ds:[edx+esi*8]
00528097    cmp eax, ebx
00528099    jl 0x005281A4
0052809F    cmp eax, dword ptr ds:[0x008C00FC]
005280A5    jnl 0x005281A4
005280AB    mov ecx, dword ptr ds:[0x008C00F8]
005280B1    mov ecx, dword ptr ds:[ecx+eax*4]
005280B4    mov ecx, dword ptr ds:[ecx+0x0C]
005280B7    cmp ecx, ebx
005280B9    jz 0x00528172
005280BF    cmp ecx, dword ptr ds:[0x030D74E0]
005280C5    jnz 0x005280DB
005280C7    mov edi, dword ptr ds:[edi+0x04]
005280CA    mov dword ptr ds:[edi+0x04], ebx
005280CD    mov dword ptr ds:[edi+0x08], ebx
005280D0    mov dword ptr ds:[edi+0x15C], ebx
005280D6    jmp 0x0052815C
005280DB    mov ecx, 0x8C00EC
005280E0    call 0x00531280
005280E5    cmp eax, dword ptr ds:[0x030D74D0]
005280EB    jnz 0x0052815C
005280ED    mov ebx, dword ptr ds:[edi+0x04]
005280F0    cmp dword ptr ds:[ebx+0x04], 0x00
005280F4    mov dword ptr ss:[ebp-0x08], 0x00
005280FB    jle 0x0052815A
005280FD    mov dword ptr ss:[ebp-0x04], 0x00
00528104    mov eax, dword ptr ss:[ebp-0x04]
00528107    add eax, dword ptr ds:[ebx]
00528109    xor esi, esi
0052810B    cmp dword ptr ds:[eax+0x04], esi
0052810E    jle 0x00528147
00528110    mov ecx, dword ptr ds:[eax+0x08]
00528113    mov eax, dword ptr ds:[ecx+esi*8]
00528116    lea edi, ds:[ecx+esi*8]
00528119    mov ecx, 0x8C00EC
0052811E    call 0x00531280
00528123    cmp eax, dword ptr ds:[0x030D74E0]
00528129    jnz 0x0052813C
0052812B    mov edi, dword ptr ds:[edi+0x04]
0052812E    xor eax, eax
00528130    mov dword ptr ds:[edi+0x04], eax
00528133    mov dword ptr ds:[edi+0x08], eax
00528136    mov dword ptr ds:[edi+0x15C], eax
0052813C    mov eax, dword ptr ss:[ebp-0x04]
0052813F    add eax, dword ptr ds:[ebx]
00528141    inc esi
00528142    cmp esi, dword ptr ds:[eax+0x04]
00528145    jl 0x00528110
00528147    mov eax, dword ptr ss:[ebp-0x08]
0052814A    add dword ptr ss:[ebp-0x04], 0x0C
0052814E    inc eax
0052814F    mov dword ptr ss:[ebp-0x08], eax
00528152    cmp eax, dword ptr ds:[ebx+0x04]
00528155    jl 0x00528104
00528157    mov esi, dword ptr ss:[ebp-0x0C]
0052815A    xor ebx, ebx
0052815C    mov ecx, dword ptr ss:[ebp+0x08]
0052815F    inc esi
00528160    mov dword ptr ss:[ebp-0x0C], esi
00528163    cmp esi, dword ptr ds:[ecx]
00528165    jl 0x0052808B
0052816B    pop edi
0052816C    pop esi
0052816D    pop ebx
0052816E    mov esp, ebp
00528170    pop ebp
00528171    ret
00528172    push 0x88D808
00528177    push 0x1FE
0052817C    push 0x88D5D0
00528181    push 0x83F3D3
00528186    push 0x88D81C
0052818B    call 0x004C5870
00528190    add esp, 0x14
00528193    call dword ptr ds:[0x006AE1D0]
00528199    cmp eax, 0x01
0052819C    jnz 0x0052819F
0052819E    int3
0052819F    call 0x004C5A30
005281A4    push 0x88D5BC
005281A9    push 0x8B
005281AE    push 0x88D5D0
005281B3    push 0x83F3D3
005281B8    push 0x88D5E0
005281BD    call 0x004C5870
005281C2    add esp, 0x14
005281C5    call dword ptr ds:[0x006AE1D0]
005281CB    cmp eax, 0x01
005281CE    jnz 0x005281D1
005281D0    int3
005281D1    call 0x004C5A30
