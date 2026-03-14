005448E0    push ebx
005448E1    push edi
005448E2    xor ebx, ebx
005448E4    mov edi, 0x01
005448E9    mov dword ptr ds:[0x03078808], edi
005448EF    cmp dword ptr ds:[0x0307882C], ebx
005448F5    jz 0x00544928
005448F7    push 0x8903E4
005448FC    push 0x3E4
00544901    push 0x89020C
00544906    push 0x83F3D3
0054490B    push 0x8903FC
00544910    call 0x004C5870
00544915    add esp, 0x14
00544918    call dword ptr ds:[0x006AE1D0]
0054491E    cmp eax, edi
00544920    jnz 0x00544923
00544922    int3
00544923    call 0x004C5A30
00544928    push esi
00544929    mov esi, dword ptr ds:[0x026A44E4]
0054492F    cmp esi, ebx
00544931    jnz 0x0054493E
00544933    call 0x004F4250
00544938    mov esi, dword ptr ds:[0x026A44E4]
0054493E    xor eax, eax
00544940    lea ecx, ds:[eax+0x04]
00544943    mov edx, edi
00544945    shl edx, cl
00544947    cmp edx, 0x5040
0054494D    jnl 0x00544981
0054494F    add eax, edi
00544951    cmp eax, 0x07
00544954    jl 0x00544940
00544956    add esi, 0x8C
0054495C    add dword ptr ds:[esi+0x0C], edi
0054495F    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
00544963    jnz 0x00544989
00544965    mov eax, 0x5040
0054496A    call 0x004CCE80
0054496F    push 0x5040
00544974    mov esi, eax
00544976    push ebx
00544977    push esi
00544978    call 0x005ABFC0
0054497D    mov eax, esi
0054497F    jmp 0x005449AB
00544981    lea eax, ds:[eax+eax*4]
00544984    lea esi, ds:[esi+eax*4]
00544987    jmp 0x0054495C
00544989    cmp dword ptr ds:[esi], ebx
0054498B    jnz 0x00544992
0054498D    call 0x004F4170
00544992    mov edi, dword ptr ds:[esi]
00544994    mov ecx, dword ptr ds:[edi]
00544996    push 0x5040
0054499B    push ebx
0054499C    push edi
0054499D    mov dword ptr ds:[esi], ecx
0054499F    call 0x005ABFC0
005449A4    mov eax, edi
005449A6    mov edi, 0x01
005449AB    add esp, 0x0C
005449AE    pop esi
005449AF    cmp eax, ebx
005449B1    jz 0x005449F0
005449B3    mov dword ptr ds:[eax], 0x891328
005449B9    mov dword ptr ds:[eax+0x4254], edi
005449BF    pop edi
005449C0    mov dword ptr ds:[eax+0x4240], ebx
005449C6    mov dword ptr ds:[eax+0x4244], ebx
005449CC    mov dword ptr ds:[eax+0x4248], ebx
005449D2    mov dword ptr ds:[eax+0x424C], ebx
005449D8    mov dword ptr ds:[eax+0x4250], ebx
005449DE    mov dword ptr ds:[eax+0x4258], ebx
005449E4    mov dword ptr ds:[0x0307882C], eax
005449E9    mov dword ptr ds:[0x03078804], eax
005449EE    pop ebx
005449EF    ret
005449F0    xor eax, eax
005449F2    pop edi
005449F3    mov dword ptr ds:[0x0307882C], eax
005449F8    mov dword ptr ds:[0x03078804], eax
005449FD    pop ebx
005449FE    ret
