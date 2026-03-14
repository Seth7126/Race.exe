004D0920    push ebp
004D0921    mov ebp, esp
004D0923    sub esp, 0x08
004D0926    push ebx
004D0927    push esi
004D0928    mov esi, dword ptr ss:[ebp+0x08]
004D092B    cmp dword ptr ds:[esi], 0x01
004D092E    push edi
004D092F    jz 0x004D0960
004D0931    push 0x87BAD0
004D0936    push 0x24
004D0938    push 0x87BAEC
004D093D    push 0x83F3D3
004D0942    push 0x87BAF8
004D0947    call 0x004C5870
004D094C    add esp, 0x14
004D094F    call dword ptr ds:[0x006AE1D0]
004D0955    cmp eax, 0x01
004D0958    jnz 0x004D095B
004D095A    int3
004D095B    call 0x004C5A30
004D0960    cmp dword ptr ds:[esi+0x508], 0x00
004D0967    mov dword ptr ds:[esi], 0x02
004D096D    mov dword ptr ss:[ebp-0x04], 0x00
004D0974    jle 0x004D09DC
004D0976    lea edi, ds:[esi+0x24]
004D0979    cmp dword ptr ds:[edi-0x1C], 0x00
004D097D    jnz 0x004D09CA
004D097F    mov eax, dword ptr ds:[edi-0x08]
004D0982    test eax, eax
004D0984    jz 0x004D09A9
004D0986    mov esi, dword ptr ds:[edi-0x0C]
004D0989    add esi, 0x04
004D098C    imul esi, dword ptr ds:[eax+0x08]
004D0990    mov eax, esi
004D0992    call 0x004CCE80
004D0997    push esi
004D0998    mov ebx, eax
004D099A    push 0x00
004D099C    push ebx
004D099D    call 0x005ABFC0
004D09A2    mov esi, dword ptr ss:[ebp+0x08]
004D09A5    mov dword ptr ds:[edi], ebx
004D09A7    jmp 0x004D09C7
004D09A9    cmp dword ptr ds:[edi-0x04], 0x00
004D09AD    jz 0x004D09E5
004D09AF    mov eax, dword ptr ds:[edi-0x0C]
004D09B2    call 0x004CCE80
004D09B7    mov ecx, dword ptr ds:[edi-0x0C]
004D09BA    mov edx, dword ptr ds:[edi-0x04]
004D09BD    push ecx
004D09BE    push edx
004D09BF    push eax
004D09C0    mov dword ptr ds:[edi], eax
004D09C2    call 0x005AB990
004D09C7    add esp, 0x0C
004D09CA    mov eax, dword ptr ss:[ebp-0x04]
004D09CD    inc eax
004D09CE    add edi, 0x28
004D09D1    mov dword ptr ss:[ebp-0x04], eax
004D09D4    cmp eax, dword ptr ds:[esi+0x508]
004D09DA    jl 0x004D0979
004D09DC    pop edi
004D09DD    pop esi
004D09DE    pop ebx
004D09DF    mov esp, ebp
004D09E1    pop ebp
004D09E2    ret 0x04
004D09E5    push 0x87BAD0
004D09EA    push 0x39
004D09EC    push 0x87BAEC
004D09F1    push 0x83F3D3
004D09F6    push 0x83F3D4
004D09FB    call 0x004C5870
004D0A00    add esp, 0x14
004D0A03    call dword ptr ds:[0x006AE1D0]
004D0A09    cmp eax, 0x01
004D0A0C    jnz 0x004D0A0F
004D0A0E    int3
004D0A0F    call 0x004C5A30
