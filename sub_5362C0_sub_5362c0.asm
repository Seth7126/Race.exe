005362C0    push ebp
005362C1    mov ebp, esp
005362C3    mov eax, dword ptr ss:[ebp+0x14]
005362C6    test eax, eax
005362C8    jnz 0x005362DA
005362CA    mov eax, dword ptr ss:[ebp+0x0C]
005362CD    mov ecx, dword ptr ss:[ebp+0x08]
005362D0    mov dword ptr ds:[ecx+0x2D8], eax
005362D6    xor eax, eax
005362D8    pop ebp
005362D9    ret
005362DA    cmp eax, 0x01
005362DD    jnz 0x005362EF
005362DF    mov eax, dword ptr ss:[ebp+0x08]
005362E2    mov edx, dword ptr ss:[ebp+0x0C]
005362E5    add dword ptr ds:[eax+0x2D8], edx
005362EB    xor eax, eax
005362ED    pop ebp
005362EE    ret
005362EF    cmp eax, 0x02
005362F2    jnz 0x00536310
005362F4    push esi
005362F5    mov esi, dword ptr ss:[ebp+0x08]
005362F8    mov eax, esi
005362FA    call 0x005360A0
005362FF    mov eax, dword ptr ds:[eax+0x14]
00536302    add eax, dword ptr ss:[ebp+0x0C]
00536305    mov dword ptr ds:[esi+0x2D8], eax
0053630B    pop esi
0053630C    xor eax, eax
0053630E    pop ebp
0053630F    ret
00536310    push 0x88EF98
00536315    push 0x11F
0053631A    push 0x88EF30
0053631F    push 0x83F3D3
00536324    push 0x83F3D4
00536329    call 0x004C5870
0053632E    add esp, 0x14
00536331    call dword ptr ds:[0x006AE1D0]
00536337    cmp eax, 0x01
0053633A    jnz 0x0053633D
0053633C    int3
0053633D    call 0x004C5A30
