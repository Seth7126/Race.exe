00418920    push ecx
00418921    push esi
00418922    push edi
00418923    mov edi, eax
00418925    call 0x00418690
0041892A    test eax, eax
0041892C    jnz 0x00418A08
00418932    test edi, edi
00418934    jns 0x00418968
00418936    push 0x85C204
0041893B    push 0xAA
00418940    push 0x85C1A0
00418945    push 0x83F3D3
0041894A    push 0x85C1E8
0041894F    call 0x004C5870
00418954    add esp, 0x14
00418957    call dword ptr ds:[0x006AE1D0]
0041895D    cmp eax, 0x01
00418960    jnz 0x00418963
00418962    int3
00418963    call 0x004C5A30
00418968    cmp edi, 0x3E8
0041896E    jle 0x004189A2
00418970    push 0x85C204
00418975    push 0xAB
0041897A    push 0x85C1A0
0041897F    push 0x83F3D3
00418984    push 0x85C218
00418989    call 0x004C5870
0041898E    add esp, 0x14
00418991    call dword ptr ds:[0x006AE1D0]
00418997    cmp eax, 0x01
0041899A    jnz 0x0041899D
0041899C    int3
0041899D    call 0x004C5A30
004189A2    mov eax, dword ptr ds:[0x027E7A40]
004189A7    mov esi, dword ptr ds:[eax+0x548]
004189AD    add esi, 0x43960
004189B3    call 0x00463E80
004189B8    mov esi, eax
004189BA    mov eax, edi
004189BC    mov dword ptr ds:[esi], 0x01
004189C2    mov dword ptr ds:[esi+0x7C], edi
004189C5    call 0x004449A0
004189CA    mov dword ptr ds:[esi+0x80], eax
004189D0    test eax, eax
004189D2    jnz 0x00418A06
004189D4    push 0x85C204
004189D9    push 0xB1
004189DE    push 0x85C1A0
004189E3    push 0x83F3D3
004189E8    push 0x85C228
004189ED    call 0x004C5870
004189F2    add esp, 0x14
004189F5    call dword ptr ds:[0x006AE1D0]
004189FB    cmp eax, 0x01
004189FE    jnz 0x00418A01
00418A00    int3
00418A01    call 0x004C5A30
00418A06    mov eax, esi
00418A08    pop edi
00418A09    pop esi
00418A0A    pop ecx
00418A0B    ret
