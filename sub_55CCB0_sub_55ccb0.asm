0055CCB0    push ebp
0055CCB1    mov ebp, esp
0055CCB3    and esp, 0xFFFFFFF8
0055CCB6    sub esp, 0x0C
0055CCB9    push ebx
0055CCBA    push esi
0055CCBB    mov esi, dword ptr ss:[ebp+0x08]
0055CCBE    push edi
0055CCBF    push esi
0055CCC0    mov edi, ecx
0055CCC2    call 0x00466320
0055CCC7    mov eax, dword ptr ds:[eax]
0055CCC9    mov ecx, dword ptr ds:[eax]
0055CCCB    fild dword ptr ds:[eax]
0055CCCD    add esp, 0x04
0055CCD0    test ecx, ecx
0055CCD2    jns 0x0055CCDA
0055CCD4    fadd dword ptr ds:[0x008A5390]
0055CCDA    mov edx, dword ptr ds:[eax+0x04]
0055CCDD    fstp dword ptr ss:[esp+0x0C]
0055CCE1    fild dword ptr ds:[eax+0x04]
0055CCE4    test edx, edx
0055CCE6    jns 0x0055CCEE
0055CCE8    fadd dword ptr ds:[0x008A5390]
0055CCEE    fstp dword ptr ss:[esp+0x10]
0055CCF2    fld dword ptr ds:[eax+0x08]
0055CCF5    fstp dword ptr ss:[esp+0x14]
0055CCF9    fld dword ptr ss:[esp+0x14]
0055CCFD    fld st0
0055CCFF    fmul dword ptr ss:[esp+0x0C]
0055CD03    fstp dword ptr ss:[esp+0x0C]
0055CD07    mov eax, dword ptr ss:[esp+0x0C]
0055CD0B    mov dword ptr ds:[edi+0x64], eax
0055CD0E    fmul dword ptr ss:[esp+0x10]
0055CD12    fstp dword ptr ss:[esp+0x10]
0055CD16    mov ecx, dword ptr ss:[esp+0x10]
0055CD1A    mov dword ptr ds:[edi+0x68], ecx
0055CD1D    test esi, esi
0055CD1F    jnz 0x0055CD25
0055CD21    xor ebx, ebx
0055CD23    jmp 0x0055CD49
0055CD25    mov eax, esi
0055CD27    call 0x005618D0
0055CD2C    push esi
0055CD2D    test al, al
0055CD2F    jz 0x0055CD52
0055CD31    call 0x0050BA10
0055CD36    mov dword ptr ss:[esp+0x10], eax
0055CD3A    mov edx, dword ptr ds:[eax]
0055CD3C    add esp, 0x04
0055CD3F    push eax
0055CD40    mov eax, dword ptr ds:[edx+0x04]
0055CD43    call eax
0055CD45    mov ebx, dword ptr ss:[esp+0x0C]
0055CD49    mov esi, dword ptr ss:[ebp+0x0C]
0055CD4C    test esi, esi
0055CD4E    jnz 0x0055CD9F
0055CD50    jmp 0x0055CDC3
0055CD52    call 0x0050BA10
0055CD57    mov ecx, dword ptr ds:[eax]
0055CD59    add esp, 0x04
0055CD5C    lea edx, ss:[esp+0x0C]
0055CD60    push edx
0055CD61    push 0x00
0055CD63    push eax
0055CD64    mov eax, dword ptr ds:[ecx+0x48]
0055CD67    call eax
0055CD69    test eax, eax
0055CD6B    jns 0x0055CD45
0055CD6D    push 0x893398
0055CD72    push 0x97D
0055CD77    push 0x892C60
0055CD7C    push 0x83F3D3
0055CD81    push 0x8924FC
0055CD86    call 0x004C5870
0055CD8B    add esp, 0x14
0055CD8E    call dword ptr ds:[0x006AE1D0]
0055CD94    cmp eax, 0x01
0055CD97    jnz 0x0055CD9A
0055CD99    int3
0055CD9A    call 0x004C5A30
0055CD9F    mov eax, esi
0055CDA1    call 0x005618D0
0055CDA6    push esi
0055CDA7    test al, al
0055CDA9    jz 0x0055CE0A
0055CDAB    call 0x0050BA10
0055CDB0    mov dword ptr ss:[esp+0x18], eax
0055CDB4    mov ecx, dword ptr ds:[eax]
0055CDB6    mov edx, dword ptr ds:[ecx+0x04]
0055CDB9    add esp, 0x04
0055CDBC    push eax
0055CDBD    call edx
0055CDBF    mov esi, dword ptr ss:[esp+0x14]
0055CDC3    mov eax, dword ptr ds:[edi+0x08]
0055CDC6    mov ecx, dword ptr ds:[eax]
0055CDC8    mov edx, dword ptr ds:[ecx+0x94]
0055CDCE    push ebx
0055CDCF    push 0x00
0055CDD1    push eax
0055CDD2    call edx
0055CDD4    test eax, eax
0055CDD6    jns 0x0055CE57
0055CDD8    push 0x8933B0
0055CDDD    push 0x996
0055CDE2    push 0x892C60
0055CDE7    push 0x83F3D3
0055CDEC    push 0x8924FC
0055CDF1    call 0x004C5870
0055CDF6    add esp, 0x14
0055CDF9    call dword ptr ds:[0x006AE1D0]
0055CDFF    cmp eax, 0x01
0055CE02    jnz 0x0055CE05
0055CE04    int3
0055CE05    call 0x004C5A30
0055CE0A    call 0x0050BA10
0055CE0F    mov ecx, dword ptr ds:[eax]
0055CE11    add esp, 0x04
0055CE14    lea edx, ss:[esp+0x14]
0055CE18    push edx
0055CE19    push 0x00
0055CE1B    push eax
0055CE1C    mov eax, dword ptr ds:[ecx+0x48]
0055CE1F    call eax
0055CE21    test eax, eax
0055CE23    jns 0x0055CDBF
0055CE25    push 0x893398
0055CE2A    push 0x97D
0055CE2F    push 0x892C60
0055CE34    push 0x83F3D3
0055CE39    push 0x8924FC
0055CE3E    call 0x004C5870
0055CE43    add esp, 0x14
0055CE46    call dword ptr ds:[0x006AE1D0]
0055CE4C    cmp eax, 0x01
0055CE4F    jnz 0x0055CE52
0055CE51    int3
0055CE52    call 0x004C5A30
0055CE57    mov eax, dword ptr ds:[edi+0x08]
0055CE5A    mov ecx, dword ptr ds:[eax]
0055CE5C    mov edx, dword ptr ds:[ecx+0x9C]
0055CE62    push esi
0055CE63    push eax
0055CE64    call edx
0055CE66    test eax, eax
0055CE68    jns 0x0055CE9C
0055CE6A    push 0x8933B0
0055CE6F    push 0x999
0055CE74    push 0x892C60
0055CE79    push 0x83F3D3
0055CE7E    push 0x8924FC
0055CE83    call 0x004C5870
0055CE88    add esp, 0x14
0055CE8B    call dword ptr ds:[0x006AE1D0]
0055CE91    cmp eax, 0x01
0055CE94    jnz 0x0055CE97
0055CE96    int3
0055CE97    call 0x004C5A30
0055CE9C    mov eax, dword ptr ds:[ebx]
0055CE9E    mov ecx, dword ptr ds:[eax+0x08]
0055CEA1    push ebx
0055CEA2    call ecx
0055CEA4    test esi, esi
0055CEA6    jz 0x0055CEB2
0055CEA8    mov edx, dword ptr ds:[esi]
0055CEAA    mov eax, dword ptr ds:[edx+0x08]
0055CEAD    push esi
0055CEAE    call eax
0055CEB0    test esi, esi
0055CEB2    setnz cl
0055CEB5    mov byte ptr ds:[edi+0x6C], cl
0055CEB8    pop edi
0055CEB9    pop esi
0055CEBA    pop ebx
0055CEBB    mov esp, ebp
0055CEBD    pop ebp
0055CEBE    ret 0x08
