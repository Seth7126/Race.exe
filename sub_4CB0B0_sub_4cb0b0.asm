004CB0B0    push ebp
004CB0B1    mov ebp, esp
004CB0B3    push 0xFFFFFFFF
004CB0B5    push 0x690128
004CB0BA    mov eax, dword ptr fs:[0x00000000]
004CB0C0    push eax
004CB0C1    sub esp, 0x20
004CB0C4    push ebx
004CB0C5    push esi
004CB0C6    push edi
004CB0C7    mov eax, dword ptr ds:[0x008B84A0]
004CB0CC    xor eax, ebp
004CB0CE    push eax
004CB0CF    lea eax, ss:[ebp-0x0C]
004CB0D2    mov dword ptr fs:[0x00000000], eax
004CB0D8    mov esi, ecx
004CB0DA    mov eax, dword ptr ss:[ebp+0x08]
004CB0DD    fldz
004CB0DF    fstp dword ptr ss:[ebp-0x10]
004CB0E2    test eax, eax
004CB0E4    jnz 0x004CB0F5
004CB0E6    lea ecx, ds:[eax+0x12]
004CB0E9    call 0x0050A390
004CB0EE    mov edi, eax
004CB0F0    mov dword ptr ss:[ebp-0x20], edi
004CB0F3    jmp 0x004CB104
004CB0F5    cmp dword ptr ds:[eax+0x04], 0x12
004CB0F9    jnz 0x004CB3C9
004CB0FF    mov dword ptr ss:[ebp-0x20], eax
004CB102    mov edi, eax
004CB104    cmp dword ptr ds:[edi], 0x00
004CB107    jnz 0x004CB116
004CB109    push 0x01
004CB10B    push 0x00
004CB10D    push edi
004CB10E    call 0x005094D0
004CB113    add esp, 0x0C
004CB116    mov eax, dword ptr ds:[edi]
004CB118    inc dword ptr ds:[edi+0x1C]
004CB11B    mov eax, dword ptr ds:[eax]
004CB11D    mov dword ptr ss:[ebp-0x14], eax
004CB120    mov dword ptr ss:[ebp-0x04], 0x00
004CB127    cmp dword ptr ds:[eax+0x14], 0x00
004CB12B    jnz 0x004CB144
004CB12D    dec dword ptr ds:[edi+0x1C]
004CB130    fldz
004CB132    mov ecx, dword ptr ss:[ebp-0x0C]
004CB135    mov dword ptr fs:[0x00000000], ecx
004CB13C    pop ecx
004CB13D    pop edi
004CB13E    pop esi
004CB13F    pop ebx
004CB140    mov esp, ebp
004CB142    pop ebp
004CB143    ret
004CB144    cmp byte ptr ds:[esi], 0x00
004CB147    mov eax, dword ptr ds:[eax+0x18]
004CB14A    mov dword ptr ss:[ebp-0x24], eax
004CB14D    mov eax, esi
004CB14F    mov dword ptr ss:[ebp-0x1C], eax
004CB152    jz 0x004CB3B1
004CB158    mov bl, byte ptr ds:[eax]
004CB15A    cmp bl, 0x80
004CB15D    jb 0x004CB181
004CB15F    mov cl, bl
004CB161    and cl, 0xE0
004CB164    cmp cl, 0xC0
004CB167    jz 0x004CB181
004CB169    mov dl, bl
004CB16B    and dl, 0xF0
004CB16E    cmp dl, 0xE0
004CB171    jz 0x004CB181
004CB173    mov cl, bl
004CB175    and cl, 0xF8
004CB178    cmp cl, 0xF0
004CB17B    jnz 0x004CB2E6
004CB181    lea esi, ss:[ebp+0x08]
004CB184    mov dword ptr ss:[ebp+0x08], eax
004CB187    call 0x004BA310
004CB18C    mov edx, dword ptr ss:[ebp-0x1C]
004CB18F    mov edi, eax
004CB191    mov dword ptr ss:[ebp+0x08], edx
004CB194    cmp bl, 0x80
004CB197    jb 0x004CB1B7
004CB199    mov al, bl
004CB19B    and al, 0xE0
004CB19D    cmp al, 0xC0
004CB19F    jz 0x004CB1B7
004CB1A1    mov cl, bl
004CB1A3    and cl, 0xF0
004CB1A6    cmp cl, 0xE0
004CB1A9    jz 0x004CB1B7
004CB1AB    and bl, 0xF8
004CB1AE    cmp bl, 0xF0
004CB1B1    jnz 0x004CB318
004CB1B7    lea esi, ss:[ebp+0x08]
004CB1BA    call 0x004BA310
004CB1BF    mov eax, dword ptr ss:[ebp+0x08]
004CB1C2    mov bl, byte ptr ds:[eax]
004CB1C4    mov dword ptr ss:[ebp-0x1C], eax
004CB1C7    mov byte ptr ss:[ebp+0x0B], bl
004CB1CA    cmp bl, 0x80
004CB1CD    jb 0x004CB1F1
004CB1CF    mov dl, bl
004CB1D1    and dl, 0xE0
004CB1D4    cmp dl, 0xC0
004CB1D7    jz 0x004CB1F1
004CB1D9    mov cl, bl
004CB1DB    and cl, 0xF0
004CB1DE    cmp cl, 0xE0
004CB1E1    jz 0x004CB1F1
004CB1E3    mov dl, bl
004CB1E5    and dl, 0xF8
004CB1E8    cmp dl, 0xF0
004CB1EB    jnz 0x004CB34A
004CB1F1    lea esi, ss:[ebp-0x18]
004CB1F4    mov dword ptr ss:[ebp-0x18], eax
004CB1F7    call 0x004BA310
004CB1FC    mov esi, eax
004CB1FE    mov dword ptr ss:[ebp-0x28], esi
004CB201    cmp edi, 0x80
004CB207    jnl 0x004CB21B
004CB209    mov eax, dword ptr ss:[ebp-0x14]
004CB20C    mov ecx, dword ptr ds:[eax+edi*4+0x30]
004CB210    cmp ecx, 0xFFFFFFFF
004CB213    jz 0x004CB2D6
004CB219    jmp 0x004CB254
004CB21B    mov ecx, dword ptr ss:[ebp-0x14]
004CB21E    mov eax, edi
004CB220    sar eax, 0x04
004CB223    or eax, edi
004CB225    and eax, dword ptr ds:[ecx+0x28]
004CB228    mov ecx, dword ptr ds:[ecx+0x24]
004CB22B    mov ecx, dword ptr ds:[ecx+eax*4]
004CB22E    test ecx, ecx
004CB230    jz 0x004CB2D6
004CB236    cmp edi, dword ptr ds:[ecx]
004CB238    jz 0x004CB246
004CB23A    mov ecx, dword ptr ds:[ecx+0x08]
004CB23D    test ecx, ecx
004CB23F    jnz 0x004CB236
004CB241    jmp 0x004CB2D6
004CB246    add ecx, 0x04
004CB249    jz 0x004CB2D6
004CB24F    mov ecx, dword ptr ds:[ecx]
004CB251    mov eax, dword ptr ss:[ebp-0x14]
004CB254    test ecx, ecx
004CB256    js 0x004CB37C
004CB25C    mov edx, dword ptr ss:[ebp-0x24]
004CB25F    cmp ecx, dword ptr ds:[edx+0x10]
004CB262    jnl 0x004CB37C
004CB268    mov edx, dword ptr ds:[edx+0x14]
004CB26B    lea ecx, ds:[ecx+ecx*8]
004CB26E    lea ecx, ds:[edx+ecx*4]
004CB271    test ecx, ecx
004CB273    jz 0x004CB2D6
004CB275    mov edx, dword ptr ds:[ecx+0x1C]
004CB278    mov dword ptr ss:[ebp-0x18], edx
004CB27B    test esi, esi
004CB27D    jz 0x004CB2BC
004CB27F    mov ecx, dword ptr ds:[ecx+0x20]
004CB282    cmp ecx, 0xFFFFFFFF
004CB285    jz 0x004CB2BC
004CB287    mov esi, dword ptr ds:[eax+0x1C]
004CB28A    cmp ecx, esi
004CB28C    jnl 0x004CB2BC
004CB28E    mov ebx, dword ptr ds:[eax+0x20]
004CB291    lea edx, ds:[ecx+ecx*2]
004CB294    lea edx, ds:[ebx+edx*4]
004CB297    mov ebx, dword ptr ss:[ebp-0x28]
004CB29A    lea ebx, ds:[ebx]
004CB2A0    cmp dword ptr ds:[edx], edi
004CB2A2    jnz 0x004CB2B9
004CB2A4    cmp dword ptr ds:[edx+0x04], ebx
004CB2A7    jz 0x004CB2B3
004CB2A9    inc ecx
004CB2AA    add edx, 0x0C
004CB2AD    cmp ecx, esi
004CB2AF    jl 0x004CB2A0
004CB2B1    jmp 0x004CB2B9
004CB2B3    mov ecx, dword ptr ds:[edx+0x08]
004CB2B6    add dword ptr ss:[ebp-0x18], ecx
004CB2B9    mov bl, byte ptr ss:[ebp+0x0B]
004CB2BC    fild dword ptr ss:[ebp-0x18]
004CB2BF    fadd dword ptr ss:[ebp-0x10]
004CB2C2    fstp dword ptr ss:[ebp-0x10]
004CB2C5    test bl, bl
004CB2C7    jz 0x004CB3AE
004CB2CD    fld dword ptr ds:[eax+0x10]
004CB2D0    fadd dword ptr ss:[ebp-0x10]
004CB2D3    fstp dword ptr ss:[ebp-0x10]
004CB2D6    test bl, bl
004CB2D8    jz 0x004CB3AE
004CB2DE    mov eax, dword ptr ss:[ebp-0x1C]
004CB2E1    jmp 0x004CB158
004CB2E6    push 0x87836C
004CB2EB    push 0x209
004CB2F0    push 0x87837C
004CB2F5    push 0x83F3D3
004CB2FA    push 0x878398
004CB2FF    call 0x004C5870
004CB304    add esp, 0x14
004CB307    call dword ptr ds:[0x006AE1D0]
004CB30D    cmp eax, 0x01
004CB310    jnz 0x004CB313
004CB312    int3
004CB313    call 0x004C5A30
004CB318    push 0x8783BC
004CB31D    push 0x20F
004CB322    push 0x87837C
004CB327    push 0x83F3D3
004CB32C    push 0x878398
004CB331    call 0x004C5870
004CB336    add esp, 0x14
004CB339    call dword ptr ds:[0x006AE1D0]
004CB33F    cmp eax, 0x01
004CB342    jnz 0x004CB345
004CB344    int3
004CB345    call 0x004C5A30
004CB34A    push 0x87836C
004CB34F    push 0x209
004CB354    push 0x87837C
004CB359    push 0x83F3D3
004CB35E    push 0x878398
004CB363    call 0x004C5870
004CB368    add esp, 0x14
004CB36B    call dword ptr ds:[0x006AE1D0]
004CB371    cmp eax, 0x01
004CB374    jnz 0x004CB377
004CB376    int3
004CB377    call 0x004C5A30
004CB37C    push 0x87AFE4
004CB381    push 0xC7
004CB386    push 0x87AFF8
004CB38B    push 0x83F3D3
004CB390    push 0x87B004
004CB395    call 0x004C5870
004CB39A    add esp, 0x14
004CB39D    call dword ptr ds:[0x006AE1D0]
004CB3A3    cmp eax, 0x01
004CB3A6    jnz 0x004CB3A9
004CB3A8    int3
004CB3A9    call 0x004C5A30
004CB3AE    mov edi, dword ptr ss:[ebp-0x20]
004CB3B1    dec dword ptr ds:[edi+0x1C]
004CB3B4    fld dword ptr ss:[ebp-0x10]
004CB3B7    mov ecx, dword ptr ss:[ebp-0x0C]
004CB3BA    mov dword ptr fs:[0x00000000], ecx
004CB3C1    pop ecx
004CB3C2    pop edi
004CB3C3    pop esi
004CB3C4    pop ebx
004CB3C5    mov esp, ebp
004CB3C7    pop ebp
004CB3C8    ret
004CB3C9    push 0x876BE4
004CB3CE    push 0x19
004CB3D0    push 0x876C00
004CB3D5    push 0x83F3D3
004CB3DA    push 0x876C1C
004CB3DF    call 0x004C5870
004CB3E4    add esp, 0x14
004CB3E7    call dword ptr ds:[0x006AE1D0]
004CB3ED    cmp eax, 0x01
004CB3F0    jnz 0x004CB3F3
004CB3F2    int3
004CB3F3    call 0x004C5A30
