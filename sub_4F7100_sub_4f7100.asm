004F7100    push ebp
004F7101    mov ebp, esp
004F7103    and esp, 0xFFFFFFF8
004F7106    sub esp, 0x14
004F7109    push ebx
004F710A    push esi
004F710B    mov esi, dword ptr ss:[ebp+0x08]
004F710E    push edi
004F710F    test esi, esi
004F7111    jz 0x004F7258
004F7117    mov ecx, 0xBE1CB8
004F711C    call 0x004FC3D0
004F7121    mov edi, eax
004F7123    mov esi, dword ptr ds:[edi+0x04]
004F7126    mov dword ptr ss:[esp+0x1C], edi
004F712A    call 0x004F4890
004F712F    cmp dword ptr ds:[eax+0x04], 0x00
004F7133    mov dword ptr ss:[esp+0x18], eax
004F7137    mov dword ptr ss:[esp+0x10], 0x00
004F713F    jle 0x004F723A
004F7145    xor ecx, ecx
004F7147    add edi, 0x30
004F714A    mov dword ptr ss:[esp+0x0C], ecx
004F714E    mov dword ptr ss:[esp+0x14], edi
004F7152    jmp 0x004F715A
004F7154    mov ecx, dword ptr ss:[esp+0x0C]
004F7158    mov eax, edx
004F715A    mov ebx, dword ptr ds:[eax]
004F715C    mov esi, dword ptr ds:[ebx+ecx*1+0x08]
004F7160    add ebx, ecx
004F7162    cmp ecx, 0x11800
004F7168    jnl 0x004F725F
004F716E    mov edx, dword ptr ds:[edi]
004F7170    test edx, edx
004F7172    jnz 0x004F7186
004F7174    call 0x004FC0D0
004F7179    mov dword ptr ds:[eax+0x04], esi
004F717C    mov ecx, dword ptr ds:[eax+0x1BC]
004F7182    mov dword ptr ds:[edi], ecx
004F7184    jmp 0x004F718B
004F7186    call 0x004FC1E0
004F718B    mov ebx, dword ptr ds:[ebx+0x04]
004F718E    sub ebx, 0x02
004F7191    mov esi, eax
004F7193    jz 0x004F71CD
004F7195    sub ebx, 0x05
004F7198    jz 0x004F71B5
004F719A    dec ebx
004F719B    jnz 0x004F71ED
004F719D    mov edx, dword ptr ds:[esi+0xA0]
004F71A3    call 0x004EB5A0
004F71A8    test eax, eax
004F71AA    jz 0x004F71ED
004F71AC    mov ebx, eax
004F71AE    call 0x004EB650
004F71B3    jmp 0x004F71ED
004F71B5    mov edx, dword ptr ds:[esi+0x9C]
004F71BB    call 0x004E7B40
004F71C0    test eax, eax
004F71C2    jz 0x004F71ED
004F71C4    mov ebx, eax
004F71C6    call 0x004E7BB0
004F71CB    jmp 0x004F71ED
004F71CD    lea ebx, ds:[esi+0xA4]
004F71D3    mov edi, 0x1E
004F71D8    mov edx, dword ptr ds:[ebx]
004F71DA    push edx
004F71DB    call 0x004F7100
004F71E0    add esp, 0x04
004F71E3    add ebx, 0x04
004F71E6    dec edi
004F71E7    jnz 0x004F71D8
004F71E9    mov edi, dword ptr ss:[esp+0x14]
004F71ED    push esi
004F71EE    call 0x004F6620
004F71F3    movzx ecx, word ptr ds:[esi+0x1BC]
004F71FA    mov eax, dword ptr ds:[0x00BE1CA8]
004F71FF    mov edx, dword ptr ss:[esp+0x18]
004F7203    add dword ptr ss:[esp+0x0C], 0x118
004F720B    mov dword ptr ds:[0x00BE1CA8], ecx
004F7211    mov dword ptr ds:[esi+0x1BC], eax
004F7217    mov eax, dword ptr ss:[esp+0x10]
004F721B    dec dword ptr ds:[0x00BE1CAC]
004F7221    inc eax
004F7222    add edi, 0x04
004F7225    mov dword ptr ss:[esp+0x10], eax
004F7229    mov dword ptr ss:[esp+0x14], edi
004F722D    cmp eax, dword ptr ds:[edx+0x04]
004F7230    jl 0x004F7154
004F7236    mov edi, dword ptr ss:[esp+0x1C]
004F723A    movzx ecx, word ptr ds:[edi+0x434]
004F7241    mov eax, dword ptr ds:[0x00BE1CC4]
004F7246    mov dword ptr ds:[0x00BE1CC4], ecx
004F724C    mov dword ptr ds:[edi+0x434], eax
004F7252    dec dword ptr ds:[0x00BE1CC8]
004F7258    pop edi
004F7259    pop esi
004F725A    pop ebx
004F725B    mov esp, ebp
004F725D    pop ebp
004F725E    ret
004F725F    push 0x87FD88
004F7264    push 0x518
004F7269    push 0x87F8EC
004F726E    push 0x83F3D3
004F7273    push 0x87FD9C
004F7278    call 0x004C5870
004F727D    add esp, 0x14
004F7280    call dword ptr ds:[0x006AE1D0]
004F7286    cmp eax, 0x01
004F7289    jnz 0x004F728C
004F728B    int3
004F728C    call 0x004C5A30
