004B7C80    push ebp
004B7C81    mov ebp, esp
004B7C83    push ecx
004B7C84    push esi
004B7C85    mov esi, dword ptr ds:[eax+0x1B4]
004B7C8B    push edi
004B7C8C    test esi, esi
004B7C8E    jz 0x004B7CC0
004B7C90    mov edi, dword ptr ds:[eax+0x1BC]
004B7C96    cmp edi, 0x0F
004B7C99    jnbe 0x004B7CC5
004B7C9B    call 0x004B9120
004B7CA0    call 0x004B6620
004B7CA5    imul edi, edi, 0x70
004B7CA8    mov eax, dword ptr ds:[0x027E7A4C]
004B7CAD    mov esi, dword ptr ss:[ebp+0x08]
004B7CB0    lea edi, ds:[edi+eax*1+0x0C]
004B7CB4    mov ecx, 0x1C
004B7CB9    rep movsd
004B7CBB    call 0x004B66E0
004B7CC0    pop edi
004B7CC1    pop esi
004B7CC2    pop ecx
004B7CC3    pop ebp
004B7CC4    ret
004B7CC5    push 0x87722C
004B7CCA    push 0x50A
004B7CCF    push 0x876E10
004B7CD4    push 0x83F3D3
004B7CD9    push 0x877244
004B7CDE    call 0x004C5870
004B7CE3    add esp, 0x14
004B7CE6    call dword ptr ds:[0x006AE1D0]
004B7CEC    cmp eax, 0x01
004B7CEF    jnz 0x004B7CF2
004B7CF1    int3
004B7CF2    call 0x004C5A30
