00566150    push ebp
00566151    mov ebp, esp
00566153    sub esp, 0x08
00566156    push ebx
00566157    push esi
00566158    push edi
00566159    mov edi, dword ptr ss:[ebp+0x08]
0056615C    cmp dword ptr ds:[edi+0x08], 0x04
00566160    jz 0x00566269
00566166    mov eax, dword ptr ds:[edi+0x04]
00566169    cmp eax, 0x03
0056616C    jnz 0x0056619F
0056616E    mov esi, edi
00566170    call 0x00508CD0
00566175    push 0x00
00566177    push 0x01
00566179    push edi
0056617A    call 0x005094D0
0056617F    add esp, 0x0C
00566182    mov edi, dword ptr ds:[edi+0x08]
00566185    cmp edi, 0x04
00566188    jz 0x00566269
0056618E    test edi, edi
00566190    jz 0x00566269
00566196    mov al, 0x01
00566198    pop edi
00566199    pop esi
0056619A    pop ebx
0056619B    mov esp, ebp
0056619D    pop ebp
0056619E    ret
0056619F    cmp eax, 0x12
005661A2    jnz 0x0056624F
005661A8    mov esi, edi
005661AA    call 0x00508CD0
005661AF    push 0x00
005661B1    push 0x01
005661B3    push edi
005661B4    call 0x005094D0
005661B9    add esp, 0x0C
005661BC    mov eax, edi
005661BE    call 0x004E71C0
005661C3    mov esi, eax
005661C5    cmp dword ptr ds:[esi+0x14], 0x00
005661C9    mov dword ptr ss:[ebp-0x08], 0x00
005661D0    jle 0x00566182
005661D2    mov dword ptr ss:[ebp-0x04], 0x00
005661D9    mov edi, dword ptr ds:[esi+0x18]
005661DC    add edi, dword ptr ss:[ebp-0x04]
005661DF    mov ebx, dword ptr ds:[edi]
005661E1    cmp dword ptr ds:[ebx], 0x00
005661E4    jz 0x005661F9
005661E6    cmp dword ptr ds:[ebx+0x1C], 0x00
005661EA    jnz 0x00566220
005661EC    mov eax, ebx
005661EE    call 0x00520BC0
005661F3    mov dword ptr ds:[ebx], 0x00
005661F9    mov eax, dword ptr ds:[edi]
005661FB    push 0x00
005661FD    push 0x01
005661FF    push eax
00566200    call 0x005094D0
00566205    mov eax, dword ptr ss:[ebp-0x08]
00566208    add dword ptr ss:[ebp-0x04], 0x1C
0056620C    inc eax
0056620D    add esp, 0x0C
00566210    mov dword ptr ss:[ebp-0x08], eax
00566213    cmp eax, dword ptr ds:[esi+0x14]
00566216    jl 0x005661D9
00566218    mov edi, dword ptr ss:[ebp+0x08]
0056621B    jmp 0x00566182
00566220    push 0x881498
00566225    push 0x32
00566227    push 0x8814B0
0056622C    push 0x83F3D3
00566231    push 0x8814C4
00566236    call 0x004C5870
0056623B    add esp, 0x14
0056623E    call dword ptr ds:[0x006AE1D0]
00566244    cmp eax, 0x01
00566247    jnz 0x0056624A
00566249    int3
0056624A    call 0x004C5A30
0056624F    mov edi, dword ptr ds:[edi+0x20]
00566252    test edi, edi
00566254    jnz 0x0056625B
00566256    mov edi, 0x83F3D3
0056625B    push edi
0056625C    push 0x894424
00566261    call 0x004C5680
00566266    add esp, 0x08
00566269    pop edi
0056626A    pop esi
0056626B    xor al, al
0056626D    pop ebx
0056626E    mov esp, ebp
00566270    pop ebp
00566271    ret
