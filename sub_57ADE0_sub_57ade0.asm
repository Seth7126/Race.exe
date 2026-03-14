0057ADE0    push ebp
0057ADE1    mov ebp, esp
0057ADE3    and esp, 0xFFFFFFF8
0057ADE6    sub esp, 0x4C
0057ADE9    mov eax, dword ptr ds:[0x008B84A0]
0057ADEE    xor eax, esp
0057ADF0    mov dword ptr ss:[esp+0x48], eax
0057ADF4    mov eax, dword ptr ds:[0x0273BC2C]
0057ADF9    push ebx
0057ADFA    push esi
0057ADFB    push edi
0057ADFC    test eax, eax
0057ADFE    jz 0x0057AF74
0057AE04    mov edi, dword ptr ds:[0x0273AC2C]
0057AE0A    cmp eax, 0x01
0057AE0D    jnz 0x0057AE4E
0057AE0F    call 0x00575BB0
0057AE14    mov esi, dword ptr ds:[0x0273AC20]
0057AE1A    test eax, eax
0057AE1C    jz 0x0057AE27
0057AE1E    call 0x004F4890
0057AE23    mov eax, dword ptr ds:[eax]
0057AE25    jmp 0x0057AE55
0057AE27    call 0x004F4890
0057AE2C    mov ecx, dword ptr ds:[eax+0x08]
0057AE2F    mov edx, dword ptr ds:[eax+0x0C]
0057AE32    mov dword ptr ss:[esp+0x18], ecx
0057AE36    mov ecx, dword ptr ds:[eax+0x10]
0057AE39    mov dword ptr ss:[esp+0x1C], edx
0057AE3D    mov edx, dword ptr ds:[eax+0x14]
0057AE40    mov dword ptr ss:[esp+0x20], ecx
0057AE44    fld dword ptr ss:[esp+0x20]
0057AE48    mov dword ptr ss:[esp+0x24], edx
0057AE4C    jmp 0x0057AE58
0057AE4E    xor ebx, ebx
0057AE50    call 0x00575C20
0057AE55    fld dword ptr ds:[eax+0x14]
0057AE58    cmp dword ptr ds:[0x0273BC2C], 0x00
0057AE5F    fstp dword ptr ss:[esp+0x14]
0057AE63    mov dword ptr ss:[esp+0x10], 0x00
0057AE6B    jle 0x0057AF6A
0057AE71    mov ecx, dword ptr ds:[0x0273AC20]
0057AE77    cmp dword ptr ds:[ecx+0x04], 0x1E
0057AE7B    mov eax, dword ptr ss:[esp+0x10]
0057AE7F    mov edi, dword ptr ds:[eax*4+0x273AC2C]
0057AE86    mov esi, ecx
0057AE88    jnz 0x0057AF86
0057AE8E    cmp dword ptr ds:[ecx], 0x00
0057AE91    jnz 0x0057AEA9
0057AE93    push 0x00
0057AE95    call 0x00520800
0057AE9A    add esp, 0x04
0057AE9D    cmp dword ptr ds:[esi], 0x00
0057AEA0    jnz 0x0057AEA9
0057AEA2    mov eax, esi
0057AEA4    call 0x00509540
0057AEA9    mov ecx, dword ptr ds:[esi]
0057AEAB    mov eax, dword ptr ds:[ecx]
0057AEAD    mov edx, dword ptr ds:[eax+0x04]
0057AEB0    xor ebx, ebx
0057AEB2    xor ecx, ecx
0057AEB4    cmp ebx, edx
0057AEB6    jnl 0x0057AFB8
0057AEBC    mov esi, dword ptr ds:[eax]
0057AEBE    cmp dword ptr ds:[ecx+esi*1], edi
0057AEC1    jz 0x0057AECC
0057AEC3    inc ebx
0057AEC4    add ecx, 0x118
0057AECA    jmp 0x0057AEB4
0057AECC    fld dword ptr ss:[esp+0x14]
0057AED0    imul ebx, ebx, 0x118
0057AED6    fsub dword ptr ds:[ebx+esi*1+0x14]
0057AEDA    fstp dword ptr ss:[esp+0x28]
0057AEDE    fld dword ptr ds:[ebx+esi*1+0x0C]
0057AEE2    fld dword ptr ss:[esp+0x28]
0057AEE6    fld st0
0057AEE8    add ebx, esi
0057AEEA    faddp st2, st0
0057AEEC    fxch st1
0057AEEE    lea esi, ss:[esp+0x44]
0057AEF2    lea edi, ss:[esp+0x30]
0057AEF6    fstp dword ptr ss:[esp+0x18]
0057AEFA    mov edx, dword ptr ss:[esp+0x18]
0057AEFE    fld dword ptr ds:[ebx+0x10]
0057AF01    mov dword ptr ss:[esp+0x44], edx
0057AF05    fldz
0057AF07    fadd st1, st0
0057AF09    fxch st1
0057AF0B    fstp dword ptr ss:[esp+0x1C]
0057AF0F    mov eax, dword ptr ss:[esp+0x1C]
0057AF13    fld dword ptr ds:[ebx+0x14]
0057AF16    mov dword ptr ss:[esp+0x48], eax
0057AF1A    faddp st2, st0
0057AF1C    fxch st1
0057AF1E    fstp dword ptr ss:[esp+0x20]
0057AF22    mov ecx, dword ptr ss:[esp+0x20]
0057AF26    mov dword ptr ss:[esp+0x4C], ecx
0057AF2A    fadd dword ptr ds:[ebx+0x18]
0057AF2D    fstp dword ptr ss:[esp+0x24]
0057AF31    mov edx, dword ptr ss:[esp+0x24]
0057AF35    mov dword ptr ss:[esp+0x50], edx
0057AF39    call 0x00413110
0057AF3E    mov ecx, dword ptr ds:[eax]
0057AF40    mov edx, dword ptr ds:[eax+0x04]
0057AF43    mov esi, dword ptr ds:[eax+0x08]
0057AF46    mov eax, dword ptr ds:[eax+0x0C]
0057AF49    mov dword ptr ds:[ebx+0x0C], ecx
0057AF4C    mov dword ptr ds:[ebx+0x10], edx
0057AF4F    mov dword ptr ds:[ebx+0x14], esi
0057AF52    mov dword ptr ds:[ebx+0x18], eax
0057AF55    mov eax, dword ptr ss:[esp+0x10]
0057AF59    inc eax
0057AF5A    mov dword ptr ss:[esp+0x10], eax
0057AF5E    cmp eax, dword ptr ds:[0x0273BC2C]
0057AF64    jl 0x0057AE71
0057AF6A    push 0x01
0057AF6C    call 0x005758A0
0057AF71    add esp, 0x04
0057AF74    mov ecx, dword ptr ss:[esp+0x54]
0057AF78    pop edi
0057AF79    pop esi
0057AF7A    pop ebx
0057AF7B    xor ecx, esp
0057AF7D    call 0x005A6ABA
0057AF82    mov esp, ebp
0057AF84    pop ebp
0057AF85    ret
0057AF86    push 0x87FB74
0057AF8B    push 0xFD
0057AF90    push 0x87F8EC
0057AF95    push 0x83F3D3
0057AF9A    push 0x87FB80
0057AF9F    call 0x004C5870
0057AFA4    add esp, 0x14
0057AFA7    call dword ptr ds:[0x006AE1D0]
0057AFAD    cmp eax, 0x01
0057AFB0    jnz 0x0057AFB3
0057AFB2    int3
0057AFB3    call 0x004C5A30
0057AFB8    push 0x894D9C
0057AFBD    push 0x126
0057AFC2    push 0x894F50
0057AFC7    push 0x83F3D3
0057AFCC    push 0x83F3D4
0057AFD1    call 0x004C5870
0057AFD6    add esp, 0x14
0057AFD9    call dword ptr ds:[0x006AE1D0]
0057AFDF    cmp eax, 0x01
0057AFE2    jnz 0x0057AFE5
0057AFE4    int3
0057AFE5    call 0x004C5A30
