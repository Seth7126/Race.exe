004D61B0    push ebp
004D61B1    mov ebp, esp
004D61B3    push 0xFFFFFFFF
004D61B5    push 0x690038
004D61BA    mov eax, dword ptr fs:[0x00000000]
004D61C0    push eax
004D61C1    sub esp, 0x08
004D61C4    push ebx
004D61C5    push esi
004D61C6    mov eax, dword ptr ds:[0x008B84A0]
004D61CB    xor eax, ebp
004D61CD    push eax
004D61CE    lea eax, ss:[ebp-0x0C]
004D61D1    mov dword ptr fs:[0x00000000], eax
004D61D7    mov ebx, ecx
004D61D9    mov esi, dword ptr ds:[ebx]
004D61DB    test esi, esi
004D61DD    jnz 0x004D61EB
004D61DF    lea ecx, ds:[esi+0x15]
004D61E2    call 0x0050A390
004D61E7    mov esi, eax
004D61E9    jmp 0x004D61F5
004D61EB    cmp dword ptr ds:[esi+0x04], 0x15
004D61EF    jnz 0x004D6293
004D61F5    cmp dword ptr ds:[esi], 0x00
004D61F8    mov dword ptr ss:[ebp-0x10], esi
004D61FB    jnz 0x004D620A
004D61FD    push 0x01
004D61FF    push 0x00
004D6201    push esi
004D6202    call 0x005094D0
004D6207    add esp, 0x0C
004D620A    mov eax, dword ptr ds:[esi]
004D620C    inc dword ptr ds:[esi+0x1C]
004D620F    mov eax, dword ptr ds:[eax]
004D6211    mov dword ptr ss:[ebp-0x04], 0x00
004D6218    mov eax, dword ptr ds:[eax+0x1C]
004D621B    test eax, eax
004D621D    jnz 0x004D624E
004D621F    push 0x87CE1C
004D6224    push 0x64
004D6226    push 0x87CE30
004D622B    push 0x83F3D3
004D6230    push 0x87CE3C
004D6235    call 0x004C5870
004D623A    add esp, 0x14
004D623D    call dword ptr ds:[0x006AE1D0]
004D6243    cmp eax, 0x01
004D6246    jnz 0x004D6249
004D6248    int3
004D6249    call 0x004C5A30
004D624E    cmp dword ptr ds:[eax+0x10], 0x02
004D6252    jnz 0x004D6259
004D6254    call 0x00536590
004D6259    mov ecx, dword ptr ds:[0x027E7FD8]
004D625F    mov eax, dword ptr ds:[ecx]
004D6261    mov edx, dword ptr ds:[eax+0x30]
004D6264    push ebx
004D6265    call edx
004D6267    movzx edx, word ptr ds:[ebx+0x5C]
004D626B    mov eax, dword ptr ds:[0x027E7FD4]
004D6270    mov ecx, dword ptr ds:[eax+0x0C]
004D6273    mov dword ptr ds:[eax+0x0C], edx
004D6276    mov dword ptr ds:[ebx+0x5C], ecx
004D6279    or ecx, 0xFFFFFFFF
004D627C    add dword ptr ds:[eax+0x10], ecx
004D627F    add dword ptr ds:[esi+0x1C], ecx
004D6282    mov ecx, dword ptr ss:[ebp-0x0C]
004D6285    mov dword ptr fs:[0x00000000], ecx
004D628C    pop ecx
004D628D    pop esi
004D628E    pop ebx
004D628F    mov esp, ebp
004D6291    pop ebp
004D6292    ret
004D6293    push 0x876BE4
004D6298    push 0x19
004D629A    push 0x876C00
004D629F    push 0x83F3D3
004D62A4    push 0x876C1C
004D62A9    call 0x004C5870
004D62AE    add esp, 0x14
004D62B1    call dword ptr ds:[0x006AE1D0]
004D62B7    cmp eax, 0x01
004D62BA    jnz 0x004D62BD
004D62BC    int3
004D62BD    call 0x004C5A30
