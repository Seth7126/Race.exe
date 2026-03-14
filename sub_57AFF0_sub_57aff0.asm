0057AFF0    push ebp
0057AFF1    mov ebp, esp
0057AFF3    and esp, 0xFFFFFFF8
0057AFF6    sub esp, 0x4C
0057AFF9    mov eax, dword ptr ds:[0x008B84A0]
0057AFFE    xor eax, esp
0057B000    mov dword ptr ss:[esp+0x48], eax
0057B004    mov eax, dword ptr ds:[0x0273BC2C]
0057B009    push ebx
0057B00A    push esi
0057B00B    push edi
0057B00C    test eax, eax
0057B00E    jz 0x0057B161
0057B014    mov edi, dword ptr ds:[0x0273AC2C]
0057B01A    cmp eax, 0x01
0057B01D    jnz 0x0057B03B
0057B01F    call 0x00575BB0
0057B024    test eax, eax
0057B026    jz 0x0057B037
0057B028    mov esi, dword ptr ds:[0x0273AC20]
0057B02E    call 0x004F4890
0057B033    mov eax, dword ptr ds:[eax]
0057B035    jmp 0x0057B042
0057B037    fldz
0057B039    jmp 0x0057B045
0057B03B    xor ebx, ebx
0057B03D    call 0x00575C20
0057B042    fld dword ptr ds:[eax+0x10]
0057B045    cmp dword ptr ds:[0x0273BC2C], 0x00
0057B04C    fstp dword ptr ss:[esp+0x14]
0057B050    mov dword ptr ss:[esp+0x10], 0x00
0057B058    jle 0x0057B157
0057B05E    mov ecx, dword ptr ss:[esp+0x10]
0057B062    mov edi, dword ptr ds:[ecx*4+0x273AC2C]
0057B069    mov ecx, dword ptr ds:[0x0273AC20]
0057B06F    cmp dword ptr ds:[ecx+0x04], 0x1E
0057B073    mov esi, ecx
0057B075    jnz 0x0057B173
0057B07B    cmp dword ptr ds:[ecx], 0x00
0057B07E    jnz 0x0057B096
0057B080    push 0x00
0057B082    call 0x00520800
0057B087    add esp, 0x04
0057B08A    cmp dword ptr ds:[esi], 0x00
0057B08D    jnz 0x0057B096
0057B08F    mov eax, esi
0057B091    call 0x00509540
0057B096    mov edx, dword ptr ds:[esi]
0057B098    mov eax, dword ptr ds:[edx]
0057B09A    mov edx, dword ptr ds:[eax+0x04]
0057B09D    xor ebx, ebx
0057B09F    xor ecx, ecx
0057B0A1    cmp ebx, edx
0057B0A3    jnl 0x0057B1A5
0057B0A9    mov esi, dword ptr ds:[eax]
0057B0AB    cmp dword ptr ds:[ecx+esi*1], edi
0057B0AE    jz 0x0057B0B9
0057B0B0    inc ebx
0057B0B1    add ecx, 0x118
0057B0B7    jmp 0x0057B0A1
0057B0B9    fld dword ptr ss:[esp+0x14]
0057B0BD    imul ebx, ebx, 0x118
0057B0C3    fsub dword ptr ds:[ebx+esi*1+0x10]
0057B0C7    fstp dword ptr ss:[esp+0x2C]
0057B0CB    fld dword ptr ds:[ebx+esi*1+0x0C]
0057B0CF    fldz
0057B0D1    fadd st1, st0
0057B0D3    add ebx, esi
0057B0D5    fxch st1
0057B0D7    lea esi, ss:[esp+0x44]
0057B0DB    lea edi, ss:[esp+0x30]
0057B0DF    fstp dword ptr ss:[esp+0x18]
0057B0E3    mov eax, dword ptr ss:[esp+0x18]
0057B0E7    fld dword ptr ds:[ebx+0x10]
0057B0EA    mov dword ptr ss:[esp+0x44], eax
0057B0EE    fld dword ptr ss:[esp+0x2C]
0057B0F2    fld st0
0057B0F4    faddp st2, st0
0057B0F6    fxch st1
0057B0F8    fstp dword ptr ss:[esp+0x1C]
0057B0FC    mov ecx, dword ptr ss:[esp+0x1C]
0057B100    fld dword ptr ds:[ebx+0x14]
0057B103    mov dword ptr ss:[esp+0x48], ecx
0057B107    faddp st2, st0
0057B109    fxch st1
0057B10B    fstp dword ptr ss:[esp+0x20]
0057B10F    mov edx, dword ptr ss:[esp+0x20]
0057B113    mov dword ptr ss:[esp+0x4C], edx
0057B117    fadd dword ptr ds:[ebx+0x18]
0057B11A    fstp dword ptr ss:[esp+0x24]
0057B11E    mov eax, dword ptr ss:[esp+0x24]
0057B122    mov dword ptr ss:[esp+0x50], eax
0057B126    call 0x00413110
0057B12B    mov ecx, dword ptr ds:[eax]
0057B12D    mov edx, dword ptr ds:[eax+0x04]
0057B130    mov esi, dword ptr ds:[eax+0x08]
0057B133    mov eax, dword ptr ds:[eax+0x0C]
0057B136    mov dword ptr ds:[ebx+0x0C], ecx
0057B139    mov dword ptr ds:[ebx+0x10], edx
0057B13C    mov dword ptr ds:[ebx+0x14], esi
0057B13F    mov dword ptr ds:[ebx+0x18], eax
0057B142    mov eax, dword ptr ss:[esp+0x10]
0057B146    inc eax
0057B147    mov dword ptr ss:[esp+0x10], eax
0057B14B    cmp eax, dword ptr ds:[0x0273BC2C]
0057B151    jl 0x0057B05E
0057B157    push 0x01
0057B159    call 0x005758A0
0057B15E    add esp, 0x04
0057B161    mov ecx, dword ptr ss:[esp+0x54]
0057B165    pop edi
0057B166    pop esi
0057B167    pop ebx
0057B168    xor ecx, esp
0057B16A    call 0x005A6ABA
0057B16F    mov esp, ebp
0057B171    pop ebp
0057B172    ret
0057B173    push 0x87FB74
0057B178    push 0xFD
0057B17D    push 0x87F8EC
0057B182    push 0x83F3D3
0057B187    push 0x87FB80
0057B18C    call 0x004C5870
0057B191    add esp, 0x14
0057B194    call dword ptr ds:[0x006AE1D0]
0057B19A    cmp eax, 0x01
0057B19D    jnz 0x0057B1A0
0057B19F    int3
0057B1A0    call 0x004C5A30
0057B1A5    push 0x894D9C
0057B1AA    push 0x126
0057B1AF    push 0x894F50
0057B1B4    push 0x83F3D3
0057B1B9    push 0x83F3D4
0057B1BE    call 0x004C5870
0057B1C3    add esp, 0x14
0057B1C6    call dword ptr ds:[0x006AE1D0]
0057B1CC    cmp eax, 0x01
0057B1CF    jnz 0x0057B1D2
0057B1D1    int3
0057B1D2    call 0x004C5A30
