00603040    push esi
00603041    mov esi, eax
00603043    cmp dword ptr ds:[esi+0x20], 0x00
00603047    jz 0x0060307E
00603049    mov eax, dword ptr ds:[esi+0x30]
0060304C    test eax, eax
0060304E    jz 0x0060307E
00603050    cmp dword ptr ds:[esi+0x28], 0x00
00603054    jnz 0x0060305E
00603056    mov eax, esi
00603058    pop esi
00603059    jmp 0x006024E0
0060305E    cmp eax, dword ptr ds:[esi+0x2C]
00603061    jnz 0x0060306D
00603063    mov ecx, dword ptr ds:[esi+0x34]
00603066    push ecx
00603067    push eax
00603068    call 0x006454FA
0060306D    mov dword ptr ds:[esi+0x24], 0x01
00603074    call 0x00601AB0
00603079    call 0x006020E0
0060307E    pop esi
0060307F    ret
