0057C330    push ebp
0057C331    mov ebp, esp
0057C333    sub esp, 0x14
0057C336    push ebx
0057C337    push esi
0057C338    push edi
0057C339    mov edi, dword ptr ds:[0x006AE4CC]
0057C33F    call edi
0057C341    mov ebx, eax
0057C343    lea eax, ss:[ebp-0x14]
0057C346    push eax
0057C347    call dword ptr ds:[0x006AE3F0]
0057C34D    call 0x0057BEC0
0057C352    mov byte ptr ss:[ebp-0x01], al
0057C355    call 0x0057BFE0
0057C35A    mov byte ptr ss:[ebp-0x02], al
0057C35D    call edi
0057C35F    movzx ecx, byte ptr ss:[ebp-0x01]
0057C363    mov esi, dword ptr ds:[0x006AE4D0]
0057C369    neg ecx
0057C36B    push 0x894EAC
0057C370    sbb ecx, ecx
0057C372    push 0x16
0057C374    and ecx, 0x08
0057C377    or ecx, 0x400
0057C37D    push ecx
0057C37E    push 0xFFFFFFFF
0057C380    push eax
0057C381    mov dword ptr ss:[ebp-0x08], eax
0057C384    call esi
0057C386    movzx edx, byte ptr ss:[ebp-0x02]
0057C38A    mov eax, dword ptr ss:[ebp-0x08]
0057C38D    neg edx
0057C38F    push 0x88FA0C
0057C394    sbb edx, edx
0057C396    push 0x17
0057C398    and edx, 0x08
0057C39B    or edx, 0x400
0057C3A1    push edx
0057C3A2    push 0xFFFFFFFF
0057C3A4    push eax
0057C3A5    call esi
0057C3A7    call edi
0057C3A9    push 0x88FA9C
0057C3AE    push 0x0A
0057C3B0    push 0x400
0057C3B5    mov edi, eax
0057C3B7    push 0xFFFFFFFF
0057C3B9    push edi
0057C3BA    call esi
0057C3BC    push 0x88FAC0
0057C3C1    push 0x0B
0057C3C3    push 0x400
0057C3C8    push 0xFFFFFFFF
0057C3CA    push edi
0057C3CB    call esi
0057C3CD    push 0x88FAAC
0057C3D2    push 0x0C
0057C3D4    push 0x400
0057C3D9    push 0xFFFFFFFF
0057C3DB    push edi
0057C3DC    call esi
0057C3DE    push 0x88FACC
0057C3E3    push 0x0D
0057C3E5    push 0x400
0057C3EA    push 0xFFFFFFFF
0057C3EC    push edi
0057C3ED    call esi
0057C3EF    push 0x8950B4
0057C3F4    push 0x0E
0057C3F6    push 0x400
0057C3FB    push 0xFFFFFFFF
0057C3FD    push edi
0057C3FE    call esi
0057C400    push 0x8950C0
0057C405    push 0x0F
0057C407    push 0x400
0057C40C    push 0xFFFFFFFF
0057C40E    push edi
0057C40F    call esi
0057C411    push 0x88FAA4
0057C416    push 0x10
0057C418    push 0x400
0057C41D    push 0xFFFFFFFF
0057C41F    push edi
0057C420    call esi
0057C422    push 0x83F3D3
0057C427    push 0x00
0057C429    push 0xC00
0057C42E    push 0xFFFFFFFF
0057C430    push edi
0057C431    call esi
0057C433    push 0x8950CC
0057C438    push 0x12
0057C43A    push 0x400
0057C43F    push 0xFFFFFFFF
0057C441    push edi
0057C442    call esi
0057C444    push 0x8950E0
0057C449    push 0x13
0057C44B    push 0x400
0057C450    push 0xFFFFFFFF
0057C452    push edi
0057C453    call esi
0057C455    push 0x8950F4
0057C45A    push 0x14
0057C45C    push 0x400
0057C461    push 0xFFFFFFFF
0057C463    push edi
0057C464    call esi
0057C466    push 0x89510C
0057C46B    push 0x15
0057C46D    push 0x400
0057C472    push 0xFFFFFFFF
0057C474    push edi
0057C475    call esi
0057C477    call dword ptr ds:[0x006AE4CC]
0057C47D    push 0x894E9C
0057C482    push 0x11
0057C484    push 0x400
0057C489    push 0xFFFFFFFF
0057C48B    push eax
0057C48C    mov dword ptr ss:[ebp-0x0C], eax
0057C48F    call esi
0057C491    mov ecx, dword ptr ss:[ebp-0x08]
0057C494    push 0x894EB4
0057C499    push ecx
0057C49A    push 0x410
0057C49F    push 0xFFFFFFFF
0057C4A1    push ebx
0057C4A2    call esi
0057C4A4    push 0x895124
0057C4A9    push edi
0057C4AA    push 0x410
0057C4AF    push 0xFFFFFFFF
0057C4B1    push ebx
0057C4B2    call esi
0057C4B4    mov edx, dword ptr ss:[ebp-0x0C]
0057C4B7    push 0x894EBC
0057C4BC    push edx
0057C4BD    push 0x410
0057C4C2    push 0xFFFFFFFF
0057C4C4    push ebx
0057C4C5    call esi
0057C4C7    mov eax, dword ptr ds:[0x030785E0]
0057C4CC    mov ecx, dword ptr ss:[ebp-0x10]
0057C4CF    mov edx, dword ptr ss:[ebp-0x14]
0057C4D2    push 0x00
0057C4D4    push eax
0057C4D5    push 0x00
0057C4D7    push ecx
0057C4D8    push edx
0057C4D9    push 0x100
0057C4DE    push ebx
0057C4DF    call dword ptr ds:[0x006AE4D4]
0057C4E5    cmp eax, 0x17
0057C4E8    jnbe 0x0057C586
0057C4EE    jmp dword ptr ds:[eax*4+0x57C5B8]
0057C4F5    call 0x0057AB50
0057C4FA    jmp 0x0057C567
0057C4FC    call 0x0057AFF0
0057C501    jmp 0x0057C567
0057C503    call 0x0057ADE0
0057C508    jmp 0x0057C567
0057C50A    call 0x0057B1E0
0057C50F    jmp 0x0057C567
0057C511    call 0x0057B610
0057C516    push 0x01
0057C518    call 0x005758A0
0057C51D    add esp, 0x04
0057C520    jmp 0x0057C567
0057C522    call 0x0057B610
0057C527    call 0x0057B3F0
0057C52C    push 0x01
0057C52E    call 0x005758A0
0057C533    add esp, 0x04
0057C536    jmp 0x0057C567
0057C538    call 0x0057B840
0057C53D    jmp 0x0057C567
0057C53F    call 0x0057C0F0
0057C544    jmp 0x0057C567
0057C546    call 0x0057C210
0057C54B    jmp 0x0057C567
0057C54D    call 0x0057A220
0057C552    jmp 0x0057C567
0057C554    call 0x0057A2A0
0057C559    jmp 0x0057C567
0057C55B    call 0x0057A1A0
0057C560    jmp 0x0057C567
0057C562    call 0x0057A1E0
0057C567    mov esi, dword ptr ds:[0x006AE500]
0057C56D    push ebx
0057C56E    call esi
0057C570    push edi
0057C571    call esi
0057C573    mov eax, dword ptr ss:[ebp-0x0C]
0057C576    push eax
0057C577    call esi
0057C579    mov ecx, dword ptr ss:[ebp-0x08]
0057C57C    push ecx
0057C57D    call esi
0057C57F    pop edi
0057C580    pop esi
0057C581    pop ebx
0057C582    mov esp, ebp
0057C584    pop ebp
0057C585    ret
0057C586    push 0x89512C
0057C58B    push 0x8ED
0057C590    push 0x894F50
0057C595    push 0x83F3D3
0057C59A    push 0x83F3D4
0057C59F    call 0x004C5870
0057C5A4    add esp, 0x14
0057C5A7    call dword ptr ds:[0x006AE1D0]
0057C5AD    cmp eax, 0x01
0057C5B0    jnz 0x0057C5B3
0057C5B2    int3
0057C5B3    call 0x004C5A30
