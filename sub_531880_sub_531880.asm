00531880    push esi
00531881    mov esi, eax
00531883    mov eax, dword ptr ds:[0x027E7FCC]
00531888    push edi
00531889    test eax, eax
0053188B    jnz 0x00531891
0053188D    xor ecx, ecx
0053188F    jmp 0x00531894
00531891    mov ecx, dword ptr ds:[eax+0x48]
00531894    cmp esi, ecx
00531896    jnz 0x005318CA
00531898    push 0x88D888
0053189D    push 0x98
005318A2    push 0x88D898
005318A7    push 0x83F3D3
005318AC    push 0x88D8A4
005318B1    call 0x004C5870
005318B6    add esp, 0x14
005318B9    call dword ptr ds:[0x006AE1D0]
005318BF    cmp eax, 0x01
005318C2    jnz 0x005318C5
005318C4    int3
005318C5    call 0x004C5A30
005318CA    test eax, eax
005318CC    jnz 0x005318FD
005318CE    push 0x87AC94
005318D3    push 0x59
005318D5    push 0x87ACA0
005318DA    push 0x83F3D3
005318DF    push 0x87ACB8
005318E4    call 0x004C5870
005318E9    add esp, 0x14
005318EC    call dword ptr ds:[0x006AE1D0]
005318F2    cmp eax, 0x01
005318F5    jnz 0x005318F8
005318F7    int3
005318F8    call 0x004C5A30
005318FD    mov ecx, dword ptr ds:[eax+0x10]
00531900    call 0x00531D10
00531905    mov edi, eax
00531907    mov edx, dword ptr ds:[edi+0x0C]
0053190A    call 0x005335F0
0053190F    push esi
00531910    call 0x005332C0
00531915    lea eax, ds:[edi+0x04]
00531918    push eax
00531919    call 0x00520F50
0053191E    mov eax, dword ptr ds:[0x027E7FCC]
00531923    add esp, 0x08
00531926    test eax, eax
00531928    jnz 0x00531959
0053192A    push 0x87AC94
0053192F    push 0x59
00531931    push 0x87ACA0
00531936    push 0x83F3D3
0053193B    push 0x87ACB8
00531940    call 0x004C5870
00531945    add esp, 0x14
00531948    call dword ptr ds:[0x006AE1D0]
0053194E    cmp eax, 0x01
00531951    jnz 0x00531954
00531953    int3
00531954    call 0x004C5A30
00531959    movzx edx, word ptr ds:[edi+0x10]
0053195D    mov eax, dword ptr ds:[eax+0x10]
00531960    mov ecx, dword ptr ds:[eax+0x0C]
00531963    mov dword ptr ds:[eax+0x0C], edx
00531966    mov dword ptr ds:[edi+0x10], ecx
00531969    dec dword ptr ds:[eax+0x10]
0053196C    pop edi
0053196D    pop esi
0053196E    ret
