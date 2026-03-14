004CAFC0    push esi
004CAFC1    mov esi, eax
004CAFC3    test edi, edi
004CAFC5    jns 0x004CAFF9
004CAFC7    push 0x87B06C
004CAFCC    push 0x1E3
004CAFD1    push 0x87AFF8
004CAFD6    push 0x83F3D3
004CAFDB    push 0x87B080
004CAFE0    call 0x004C5870
004CAFE5    add esp, 0x14
004CAFE8    call dword ptr ds:[0x006AE1D0]
004CAFEE    cmp eax, 0x01
004CAFF1    jnz 0x004CAFF4
004CAFF3    int3
004CAFF4    call 0x004C5A30
004CAFF9    test esi, esi
004CAFFB    jnz 0x004CB009
004CAFFD    lea ecx, ds:[esi+0x12]
004CB000    call 0x0050A390
004CB005    mov esi, eax
004CB007    jmp 0x004CB00F
004CB009    cmp dword ptr ds:[esi+0x04], 0x12
004CB00D    jnz 0x004CB077
004CB00F    cmp dword ptr ds:[esi], 0x00
004CB012    jnz 0x004CB021
004CB014    push 0x01
004CB016    push 0x00
004CB018    push esi
004CB019    call 0x005094D0
004CB01E    add esp, 0x0C
004CB021    mov ecx, dword ptr ds:[esi+0x1C]
004CB024    mov eax, dword ptr ds:[esi]
004CB026    inc ecx
004CB027    mov dword ptr ds:[esi+0x1C], ecx
004CB02A    mov eax, dword ptr ds:[eax]
004CB02C    cmp edi, 0x80
004CB032    jnl 0x004CB043
004CB034    dec ecx
004CB035    cmp dword ptr ds:[eax+edi*4+0x30], 0xFFFFFFFF
004CB03A    mov dword ptr ds:[esi+0x1C], ecx
004CB03D    jz 0x004CB066
004CB03F    mov al, 0x01
004CB041    pop esi
004CB042    ret
004CB043    mov edx, edi
004CB045    sar edx, 0x04
004CB048    or edx, edi
004CB04A    and edx, dword ptr ds:[eax+0x28]
004CB04D    mov eax, dword ptr ds:[eax+0x24]
004CB050    mov eax, dword ptr ds:[eax+edx*4]
004CB053    test eax, eax
004CB055    jz 0x004CB062
004CB057    cmp edi, dword ptr ds:[eax]
004CB059    jz 0x004CB06A
004CB05B    mov eax, dword ptr ds:[eax+0x08]
004CB05E    test eax, eax
004CB060    jnz 0x004CB057
004CB062    dec ecx
004CB063    mov dword ptr ds:[esi+0x1C], ecx
004CB066    xor al, al
004CB068    pop esi
004CB069    ret
004CB06A    add eax, 0x04
004CB06D    jz 0x004CB062
004CB06F    dec ecx
004CB070    mov dword ptr ds:[esi+0x1C], ecx
004CB073    mov al, 0x01
004CB075    pop esi
004CB076    ret
004CB077    push 0x876BE4
004CB07C    push 0x19
004CB07E    push 0x876C00
004CB083    push 0x83F3D3
004CB088    push 0x876C1C
004CB08D    call 0x004C5870
004CB092    add esp, 0x14
004CB095    call dword ptr ds:[0x006AE1D0]
004CB09B    cmp eax, 0x01
004CB09E    jnz 0x004CB0A1
004CB0A0    int3
004CB0A1    call 0x004C5A30
