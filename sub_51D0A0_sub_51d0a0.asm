0051D0A0    push ebp
0051D0A1    mov ebp, esp
0051D0A3    push ecx
0051D0A4    mov eax, dword ptr ss:[ebp+0x08]
0051D0A7    mov ecx, dword ptr ds:[0x030786FC]
0051D0AD    push ebx
0051D0AE    lea edx, ds:[eax*8]
0051D0B5    sub edx, eax
0051D0B7    mov eax, dword ptr ss:[ebp+0x0C]
0051D0BA    push esi
0051D0BB    push edi
0051D0BC    lea edi, ds:[ecx+edx*4+0x5E01284]
0051D0C3    lea edx, ds:[eax*8]
0051D0CA    sub edx, eax
0051D0CC    mov eax, dword ptr ds:[ecx+0x5E20698]
0051D0D2    lea ebx, ds:[ecx+edx*4+0x5E01284]
0051D0D9    cmp eax, 0x28
0051D0DC    jnz 0x0051D0E6
0051D0DE    lea esi, ds:[edi+0x08]
0051D0E1    lea edx, ds:[ebx+0x08]
0051D0E4    jmp 0x0051D119
0051D0E6    mov edx, dword ptr ds:[ecx+0x5E01280]
0051D0EC    lea eax, ds:[edx+eax*1+0x01]
0051D0F0    cdq
0051D0F1    mov esi, 0x28
0051D0F6    idiv esi
0051D0F8    mov eax, dword ptr ss:[ebp+0x08]
0051D0FB    add eax, eax
0051D0FD    imul edx, edx, 0x259A10
0051D103    add edx, ecx
0051D105    lea esi, ds:[edx+eax*8+0x24A00C]
0051D10C    mov eax, dword ptr ss:[ebp+0x0C]
0051D10F    shl eax, 0x04
0051D112    lea edx, ds:[eax+edx*1+0x24A00C]
0051D119    cmp dword ptr ds:[ecx+0x5E206B0], 0x00
0051D120    jz 0x0051D13B
0051D122    mov eax, dword ptr ds:[ecx+0x5E206B4]
0051D128    cmp eax, dword ptr ss:[ebp+0x08]
0051D12B    jnz 0x0051D136
0051D12D    mov al, 0x01
0051D12F    pop edi
0051D130    pop esi
0051D131    pop ebx
0051D132    mov esp, ebp
0051D134    pop ebp
0051D135    ret
0051D136    cmp eax, dword ptr ss:[ebp+0x0C]
0051D139    jz 0x0051D164
0051D13B    mov ecx, dword ptr ds:[ecx+0x5E20690]
0051D141    cmp ecx, 0x01
0051D144    jnz 0x0051D16D
0051D146    fld dword ptr ds:[esi]
0051D148    fld dword ptr ds:[edx]
0051D14A    fcompp
0051D14C    fnstsw ax
0051D14E    test ah, 0x05
0051D151    jnp 0x0051D12D
0051D153    fld dword ptr ds:[esi]
0051D155    fld dword ptr ds:[edx]
0051D157    fcompp
0051D159    fnstsw ax
0051D15B    test ah, 0x41
0051D15E    jnz 0x0051D1FD
0051D164    xor al, al
0051D166    pop edi
0051D167    pop esi
0051D168    pop ebx
0051D169    mov esp, ebp
0051D16B    pop ebp
0051D16C    ret
0051D16D    cmp ecx, 0x04
0051D170    jnz 0x0051D189
0051D172    fld dword ptr ds:[esi+0x0C]
0051D175    fld dword ptr ds:[edx+0x0C]
0051D178    fcompp
0051D17A    fnstsw ax
0051D17C    test ah, 0x05
0051D17F    jnp 0x0051D12D
0051D181    fld dword ptr ds:[esi+0x0C]
0051D184    fld dword ptr ds:[edx+0x0C]
0051D187    jmp 0x0051D157
0051D189    test ecx, ecx
0051D18B    jnz 0x0051D1A4
0051D18D    fld dword ptr ds:[esi+0x04]
0051D190    fld dword ptr ds:[edx+0x04]
0051D193    fcompp
0051D195    fnstsw ax
0051D197    test ah, 0x05
0051D19A    jnp 0x0051D12D
0051D19C    fld dword ptr ds:[esi+0x04]
0051D19F    fld dword ptr ds:[edx+0x04]
0051D1A2    jmp 0x0051D157
0051D1A4    cmp ecx, 0x02
0051D1A7    jnz 0x0051D1C2
0051D1A9    mov esi, dword ptr ds:[esi+0x08]
0051D1AC    mov edx, dword ptr ds:[edx+0x08]
0051D1AF    cmp esi, edx
0051D1B1    jnle 0x0051D12D
0051D1B7    jnl 0x0051D1FD
0051D1B9    xor al, al
0051D1BB    pop edi
0051D1BC    pop esi
0051D1BD    pop ebx
0051D1BE    mov esp, ebp
0051D1C0    pop ebp
0051D1C1    ret
0051D1C2    cmp ecx, 0x03
0051D1C5    jnz 0x0051D20F
0051D1C7    mov ecx, dword ptr ds:[ebx]
0051D1C9    mov edx, dword ptr ds:[edi]
0051D1CB    push ecx
0051D1CC    push edx
0051D1CD    call 0x005A9697
0051D1D2    add esp, 0x08
0051D1D5    test eax, eax
0051D1D7    js 0x0051D12D
0051D1DD    jnle 0x0051D164
0051D1DF    mov eax, dword ptr ds:[ebx+0x04]
0051D1E2    mov ecx, dword ptr ds:[edi+0x04]
0051D1E5    push eax
0051D1E6    push ecx
0051D1E7    call 0x005A9697
0051D1EC    add esp, 0x08
0051D1EF    test eax, eax
0051D1F1    js 0x0051D12D
0051D1F7    jnle 0x0051D164
0051D1FD    mov edx, dword ptr ss:[ebp+0x0C]
0051D200    xor eax, eax
0051D202    cmp dword ptr ss:[ebp+0x08], edx
0051D205    pop edi
0051D206    pop esi
0051D207    setnle al
0051D20A    pop ebx
0051D20B    mov esp, ebp
0051D20D    pop ebp
0051D20E    ret
0051D20F    push 0x88BE10
0051D214    push 0x256
0051D219    push 0x88BC28
0051D21E    push 0x83F3D3
0051D223    push 0x83F3D4
0051D228    call 0x004C5870
0051D22D    add esp, 0x14
0051D230    call dword ptr ds:[0x006AE1D0]
0051D236    cmp eax, 0x01
0051D239    jnz 0x0051D23C
0051D23B    int3
0051D23C    call 0x004C5A30
