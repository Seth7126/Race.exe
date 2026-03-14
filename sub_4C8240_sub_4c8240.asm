004C8240    push ebp
004C8241    mov ebp, esp
004C8243    sub esp, 0x08
004C8246    cmp dword ptr ds:[ebx+0x38], 0x00
004C824A    push esi
004C824B    push edi
004C824C    lea edi, ds:[ebx+0x30]
004C824F    mov dword ptr ss:[ebp-0x04], edi
004C8252    jnz 0x004C8262
004C8254    call 0x004C6760
004C8259    mov dword ptr ss:[ebp-0x08], eax
004C825C    lea eax, ss:[ebp-0x08]
004C825F    push eax
004C8260    jmp 0x004C82BC
004C8262    mov eax, dword ptr ds:[edi+0x04]
004C8265    test eax, eax
004C8267    jnz 0x004C8298
004C8269    push 0x87AA94
004C826E    push 0x5A
004C8270    push 0x87AA68
004C8275    push 0x83F3D3
004C827A    push 0x87AAB8
004C827F    call 0x004C5870
004C8284    add esp, 0x14
004C8287    call dword ptr ds:[0x006AE1D0]
004C828D    cmp eax, 0x01
004C8290    jnz 0x004C8293
004C8292    int3
004C8293    call 0x004C5A30
004C8298    mov eax, dword ptr ds:[eax]
004C829A    mov ecx, 0xFDE8
004C829F    sub ecx, dword ptr ds:[eax+0xFDEC]
004C82A5    sub ecx, dword ptr ds:[eax+0xFDE8]
004C82AB    cmp ecx, 0x01
004C82AE    jnl 0x004C82C1
004C82B0    call 0x004C6760
004C82B5    lea edx, ss:[ebp-0x08]
004C82B8    mov dword ptr ss:[ebp-0x08], eax
004C82BB    push edx
004C82BC    call 0x00518190
004C82C1    mov eax, dword ptr ds:[edi+0x04]
004C82C4    test eax, eax
004C82C6    jz 0x004C83A0
004C82CC    lea esp, ss:[esp]
004C82D0    mov edi, dword ptr ds:[eax]
004C82D2    mov ecx, dword ptr ds:[edi+0xFDEC]
004C82D8    mov edx, dword ptr ds:[edi+0xFDE8]
004C82DE    mov esi, 0xFDE8
004C82E3    sub esi, edx
004C82E5    lea eax, ds:[edx+ecx*1]
004C82E8    add eax, edi
004C82EA    sub esi, ecx
004C82EC    cmp dword ptr ds:[ebx+0x14], 0x03
004C82F0    jz 0x004C840E
004C82F6    mov ecx, dword ptr ds:[0x027E7BB4]
004C82FC    mov edx, dword ptr ds:[ecx]
004C82FE    mov edx, dword ptr ds:[edx+0x30]
004C8301    push esi
004C8302    push eax
004C8303    mov eax, dword ptr ds:[ebx+0x10]
004C8306    push eax
004C8307    call edx
004C8309    cmp eax, 0xFFFFFFFF
004C830C    jz 0x004C83CF
004C8312    test eax, eax
004C8314    jz 0x004C840E
004C831A    jle 0x004C83DC
004C8320    add dword ptr ds:[edi+0xFDEC], eax
004C8326    cmp eax, esi
004C8328    jl 0x004C840E
004C832E    mov eax, dword ptr ds:[0x027E7BB8]
004C8333    test eax, eax
004C8335    jz 0x004C8474
004C833B    cmp dword ptr ds:[eax+0x4C], 0x00
004C833F    jz 0x004C834D
004C8341    add eax, 0x44
004C8344    call 0x004C9050
004C8349    xor esi, esi
004C834B    jmp 0x004C8366
004C834D    push 0x10
004C834F    push 0xFE10
004C8354    call 0x005A9790
004C8359    xor esi, esi
004C835B    add esp, 0x08
004C835E    cmp eax, esi
004C8360    jz 0x004C84A6
004C8366    fldz
004C8368    mov edi, dword ptr ss:[ebp-0x04]
004C836B    fstp dword ptr ds:[eax+0xFDF8]
004C8371    mov dword ptr ds:[eax+0xFDE8], esi
004C8377    mov dword ptr ds:[eax+0xFDEC], esi
004C837D    mov dword ptr ds:[eax+0xFDF0], esi
004C8383    mov dword ptr ds:[eax+0xFDF4], esi
004C8389    mov dword ptr ss:[ebp-0x08], eax
004C838C    lea eax, ss:[ebp-0x08]
004C838F    push eax
004C8390    call 0x00518190
004C8395    mov eax, dword ptr ds:[edi+0x04]
004C8398    cmp eax, esi
004C839A    jnz 0x004C82D0
004C83A0    push 0x87AA94
004C83A5    push 0x5A
004C83A7    push 0x87AA68
004C83AC    push 0x83F3D3
004C83B1    push 0x87AAB8
004C83B6    call 0x004C5870
004C83BB    add esp, 0x14
004C83BE    call dword ptr ds:[0x006AE1D0]
004C83C4    cmp eax, 0x01
004C83C7    jnz 0x004C83CA
004C83C9    int3
004C83CA    call 0x004C5A30
004C83CF    mov eax, ebx
004C83D1    call 0x004C6970
004C83D6    pop edi
004C83D7    pop esi
004C83D8    mov esp, ebp
004C83DA    pop ebp
004C83DB    ret
004C83DC    push 0x87A898
004C83E1    push 0x4B4
004C83E6    push 0x87A2A4
004C83EB    push 0x83F3D3
004C83F0    push 0x87A8AC
004C83F5    call 0x004C5870
004C83FA    add esp, 0x14
004C83FD    call dword ptr ds:[0x006AE1D0]
004C8403    cmp eax, 0x01
004C8406    jnz 0x004C8409
004C8408    int3
004C8409    call 0x004C5A30
004C840E    mov ecx, dword ptr ss:[ebp-0x04]
004C8411    mov eax, dword ptr ds:[ecx+0x04]
004C8414    test eax, eax
004C8416    jnz 0x004C8447
004C8418    push 0x87AA94
004C841D    push 0x5A
004C841F    push 0x87AA68
004C8424    push 0x83F3D3
004C8429    push 0x87AAB8
004C842E    call 0x004C5870
004C8433    add esp, 0x14
004C8436    call dword ptr ds:[0x006AE1D0]
004C843C    cmp eax, 0x01
004C843F    jnz 0x004C8442
004C8441    int3
004C8442    call 0x004C5A30
004C8447    mov edx, dword ptr ds:[eax]
004C8449    cmp dword ptr ds:[edx+0xFDEC], 0x00
004C8450    jnz 0x004C83D6
004C8452    mov eax, ecx
004C8454    call 0x004C9050
004C8459    mov edi, dword ptr ds:[0x027E7BB8]
004C845F    mov dword ptr ss:[ebp-0x08], eax
004C8462    lea eax, ss:[ebp-0x08]
004C8465    push eax
004C8466    add edi, 0x44
004C8469    call 0x00518190
004C846E    pop edi
004C846F    pop esi
004C8470    mov esp, ebp
004C8472    pop ebp
004C8473    ret
004C8474    push 0x87A310
004C8479    push 0xFA
004C847E    push 0x87A2A4
004C8483    push 0x83F3D3
004C8488    push 0x87A320
004C848D    call 0x004C5870
004C8492    add esp, 0x14
004C8495    call dword ptr ds:[0x006AE1D0]
004C849B    cmp eax, 0x01
004C849E    jnz 0x004C84A1
004C84A0    int3
004C84A1    call 0x004C5A30
004C84A6    push 0x87B33C
004C84AB    push 0x4F
004C84AD    push 0x87B344
004C84B2    push 0x83F3D3
004C84B7    push 0x87B370
004C84BC    call 0x004C5870
004C84C1    add esp, 0x14
004C84C4    call dword ptr ds:[0x006AE1D0]
004C84CA    cmp eax, 0x01
004C84CD    jnz 0x004C84D0
004C84CF    int3
004C84D0    call 0x004C5A30
