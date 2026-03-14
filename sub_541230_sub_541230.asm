00541230    push ebp
00541231    mov ebp, esp
00541233    sub esp, 0x0C
00541236    cmp dword ptr ds:[eax+0x04], 0x02
0054123A    push ebx
0054123B    push esi
0054123C    push edi
0054123D    mov esi, ecx
0054123F    jz 0x00541273
00541241    push 0x87CBD0
00541246    push 0x550
0054124B    push 0x87C9A0
00541250    push 0x83F3D3
00541255    push 0x87CBE0
0054125A    call 0x004C5870
0054125F    add esp, 0x14
00541262    call dword ptr ds:[0x006AE1D0]
00541268    cmp eax, 0x01
0054126B    jnz 0x0054126E
0054126D    int3
0054126E    call 0x004C5A30
00541273    push eax
00541274    call 0x00466320
00541279    mov byte ptr ds:[esi], 0x00
0054127C    mov ebx, eax
0054127E    mov eax, dword ptr ds:[0x0088FBAC]
00541283    mov dword ptr ds:[esi], eax
00541285    mov cx, word ptr ds:[0x0088FBB0]
0054128C    mov word ptr ds:[esi+0x04], cx
00541290    mov dl, byte ptr ds:[0x0088FBB2]
00541296    xor eax, eax
00541298    add esp, 0x04
0054129B    mov byte ptr ds:[esi+0x06], dl
0054129E    lea ecx, ds:[esi+0x07]
005412A1    mov dword ptr ss:[ebp-0x08], eax
005412A4    cmp dword ptr ds:[ebx+0x30], eax
005412A7    jle 0x005412F3
005412A9    add esi, 0x100
005412AF    mov dword ptr ss:[ebp-0x0C], esi
005412B2    mov dword ptr ss:[ebp-0x04], eax
005412B5    mov eax, dword ptr ds:[ebx+0x2C]
005412B8    mov edx, dword ptr ss:[ebp-0x04]
005412BB    mov edi, dword ptr ds:[edx+eax*1]
005412BE    mov eax, edi
005412C0    lea esi, ds:[eax+0x01]
005412C3    mov dl, byte ptr ds:[eax]
005412C5    inc eax
005412C6    test dl, dl
005412C8    jnz 0x005412C3
005412CA    sub eax, esi
005412CC    lea esi, ds:[eax+ecx*1+0x01]
005412D0    cmp esi, dword ptr ss:[ebp-0x0C]
005412D3    jnb 0x005412FD
005412D5    inc eax
005412D6    push eax
005412D7    push edi
005412D8    push ecx
005412D9    call 0x005AB990
005412DE    mov eax, dword ptr ss:[ebp-0x08]
005412E1    add dword ptr ss:[ebp-0x04], 0x0C
005412E5    inc eax
005412E6    add esp, 0x0C
005412E9    mov ecx, esi
005412EB    mov dword ptr ss:[ebp-0x08], eax
005412EE    cmp eax, dword ptr ds:[ebx+0x30]
005412F1    jl 0x005412B5
005412F3    pop edi
005412F4    pop esi
005412F5    mov byte ptr ds:[ecx], 0x00
005412F8    pop ebx
005412F9    mov esp, ebp
005412FB    pop ebp
005412FC    ret
005412FD    push 0x88FBB4
00541302    push 0x1328
00541307    push 0x88F190
0054130C    push 0x83F3D3
00541311    push 0x88FBC4
00541316    call 0x004C5870
0054131B    add esp, 0x14
0054131E    call dword ptr ds:[0x006AE1D0]
00541324    cmp eax, 0x01
00541327    jnz 0x0054132A
00541329    int3
0054132A    call 0x004C5A30
