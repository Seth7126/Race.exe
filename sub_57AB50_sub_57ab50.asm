0057AB50    push ebp
0057AB51    mov ebp, esp
0057AB53    and esp, 0xFFFFFFF8
0057AB56    sub esp, 0x4C
0057AB59    mov eax, dword ptr ds:[0x008B84A0]
0057AB5E    xor eax, esp
0057AB60    mov dword ptr ss:[esp+0x48], eax
0057AB64    mov eax, dword ptr ds:[0x0273BC2C]
0057AB69    push ebx
0057AB6A    push esi
0057AB6B    push edi
0057AB6C    test eax, eax
0057AB6E    jz 0x0057AD64
0057AB74    cmp eax, 0x01
0057AB77    jnz 0x0057ABEE
0057AB79    fldz
0057AB7B    fstp dword ptr ss:[esp+0x14]
0057AB7F    mov dword ptr ss:[esp+0x10], 0x00
0057AB87    test eax, eax
0057AB89    jle 0x0057AD5A
0057AB8F    mov ecx, dword ptr ds:[0x0273AC20]
0057AB95    cmp dword ptr ds:[ecx+0x04], 0x1E
0057AB99    mov eax, dword ptr ss:[esp+0x10]
0057AB9D    mov edi, dword ptr ds:[eax*4+0x273AC2C]
0057ABA4    mov esi, ecx
0057ABA6    jnz 0x0057AD76
0057ABAC    cmp dword ptr ds:[ecx], 0x00
0057ABAF    jnz 0x0057ABC7
0057ABB1    push 0x00
0057ABB3    call 0x00520800
0057ABB8    add esp, 0x04
0057ABBB    cmp dword ptr ds:[esi], 0x00
0057ABBE    jnz 0x0057ABC7
0057ABC0    mov eax, esi
0057ABC2    call 0x00509540
0057ABC7    mov ecx, dword ptr ds:[esi]
0057ABC9    mov eax, dword ptr ds:[ecx]
0057ABCB    mov edx, dword ptr ds:[eax+0x04]
0057ABCE    xor ebx, ebx
0057ABD0    xor ecx, ecx
0057ABD2    cmp ebx, edx
0057ABD4    jnl 0x0057ADA8
0057ABDA    mov esi, dword ptr ds:[eax]
0057ABDC    cmp dword ptr ds:[ecx+esi*1], edi
0057ABDF    jz 0x0057ACBC
0057ABE5    inc ebx
0057ABE6    add ecx, 0x118
0057ABEC    jmp 0x0057ABD2
0057ABEE    mov edi, dword ptr ds:[0x0273AC2C]
0057ABF4    xor ebx, ebx
0057ABF6    call 0x00575C20
0057ABFB    fld dword ptr ds:[eax+0x0C]
0057ABFE    mov eax, dword ptr ds:[0x0273BC2C]
0057AC03    fstp dword ptr ss:[esp+0x14]
0057AC07    mov ecx, 0x01
0057AC0C    mov dword ptr ss:[esp+0x10], ecx
0057AC10    cmp eax, ecx
0057AC12    jle 0x0057AB7F
0057AC18    jmp 0x0057AC20
0057AC20    mov esi, dword ptr ds:[0x0273AC20]
0057AC26    mov edi, dword ptr ds:[ecx*4+0x273AC2C]
0057AC2D    call 0x004F4890
0057AC32    mov esi, dword ptr ds:[eax+0x04]
0057AC35    xor ecx, ecx
0057AC37    xor edx, edx
0057AC39    lea esp, ss:[esp]
0057AC40    cmp ecx, esi
0057AC42    jnl 0x0057AC8A
0057AC44    mov ebx, dword ptr ds:[eax]
0057AC46    cmp dword ptr ds:[edx+ebx*1], edi
0057AC49    jz 0x0057AC54
0057AC4B    inc ecx
0057AC4C    add edx, 0x118
0057AC52    jmp 0x0057AC40
0057AC54    imul ecx, ecx, 0x118
0057AC5A    fld dword ptr ds:[ecx+ebx*1+0x0C]
0057AC5E    fld dword ptr ss:[esp+0x14]
0057AC62    fcompp
0057AC64    fnstsw ax
0057AC66    test ah, 0x41
0057AC69    jnz 0x0057AC73
0057AC6B    fld dword ptr ds:[ecx+ebx*1+0x0C]
0057AC6F    fstp dword ptr ss:[esp+0x14]
0057AC73    mov ecx, dword ptr ss:[esp+0x10]
0057AC77    mov eax, dword ptr ds:[0x0273BC2C]
0057AC7C    inc ecx
0057AC7D    mov dword ptr ss:[esp+0x10], ecx
0057AC81    cmp ecx, eax
0057AC83    jl 0x0057AC20
0057AC85    jmp 0x0057AB7F
0057AC8A    push 0x894D9C
0057AC8F    push 0x126
0057AC94    push 0x894F50
0057AC99    push 0x83F3D3
0057AC9E    push 0x83F3D4
0057ACA3    call 0x004C5870
0057ACA8    add esp, 0x14
0057ACAB    call dword ptr ds:[0x006AE1D0]
0057ACB1    cmp eax, 0x01
0057ACB4    jnz 0x0057ACB7
0057ACB6    int3
0057ACB7    call 0x004C5A30
0057ACBC    fld dword ptr ss:[esp+0x14]
0057ACC0    imul ebx, ebx, 0x118
0057ACC6    fsub dword ptr ds:[ebx+esi*1+0x0C]
0057ACCA    fstp dword ptr ss:[esp+0x28]
0057ACCE    fld dword ptr ds:[ebx+esi*1+0x0C]
0057ACD2    fld dword ptr ss:[esp+0x28]
0057ACD6    fld st0
0057ACD8    add ebx, esi
0057ACDA    faddp st2, st0
0057ACDC    fxch st1
0057ACDE    lea esi, ss:[esp+0x44]
0057ACE2    lea edi, ss:[esp+0x30]
0057ACE6    fstp dword ptr ss:[esp+0x18]
0057ACEA    mov edx, dword ptr ss:[esp+0x18]
0057ACEE    fld dword ptr ds:[ebx+0x10]
0057ACF1    mov dword ptr ss:[esp+0x44], edx
0057ACF5    fldz
0057ACF7    fadd st1, st0
0057ACF9    fxch st1
0057ACFB    fstp dword ptr ss:[esp+0x1C]
0057ACFF    mov eax, dword ptr ss:[esp+0x1C]
0057AD03    fld dword ptr ds:[ebx+0x14]
0057AD06    mov dword ptr ss:[esp+0x48], eax
0057AD0A    faddp st2, st0
0057AD0C    fxch st1
0057AD0E    fstp dword ptr ss:[esp+0x20]
0057AD12    mov ecx, dword ptr ss:[esp+0x20]
0057AD16    mov dword ptr ss:[esp+0x4C], ecx
0057AD1A    fadd dword ptr ds:[ebx+0x18]
0057AD1D    fstp dword ptr ss:[esp+0x24]
0057AD21    mov edx, dword ptr ss:[esp+0x24]
0057AD25    mov dword ptr ss:[esp+0x50], edx
0057AD29    call 0x00413110
0057AD2E    mov ecx, dword ptr ds:[eax]
0057AD30    mov edx, dword ptr ds:[eax+0x04]
0057AD33    mov esi, dword ptr ds:[eax+0x08]
0057AD36    mov eax, dword ptr ds:[eax+0x0C]
0057AD39    mov dword ptr ds:[ebx+0x0C], ecx
0057AD3C    mov dword ptr ds:[ebx+0x10], edx
0057AD3F    mov dword ptr ds:[ebx+0x14], esi
0057AD42    mov dword ptr ds:[ebx+0x18], eax
0057AD45    mov eax, dword ptr ss:[esp+0x10]
0057AD49    inc eax
0057AD4A    mov dword ptr ss:[esp+0x10], eax
0057AD4E    cmp eax, dword ptr ds:[0x0273BC2C]
0057AD54    jl 0x0057AB8F
0057AD5A    push 0x01
0057AD5C    call 0x005758A0
0057AD61    add esp, 0x04
0057AD64    mov ecx, dword ptr ss:[esp+0x54]
0057AD68    pop edi
0057AD69    pop esi
0057AD6A    pop ebx
0057AD6B    xor ecx, esp
0057AD6D    call 0x005A6ABA
0057AD72    mov esp, ebp
0057AD74    pop ebp
0057AD75    ret
0057AD76    push 0x87FB74
0057AD7B    push 0xFD
0057AD80    push 0x87F8EC
0057AD85    push 0x83F3D3
0057AD8A    push 0x87FB80
0057AD8F    call 0x004C5870
0057AD94    add esp, 0x14
0057AD97    call dword ptr ds:[0x006AE1D0]
0057AD9D    cmp eax, 0x01
0057ADA0    jnz 0x0057ADA3
0057ADA2    int3
0057ADA3    call 0x004C5A30
0057ADA8    push 0x894D9C
0057ADAD    push 0x126
0057ADB2    push 0x894F50
0057ADB7    push 0x83F3D3
0057ADBC    push 0x83F3D4
0057ADC1    call 0x004C5870
0057ADC6    add esp, 0x14
0057ADC9    call dword ptr ds:[0x006AE1D0]
0057ADCF    cmp eax, 0x01
0057ADD2    jnz 0x0057ADD5
0057ADD4    int3
0057ADD5    call 0x004C5A30
