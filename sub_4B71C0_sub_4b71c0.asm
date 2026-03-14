004B71C0    push ebp
004B71C1    mov ebp, esp
004B71C3    push ebx
004B71C4    push esi
004B71C5    push edi
004B71C6    mov edi, eax
004B71C8    mov esi, dword ptr ds:[edi+0x1E4]
004B71CE    call 0x00468810
004B71D3    mov ebx, eax
004B71D5    xor edx, edx
004B71D7    cmp ebx, edx
004B71D9    jnz 0x004B71FF
004B71DB    mov eax, dword ptr ss:[ebp+0x08]
004B71DE    push edi
004B71DF    push eax
004B71E0    call 0x00469720
004B71E5    mov ebx, eax
004B71E7    mov ecx, dword ptr ds:[ebx+0x1D4]
004B71ED    mov dword ptr ds:[edi+0x1E4], ecx
004B71F3    add esp, 0x08
004B71F6    mov ecx, edi
004B71F8    call 0x004B6CC0
004B71FD    jmp 0x004B7229
004B71FF    xor ecx, ecx
004B7201    cmp dword ptr ds:[ebx+0x140], edx
004B7207    jle 0x004B7229
004B7209    lea esp, ss:[esp]
004B7210    mov esi, dword ptr ds:[eax]
004B7212    mov edi, dword ptr ss:[ebp+0x08]
004B7215    cmp esi, dword ptr ds:[edi+0x04]
004B7218    jnz 0x004B721D
004B721A    mov dword ptr ds:[eax+0x30], edx
004B721D    inc ecx
004B721E    add eax, 0x50
004B7221    cmp ecx, dword ptr ds:[ebx+0x140]
004B7227    jl 0x004B7210
004B7229    mov eax, ebx
004B722B    call 0x00469460
004B7230    test al, al
004B7232    jz 0x004B7239
004B7234    call 0x00469260
004B7239    mov ecx, ebx
004B723B    pop edi
004B723C    pop esi
004B723D    pop ebx
004B723E    pop ebp
004B723F    jmp 0x004B6CC0
