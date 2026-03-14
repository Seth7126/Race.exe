0057B3F0    push ebp
0057B3F1    mov ebp, esp
0057B3F3    and esp, 0xFFFFFFF8
0057B3F6    sub esp, 0x54
0057B3F9    mov eax, dword ptr ds:[0x008B84A0]
0057B3FE    xor eax, esp
0057B400    mov dword ptr ss:[esp+0x50], eax
0057B404    mov eax, dword ptr ds:[0x0273BC2C]
0057B409    push ebx
0057B40A    push esi
0057B40B    push edi
0057B40C    test eax, eax
0057B40E    jz 0x0057B598
0057B414    mov edi, dword ptr ds:[0x0273AC2C]
0057B41A    cmp eax, 0x01
0057B41D    jnz 0x0057B462
0057B41F    call 0x00575BB0
0057B424    mov esi, dword ptr ds:[0x0273AC20]
0057B42A    test eax, eax
0057B42C    jz 0x0057B437
0057B42E    call 0x004F4890
0057B433    mov eax, dword ptr ds:[eax]
0057B435    jmp 0x0057B469
0057B437    call 0x004F4890
0057B43C    mov ecx, dword ptr ds:[eax+0x08]
0057B43F    mov edx, dword ptr ds:[eax+0x0C]
0057B442    mov dword ptr ss:[esp+0x18], ecx
0057B446    mov ecx, dword ptr ds:[eax+0x10]
0057B449    mov dword ptr ss:[esp+0x1C], edx
0057B44D    mov edx, dword ptr ds:[eax+0x14]
0057B450    mov dword ptr ss:[esp+0x20], ecx
0057B454    fld dword ptr ss:[esp+0x20]
0057B458    fadd dword ptr ss:[esp+0x18]
0057B45C    mov dword ptr ss:[esp+0x24], edx
0057B460    jmp 0x0057B46F
0057B462    xor ebx, ebx
0057B464    call 0x00575C20
0057B469    fld dword ptr ds:[eax+0x14]
0057B46C    fadd dword ptr ds:[eax+0x0C]
0057B46F    cmp dword ptr ds:[0x0273BC2C], 0x00
0057B476    fmul qword ptr ds:[0x008A5368]
0057B47C    mov dword ptr ss:[esp+0x10], 0x00
0057B484    fstp dword ptr ss:[esp+0x14]
0057B488    jle 0x0057B598
0057B48E    mov ecx, dword ptr ds:[0x0273AC20]
0057B494    cmp dword ptr ds:[ecx+0x04], 0x1E
0057B498    mov eax, dword ptr ss:[esp+0x10]
0057B49C    mov edi, dword ptr ds:[eax*4+0x273AC2C]
0057B4A3    mov esi, ecx
0057B4A5    jnz 0x0057B5AA
0057B4AB    cmp dword ptr ds:[ecx], 0x00
0057B4AE    jnz 0x0057B4C6
0057B4B0    push 0x00
0057B4B2    call 0x00520800
0057B4B7    add esp, 0x04
0057B4BA    cmp dword ptr ds:[esi], 0x00
0057B4BD    jnz 0x0057B4C6
0057B4BF    mov eax, esi
0057B4C1    call 0x00509540
0057B4C6    mov ecx, dword ptr ds:[esi]
0057B4C8    mov eax, dword ptr ds:[ecx]
0057B4CA    mov edx, dword ptr ds:[eax+0x04]
0057B4CD    xor ebx, ebx
0057B4CF    xor ecx, ecx
0057B4D1    cmp ebx, edx
0057B4D3    jnl 0x0057B5DC
0057B4D9    mov esi, dword ptr ds:[eax]
0057B4DB    cmp dword ptr ds:[ecx+esi*1], edi
0057B4DE    jz 0x0057B4E9
0057B4E0    inc ebx
0057B4E1    add ecx, 0x118
0057B4E7    jmp 0x0057B4D1
0057B4E9    imul ebx, ebx, 0x118
0057B4EF    fld dword ptr ds:[ebx+esi*1+0x14]
0057B4F3    fadd dword ptr ds:[ebx+esi*1+0x0C]
0057B4F7    fmul qword ptr ds:[0x008A5368]
0057B4FD    fstp dword ptr ss:[esp+0x30]
0057B501    add ebx, esi
0057B503    fld dword ptr ss:[esp+0x14]
0057B507    lea esi, ss:[esp+0x4C]
0057B50B    fsub dword ptr ss:[esp+0x30]
0057B50F    lea edi, ss:[esp+0x38]
0057B513    fstp dword ptr ss:[esp+0x28]
0057B517    fld dword ptr ds:[ebx+0x0C]
0057B51A    fld dword ptr ss:[esp+0x28]
0057B51E    fld st0
0057B520    faddp st2, st0
0057B522    fxch st1
0057B524    fstp dword ptr ss:[esp+0x18]
0057B528    mov edx, dword ptr ss:[esp+0x18]
0057B52C    fld dword ptr ds:[ebx+0x10]
0057B52F    mov dword ptr ss:[esp+0x4C], edx
0057B533    fldz
0057B535    fadd st1, st0
0057B537    fxch st1
0057B539    fstp dword ptr ss:[esp+0x1C]
0057B53D    mov eax, dword ptr ss:[esp+0x1C]
0057B541    fld dword ptr ds:[ebx+0x14]
0057B544    mov dword ptr ss:[esp+0x50], eax
0057B548    faddp st2, st0
0057B54A    fxch st1
0057B54C    fstp dword ptr ss:[esp+0x20]
0057B550    mov ecx, dword ptr ss:[esp+0x20]
0057B554    mov dword ptr ss:[esp+0x54], ecx
0057B558    fadd dword ptr ds:[ebx+0x18]
0057B55B    fstp dword ptr ss:[esp+0x24]
0057B55F    mov edx, dword ptr ss:[esp+0x24]
0057B563    mov dword ptr ss:[esp+0x58], edx
0057B567    call 0x00413110
0057B56C    mov ecx, dword ptr ds:[eax]
0057B56E    mov edx, dword ptr ds:[eax+0x04]
0057B571    mov esi, dword ptr ds:[eax+0x08]
0057B574    mov eax, dword ptr ds:[eax+0x0C]
0057B577    mov dword ptr ds:[ebx+0x0C], ecx
0057B57A    mov dword ptr ds:[ebx+0x10], edx
0057B57D    mov dword ptr ds:[ebx+0x14], esi
0057B580    mov dword ptr ds:[ebx+0x18], eax
0057B583    mov eax, dword ptr ss:[esp+0x10]
0057B587    inc eax
0057B588    mov dword ptr ss:[esp+0x10], eax
0057B58C    cmp eax, dword ptr ds:[0x0273BC2C]
0057B592    jl 0x0057B48E
0057B598    mov ecx, dword ptr ss:[esp+0x5C]
0057B59C    pop edi
0057B59D    pop esi
0057B59E    pop ebx
0057B59F    xor ecx, esp
0057B5A1    call 0x005A6ABA
0057B5A6    mov esp, ebp
0057B5A8    pop ebp
0057B5A9    ret
0057B5AA    push 0x87FB74
0057B5AF    push 0xFD
0057B5B4    push 0x87F8EC
0057B5B9    push 0x83F3D3
0057B5BE    push 0x87FB80
0057B5C3    call 0x004C5870
0057B5C8    add esp, 0x14
0057B5CB    call dword ptr ds:[0x006AE1D0]
0057B5D1    cmp eax, 0x01
0057B5D4    jnz 0x0057B5D7
0057B5D6    int3
0057B5D7    call 0x004C5A30
0057B5DC    push 0x894D9C
0057B5E1    push 0x126
0057B5E6    push 0x894F50
0057B5EB    push 0x83F3D3
0057B5F0    push 0x83F3D4
0057B5F5    call 0x004C5870
0057B5FA    add esp, 0x14
0057B5FD    call dword ptr ds:[0x006AE1D0]
0057B603    cmp eax, 0x01
0057B606    jnz 0x0057B609
0057B608    int3
0057B609    call 0x004C5A30
