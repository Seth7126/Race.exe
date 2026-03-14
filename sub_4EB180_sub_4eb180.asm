004EB180    push ebp
004EB181    mov ebp, esp
004EB183    and esp, 0xFFFFFFF8
004EB186    mov eax, dword ptr ds:[0x027E7FCC]
004EB18B    sub esp, 0x14
004EB18E    push ebx
004EB18F    push esi
004EB190    push edi
004EB191    test eax, eax
004EB193    jnz 0x004EB1C4
004EB195    push 0x87AC94
004EB19A    push 0x59
004EB19C    push 0x87ACA0
004EB1A1    push 0x83F3D3
004EB1A6    push 0x87ACB8
004EB1AB    call 0x004C5870
004EB1B0    add esp, 0x14
004EB1B3    call dword ptr ds:[0x006AE1D0]
004EB1B9    cmp eax, 0x01
004EB1BC    jnz 0x004EB1BF
004EB1BE    int3
004EB1BF    call 0x004C5A30
004EB1C4    mov esi, dword ptr ds:[eax+0x30]
004EB1C7    call 0x004F3760
004EB1CC    mov ebx, eax
004EB1CE    mov dword ptr ss:[esp+0x18], ebx
004EB1D2    test ebx, ebx
004EB1D4    jnz 0x004EB1DD
004EB1D6    pop edi
004EB1D7    pop esi
004EB1D8    pop ebx
004EB1D9    mov esp, ebp
004EB1DB    pop ebp
004EB1DC    ret
004EB1DD    mov esi, dword ptr ss:[ebp+0x0C]
004EB1E0    fld1
004EB1E2    mov eax, dword ptr ss:[ebp+0x08]
004EB1E5    fstp dword ptr ds:[ebx+0x64]
004EB1E8    fld dword ptr ds:[0x008C4D34]
004EB1EE    lea edi, ds:[ebx+0x2C]
004EB1F1    mov ecx, 0x08
004EB1F6    fstp dword ptr ds:[ebx+0x58]
004EB1F9    rep movsd
004EB1FB    mov ecx, dword ptr ds:[ebx+0x40]
004EB1FE    mov edx, dword ptr ds:[ebx+0x44]
004EB201    mov dword ptr ds:[ebx+0x68], ecx
004EB204    mov ecx, dword ptr ds:[ebx+0x48]
004EB207    mov dword ptr ds:[ebx+0x6C], edx
004EB20A    push eax
004EB20B    mov dword ptr ds:[ebx], eax
004EB20D    mov dword ptr ds:[ebx+0x70], ecx
004EB210    mov byte ptr ds:[ebx+0x75], 0x01
004EB214    call 0x00466320
004EB219    xor ecx, ecx
004EB21B    add esp, 0x04
004EB21E    mov dword ptr ss:[esp+0x1C], eax
004EB222    mov dword ptr ss:[esp+0x10], ecx
004EB226    cmp dword ptr ds:[eax+0x04], ecx
004EB229    jle 0x004EB33E
004EB22F    mov dword ptr ss:[esp+0x14], ecx
004EB233    jmp 0x004EB237
004EB235    mov eax, ecx
004EB237    mov edi, dword ptr ds:[eax]
004EB239    add edi, dword ptr ss:[esp+0x14]
004EB23D    cmp dword ptr ds:[0x008C35FC], 0x6E
004EB244    jle 0x004EB354
004EB24A    mov edx, dword ptr ds:[0x008C35F8]
004EB250    mov esi, dword ptr ds:[edx+0x1B8]
004EB256    mov eax, dword ptr ds:[esi+0x0C]
004EB259    test eax, eax
004EB25B    jz 0x004EB386
004EB261    cmp dword ptr ds:[eax+0x10], 0x0A
004EB265    jnz 0x004EB3B8
004EB26B    mov edx, dword ptr ds:[edi]
004EB26D    xor eax, eax
004EB26F    test edx, edx
004EB271    jle 0x004EB287
004EB273    mov ecx, dword ptr ds:[edi+0x04]
004EB276    cmp dword ptr ds:[ecx], 0x6E
004EB279    jz 0x004EB347
004EB27F    inc eax
004EB280    add ecx, 0x08
004EB283    cmp eax, edx
004EB285    jl 0x004EB276
004EB287    mov ecx, dword ptr ds:[esi+0x24]
004EB28A    test ecx, ecx
004EB28C    jz 0x004EB292
004EB28E    mov byte ptr ds:[ebx+0x74], 0x01
004EB292    cmp dword ptr ds:[0x008C35FC], 0x6F
004EB299    jle 0x004EB3EA
004EB29F    mov eax, dword ptr ds:[0x008C35F8]
004EB2A4    mov esi, dword ptr ds:[eax+0x1BC]
004EB2AA    mov eax, dword ptr ds:[esi+0x0C]
004EB2AD    test eax, eax
004EB2AF    jz 0x004EB41C
004EB2B5    cmp dword ptr ds:[eax+0x10], 0x0A
004EB2B9    jnz 0x004EB44E
004EB2BF    mov edx, dword ptr ds:[edi]
004EB2C1    xor eax, eax
004EB2C3    test edx, edx
004EB2C5    jle 0x004EB2DD
004EB2C7    mov ecx, dword ptr ds:[edi+0x04]
004EB2CA    lea ebx, ds:[ebx]
004EB2D0    cmp dword ptr ds:[ecx], 0x6F
004EB2D3    jz 0x004EB34F
004EB2D5    inc eax
004EB2D6    add ecx, 0x08
004EB2D9    cmp eax, edx
004EB2DB    jl 0x004EB2D0
004EB2DD    mov ecx, dword ptr ds:[esi+0x24]
004EB2E0    test ecx, ecx
004EB2E2    jnz 0x004EB2E7
004EB2E4    mov byte ptr ds:[ebx+0x75], cl
004EB2E7    cmp dword ptr ds:[edi+0x08], 0x00
004EB2EB    jnz 0x004EB320
004EB2ED    add ebx, 0x08
004EB2F0    call 0x004F32D0
004EB2F5    mov ecx, dword ptr ss:[esp+0x10]
004EB2F9    mov edx, dword ptr ss:[esp+0x18]
004EB2FD    push eax
004EB2FE    mov dword ptr ds:[eax+0x2DC], ecx
004EB304    mov dword ptr ds:[eax+0x2E4], edx
004EB30A    mov dword ptr ds:[eax+0x2E0], 0x00
004EB314    call 0x004EE330
004EB319    mov ebx, dword ptr ss:[esp+0x1C]
004EB31D    add esp, 0x04
004EB320    mov eax, dword ptr ss:[esp+0x10]
004EB324    mov ecx, dword ptr ss:[esp+0x1C]
004EB328    add dword ptr ss:[esp+0x14], 0x134
004EB330    inc eax
004EB331    mov dword ptr ss:[esp+0x10], eax
004EB335    cmp eax, dword ptr ds:[ecx+0x04]
004EB338    jl 0x004EB235
004EB33E    pop edi
004EB33F    pop esi
004EB340    mov eax, ebx
004EB342    pop ebx
004EB343    mov esp, ebp
004EB345    pop ebp
004EB346    ret
004EB347    mov ecx, dword ptr ds:[ecx+0x04]
004EB34A    jmp 0x004EB28A
004EB34F    mov ecx, dword ptr ds:[ecx+0x04]
004EB352    jmp 0x004EB2E0
004EB354    push 0x88D5BC
004EB359    push 0x8B
004EB35E    push 0x88D5D0
004EB363    push 0x83F3D3
004EB368    push 0x88D5E0
004EB36D    call 0x004C5870
004EB372    add esp, 0x14
004EB375    call dword ptr ds:[0x006AE1D0]
004EB37B    cmp eax, 0x01
004EB37E    jnz 0x004EB381
004EB380    int3
004EB381    call 0x004C5A30
004EB386    push 0x88D808
004EB38B    push 0x1FE
004EB390    push 0x88D5D0
004EB395    push 0x83F3D3
004EB39A    push 0x88D81C
004EB39F    call 0x004C5870
004EB3A4    add esp, 0x14
004EB3A7    call dword ptr ds:[0x006AE1D0]
004EB3AD    cmp eax, 0x01
004EB3B0    jnz 0x004EB3B3
004EB3B2    int3
004EB3B3    call 0x004C5A30
004EB3B8    push 0x88D67C
004EB3BD    push 0x195
004EB3C2    push 0x88D5D0
004EB3C7    push 0x83F3D3
004EB3CC    push 0x88D690
004EB3D1    call 0x004C5870
004EB3D6    add esp, 0x14
004EB3D9    call dword ptr ds:[0x006AE1D0]
004EB3DF    cmp eax, 0x01
004EB3E2    jnz 0x004EB3E5
004EB3E4    int3
004EB3E5    call 0x004C5A30
004EB3EA    push 0x88D5BC
004EB3EF    push 0x8B
004EB3F4    push 0x88D5D0
004EB3F9    push 0x83F3D3
004EB3FE    push 0x88D5E0
004EB403    call 0x004C5870
004EB408    add esp, 0x14
004EB40B    call dword ptr ds:[0x006AE1D0]
004EB411    cmp eax, 0x01
004EB414    jnz 0x004EB417
004EB416    int3
004EB417    call 0x004C5A30
004EB41C    push 0x88D808
004EB421    push 0x1FE
004EB426    push 0x88D5D0
004EB42B    push 0x83F3D3
004EB430    push 0x88D81C
004EB435    call 0x004C5870
004EB43A    add esp, 0x14
004EB43D    call dword ptr ds:[0x006AE1D0]
004EB443    cmp eax, 0x01
004EB446    jnz 0x004EB449
004EB448    int3
004EB449    call 0x004C5A30
004EB44E    push 0x88D67C
004EB453    push 0x195
004EB458    push 0x88D5D0
004EB45D    push 0x83F3D3
004EB462    push 0x88D690
004EB467    call 0x004C5870
004EB46C    add esp, 0x14
004EB46F    call dword ptr ds:[0x006AE1D0]
004EB475    cmp eax, 0x01
004EB478    jnz 0x004EB47B
004EB47A    int3
004EB47B    call 0x004C5A30
