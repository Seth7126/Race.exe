004EA0A0    push ebp
004EA0A1    mov ebp, esp
004EA0A3    sub esp, 0x08
004EA0A6    push ebx
004EA0A7    push esi
004EA0A8    push edi
004EA0A9    mov ebx, ecx
004EA0AB    xor esi, esi
004EA0AD    mov dword ptr ss:[ebp-0x04], eax
004EA0B0    test esi, esi
004EA0B2    jz 0x004EA118
004EA0B4    cmp esi, 0x01
004EA0B7    jz 0x004EA118
004EA0B9    cmp esi, 0x03
004EA0BC    jz 0x004EA118
004EA0BE    cmp esi, 0x02
004EA0C1    jz 0x004EA118
004EA0C3    cmp esi, 0x04
004EA0C6    jz 0x004EA0DB
004EA0C8    cmp esi, 0x05
004EA0CB    jz 0x004EA0DB
004EA0CD    cmp esi, 0x06
004EA0D0    jz 0x004EA0DB
004EA0D2    cmp esi, 0x07
004EA0D5    jnz 0x004EA15F
004EA0DB    mov edi, dword ptr ds:[ebx+0x04]
004EA0DE    mov ecx, dword ptr ss:[ebp+0x08]
004EA0E1    push esi
004EA0E2    add edi, edi
004EA0E4    push ecx
004EA0E5    add edi, edi
004EA0E7    call 0x004E9FF0
004EA0EC    add esp, 0x08
004EA0EF    push esi
004EA0F0    cmp eax, edi
004EA0F2    jnl 0x004EA106
004EA0F4    mov edx, dword ptr ss:[ebp+0x08]
004EA0F7    mov ecx, dword ptr ss:[ebp-0x04]
004EA0FA    push ebx
004EA0FB    push edx
004EA0FC    call 0x004E9E80
004EA101    add esp, 0x0C
004EA104    jmp 0x004EA14A
004EA106    mov eax, dword ptr ss:[ebp-0x04]
004EA109    mov ecx, dword ptr ss:[ebp+0x08]
004EA10C    push eax
004EA10D    push ecx
004EA10E    call 0x004E9DB0
004EA113    add esp, 0x0C
004EA116    jmp 0x004EA14A
004EA118    mov edi, dword ptr ds:[ebx+0x04]
004EA11B    add edi, edi
004EA11D    add edi, edi
004EA11F    push esi
004EA120    mov eax, ebx
004EA122    add edi, edi
004EA124    call 0x004E9CC0
004EA129    add esp, 0x04
004EA12C    push esi
004EA12D    cmp eax, edi
004EA12F    jnl 0x004EA13C
004EA131    mov ecx, dword ptr ss:[ebp-0x04]
004EA134    push ebx
004EA135    call 0x004E9B00
004EA13A    jmp 0x004EA147
004EA13C    mov edx, dword ptr ss:[ebp-0x04]
004EA13F    push edx
004EA140    mov edi, ebx
004EA142    call 0x004E9A30
004EA147    add esp, 0x08
004EA14A    add dword ptr ss:[ebp-0x04], 0x0C
004EA14E    inc esi
004EA14F    cmp esi, 0x08
004EA152    jl 0x004EA0B0
004EA158    pop edi
004EA159    pop esi
004EA15A    pop ebx
004EA15B    mov esp, ebp
004EA15D    pop ebp
004EA15E    ret
004EA15F    push 0x87E594
004EA164    push 0x615
004EA169    push 0x87E138
004EA16E    push 0x83F3D3
004EA173    push 0x83F3D4
004EA178    call 0x004C5870
004EA17D    add esp, 0x14
004EA180    call dword ptr ds:[0x006AE1D0]
004EA186    cmp eax, 0x01
004EA189    jnz 0x004EA18C
004EA18B    int3
004EA18C    call 0x004C5A30
