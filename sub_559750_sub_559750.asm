00559750    push ebx
00559751    push esi
00559752    push edi
00559753    mov edi, ecx
00559755    xor ebx, ebx
00559757    cmp dword ptr ds:[edi+0x84], ebx
0055975D    jz 0x005597A1
0055975F    lea eax, ds:[edi+0x84]
00559765    call 0x0055D490
0055976A    mov eax, dword ptr ds:[edi+0x84]
00559770    cmp eax, ebx
00559772    jz 0x0055977D
00559774    push eax
00559775    call 0x005A9776
0055977A    add esp, 0x04
0055977D    mov dword ptr ds:[edi+0x84], ebx
00559783    mov dword ptr ds:[edi+0x88], ebx
00559789    mov dword ptr ds:[edi+0x8C], ebx
0055978F    mov dword ptr ds:[edi+0x90], ebx
00559795    mov dword ptr ds:[edi+0x94], ebx
0055979B    mov dword ptr ds:[edi+0x9C], ebx
005597A1    cmp dword ptr ds:[edi+0x50], ebx
005597A4    jz 0x005597B1
005597A6    mov eax, dword ptr ds:[edi+0x50]
005597A9    mov ecx, dword ptr ds:[eax]
005597AB    mov edx, dword ptr ds:[ecx+0x08]
005597AE    push eax
005597AF    call edx
005597B1    cmp dword ptr ds:[edi+0x08], ebx
005597B4    jz 0x005597C1
005597B6    mov eax, dword ptr ds:[edi+0x08]
005597B9    mov ecx, dword ptr ds:[eax]
005597BB    mov edx, dword ptr ds:[ecx+0x08]
005597BE    push eax
005597BF    call edx
005597C1    cmp dword ptr ds:[edi+0x04], ebx
005597C4    jz 0x005597D1
005597C6    mov edi, dword ptr ds:[edi+0x04]
005597C9    mov eax, dword ptr ds:[edi]
005597CB    mov ecx, dword ptr ds:[eax+0x08]
005597CE    push edi
005597CF    call ecx
005597D1    mov eax, dword ptr ds:[0x03079200]
005597D6    cmp eax, ebx
005597D8    jz 0x00559872
005597DE    call 0x00559880
005597E3    mov edx, dword ptr ds:[0x026A44E4]
005597E9    mov esi, dword ptr ds:[0x03079200]
005597EF    cmp edx, ebx
005597F1    jnz 0x005597FE
005597F3    call 0x004F4250
005597F8    mov edx, dword ptr ds:[0x026A44E4]
005597FE    xor eax, eax
00559800    lea ecx, ds:[eax+0x04]
00559803    mov edi, 0x01
00559808    shl edi, cl
0055980A    cmp edi, 0xA0
00559810    jnl 0x0055985E
00559812    inc eax
00559813    cmp eax, 0x07
00559816    jl 0x00559800
00559818    lea edi, ds:[edx+0x8C]
0055981E    dec dword ptr ds:[edi+0x0C]
00559821    mov eax, edi
00559823    call 0x004F4210
00559828    test al, al
0055982A    jnz 0x00559866
0055982C    push 0x87F790
00559831    push 0x81
00559836    push 0x87F7A4
0055983B    push 0x83F3D3
00559840    push 0x87F7C0
00559845    call 0x004C5870
0055984A    add esp, 0x14
0055984D    call dword ptr ds:[0x006AE1D0]
00559853    cmp eax, 0x01
00559856    jnz 0x00559859
00559858    int3
00559859    call 0x004C5A30
0055985E    lea eax, ds:[eax+eax*4]
00559861    lea edi, ds:[edx+eax*4]
00559864    jmp 0x0055981E
00559866    mov ecx, dword ptr ds:[edi]
00559868    mov dword ptr ds:[esi], ecx
0055986A    mov dword ptr ds:[edi], esi
0055986C    mov dword ptr ds:[0x03079200], ebx
00559872    pop edi
00559873    pop esi
00559874    pop ebx
00559875    ret
