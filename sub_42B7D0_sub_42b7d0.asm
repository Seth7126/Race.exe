0042B7D0    push ebp
0042B7D1    mov ebp, esp
0042B7D3    push ecx
0042B7D4    mov eax, dword ptr ds:[0x027E7A40]
0042B7D9    mov eax, dword ptr ds:[eax+0x548]
0042B7DF    push esi
0042B7E0    push edi
0042B7E1    test eax, eax
0042B7E3    jnz 0x0042B817
0042B7E5    push 0x85C23C
0042B7EA    push 0xCC
0042B7EF    push 0x85C1A0
0042B7F4    push 0x83F3D3
0042B7F9    push 0x85C244
0042B7FE    call 0x004C5870
0042B803    add esp, 0x14
0042B806    call dword ptr ds:[0x006AE1D0]
0042B80C    cmp eax, 0x01
0042B80F    jnz 0x0042B812
0042B811    int3
0042B812    call 0x004C5A30
0042B817    mov edi, dword ptr ds:[eax+0x45844]
0042B81D    test ecx, ecx
0042B81F    jz 0x0042B875
0042B821    mov esi, dword ptr ds:[ecx+0x7C]
0042B824    call 0x00418A10
0042B829    test ebx, ebx
0042B82B    jz 0x0042B856
0042B82D    lea ecx, ds:[esi+esi*4]
0042B830    movsx edx, byte ptr ds:[eax+ecx*4+0x466]
0042B838    cmp edx, 0xFFFFFFFF
0042B83B    jnz 0x0042B840
0042B83D    mov edx, dword ptr ss:[ebp+0x08]
0042B840    mov eax, dword ptr ds:[ebx+0x7C]
0042B843    push 0x00
0042B845    push esi
0042B846    push eax
0042B847    mov ecx, edi
0042B849    call 0x004A0D70
0042B84E    add esp, 0x0C
0042B851    pop edi
0042B852    pop esi
0042B853    pop ecx
0042B854    pop ebp
0042B855    ret
0042B856    push 0x00
0042B858    lea edx, ds:[esi+esi*4]
0042B85B    movsx edx, byte ptr ds:[eax+edx*4+0x466]
0042B863    push esi
0042B864    push 0xFFFFFFFF
0042B866    mov ecx, edi
0042B868    call 0x004A0D70
0042B86D    add esp, 0x0C
0042B870    pop edi
0042B871    pop esi
0042B872    pop ecx
0042B873    pop ebp
0042B874    ret
0042B875    push 0x85E3B8
0042B87A    push 0x1DB0
0042B87F    push 0x85C1A0
0042B884    push 0x83F3D3
0042B889    push 0x83F3D4
0042B88E    call 0x004C5870
0042B893    add esp, 0x14
0042B896    call dword ptr ds:[0x006AE1D0]
0042B89C    cmp eax, 0x01
0042B89F    jnz 0x0042B8A2
0042B8A1    int3
0042B8A2    call 0x004C5A30
