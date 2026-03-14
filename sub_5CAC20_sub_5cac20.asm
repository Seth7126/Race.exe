005CAC20    dword 81EC8B55
005CAC24    in al, dx
005CAC25    test al, 0x00
005CAC27    add byte ptr ds:[eax], al
005CAC29    push ebx
005CAC2A    push esi
005CAC2B    push edi
005CAC2C    mov edi, dword ptr ss:[ebp+0x0C]
005CAC2F    push 0x6B3E0C
005CAC34    push edi
005CAC35    call 0x005C99C0
005CAC3A    mov esi, eax
005CAC3C    add esp, 0x08
005CAC3F    test esi, esi
005CAC41    jnz 0x005CAD66
005CAC47    push 0x6B39B4
005CAC4C    xor edi, edi
005CAC4E    call 0x005CEC90
005CAC53    mov ebx, eax
005CAC55    add esp, 0x04
005CAC58    test ebx, ebx
005CAC5A    jz 0x005CACC3
005CAC5C    mov al, byte ptr ds:[ebx]
005CAC5E    cmp al, 0x30
005CAC60    jz 0x005CACC3
005CAC62    cmp al, 0x31
005CAC64    jz 0x005CACC3
005CAC66    push 0x6B39D4
005CAC6B    push ebx
005CAC6C    call 0x005CD5E0
005CAC71    add esp, 0x08
005CAC74    test eax, eax
005CAC76    jz 0x005CACC3
005CAC78    call 0x005D8E60
005CAC7D    test eax, eax
005CAC7F    jle 0x005CACC3
005CAC81    lea eax, ss:[ebp-0xA8]
005CAC87    push eax
005CAC88    push esi
005CAC89    call 0x005D8E70
005CAC8E    mov ecx, dword ptr ss:[ebp-0xA8]
005CAC94    push ebx
005CAC95    push ecx
005CAC96    call 0x005CD5E0
005CAC9B    add esp, 0x10
005CAC9E    test eax, eax
005CACA0    jz 0x005CACAE
005CACA2    inc esi
005CACA3    call 0x005D8E60
005CACA8    cmp esi, eax
005CACAA    jl 0x005CAC81
005CACAC    jmp 0x005CACC3
005CACAE    mov ebx, dword ptr ss:[ebp+0x0C]
005CACB1    push 0x00
005CACB3    push esi
005CACB4    push ebx
005CACB5    call 0x005DA400
005CACBA    mov edi, eax
005CACBC    add esp, 0x0C
005CACBF    test edi, edi
005CACC1    jnz 0x005CAD2A
005CACC3    xor esi, esi
005CACC5    call 0x005D8E60
005CACCA    test eax, eax
005CACCC    jle 0x005CAD16
005CACCE    mov ebx, dword ptr ss:[ebp+0x0C]
005CACD1    lea edx, ss:[ebp-0xA8]
005CACD7    push edx
005CACD8    push esi
005CACD9    call 0x005D8E70
005CACDE    mov eax, dword ptr ss:[ebp-0xA8]
005CACE4    push 0x6B39D4
005CACE9    push eax
005CACEA    call 0x005CD590
005CACEF    add esp, 0x10
005CACF2    test eax, eax
005CACF4    jz 0x005CAD08
005CACF6    push 0x00
005CACF8    push esi
005CACF9    push ebx
005CACFA    call 0x005DA400
005CACFF    mov edi, eax
005CAD01    add esp, 0x0C
005CAD04    test edi, edi
005CAD06    jnz 0x005CAD2A
005CAD08    inc esi
005CAD09    call 0x005D8E60
005CAD0E    cmp esi, eax
005CAD10    jl 0x005CACD1
005CAD12    test edi, edi
005CAD14    jnz 0x005CAD2A
005CAD16    push 0x6B3DE0
005CAD1B    call 0x005CCE60
005CAD20    add esp, 0x04
005CAD23    pop edi
005CAD24    pop esi
005CAD25    pop ebx
005CAD26    mov esp, ebp
005CAD28    pop ebp
005CAD29    ret
005CAD2A    push 0x14
005CAD2C    push 0x01
005CAD2E    call 0x005D0AD0
005CAD33    mov esi, eax
005CAD35    add esp, 0x08
005CAD38    test esi, esi
005CAD3A    jnz 0x005CAD52
005CAD3C    push edi
005CAD3D    call 0x005DA5D0
005CAD42    push esi
005CAD43    call 0x005CD050
005CAD48    add esp, 0x08
005CAD4B    pop edi
005CAD4C    pop esi
005CAD4D    pop ebx
005CAD4E    mov esp, ebp
005CAD50    pop ebp
005CAD51    ret
005CAD52    push esi
005CAD53    push 0x6B3E0C
005CAD58    push ebx
005CAD59    call 0x005C98A0
005CAD5E    mov dword ptr ds:[esi], edi
005CAD60    mov edi, dword ptr ss:[ebp+0x0C]
005CAD63    add esp, 0x0C
005CAD66    mov eax, dword ptr ds:[esi+0x04]
005CAD69    xor ebx, ebx
005CAD6B    cmp eax, ebx
005CAD6D    jz 0x005CAD7B
005CAD6F    push eax
005CAD70    call 0x005D9870
005CAD75    add esp, 0x04
005CAD78    mov dword ptr ds:[esi+0x04], ebx
005CAD7B    mov ecx, dword ptr ds:[esi+0x08]
005CAD7E    push ecx
005CAD7F    call 0x005D0AF0
005CAD84    mov eax, dword ptr ds:[esi]
005CAD86    lea edx, ss:[ebp-0x54]
005CAD89    push edx
005CAD8A    push eax
005CAD8B    mov dword ptr ds:[esi+0x08], ebx
005CAD8E    call 0x005D8EE0
005CAD93    add esp, 0x0C
005CAD96    test eax, eax
005CAD98    jns 0x005CADA4
005CAD9A    pop edi
005CAD9B    pop esi
005CAD9C    or eax, 0xFFFFFFFF
005CAD9F    pop ebx
005CADA0    mov esp, ebp
005CADA2    pop ebp
005CADA3    ret
005CADA4    mov ecx, dword ptr ss:[ebp-0x48]
005CADA7    mov ebx, dword ptr ss:[ebp+0x10]
005CADAA    mov dword ptr ds:[ebx], ecx
005CADAC    xor ecx, ecx
005CADAE    cmp dword ptr ss:[ebp-0x4C], ecx
005CADB1    jbe 0x005CAE07
005CADB3    mov eax, dword ptr ss:[ebp+ecx*4-0x48]
005CADB7    test eax, eax
005CADB9    jz 0x005CADDF
005CADBB    mov edx, eax
005CADBD    and edx, 0xF0000000
005CADC3    cmp edx, 0x10000000
005CADC9    jnz 0x005CADF9
005CADCB    test eax, eax
005CADCD    jz 0x005CADDF
005CADCF    mov edx, eax
005CADD1    and edx, 0xF0000000
005CADD7    cmp edx, 0x10000000
005CADDD    jnz 0x005CAE01
005CADDF    shr eax, 0x14
005CADE2    and eax, 0x0F
005CADE5    cmp eax, 0x03
005CADE8    jz 0x005CADF9
005CADEA    cmp eax, 0x04
005CADED    jz 0x005CADF9
005CADEF    cmp eax, 0x07
005CADF2    jz 0x005CADF9
005CADF4    cmp eax, 0x08
005CADF7    jnz 0x005CAE01
005CADF9    inc ecx
005CADFA    cmp ecx, dword ptr ss:[ebp-0x4C]
005CADFD    jb 0x005CADB3
005CADFF    jmp 0x005CAE07
005CAE01    mov eax, dword ptr ss:[ebp+ecx*4-0x48]
005CAE05    mov dword ptr ds:[ebx], eax
005CAE07    mov ecx, dword ptr ds:[edi+0x1C]
005CAE0A    mov edx, dword ptr ds:[edi+0x18]
005CAE0D    mov eax, dword ptr ds:[ebx]
005CAE0F    push ecx
005CAE10    mov ecx, dword ptr ds:[esi]
005CAE12    push edx
005CAE13    push 0x01
005CAE15    push eax
005CAE16    push ecx
005CAE17    call 0x005D99B0
005CAE1C    add esp, 0x14
005CAE1F    mov dword ptr ds:[esi+0x04], eax
005CAE22    test eax, eax
005CAE24    jz 0x005CAD9A
005CAE2A    mov eax, dword ptr ds:[ebx]
005CAE2C    test eax, eax
005CAE2E    jz 0x005CAE63
005CAE30    mov edx, eax
005CAE32    and edx, 0xF0000000
005CAE38    cmp edx, 0x10000000
005CAE3E    jz 0x005CAE63
005CAE40    cmp eax, 0x32595559
005CAE45    jz 0x005CAE5C
005CAE47    cmp eax, 0x59565955
005CAE4C    jz 0x005CAE5C
005CAE4E    cmp eax, 0x55595659
005CAE53    jz 0x005CAE5C
005CAE55    mov ecx, 0x01
005CAE5A    jmp 0x005CAE66
005CAE5C    mov ecx, 0x02
005CAE61    jmp 0x005CAE66
005CAE63    movzx ecx, al
005CAE66    mov dword ptr ds:[esi+0x10], ecx
005CAE69    mov eax, dword ptr ds:[edi+0x18]
005CAE6C    imul eax, ecx
005CAE6F    add eax, 0x03
005CAE72    and eax, 0xFFFFFFFC
005CAE75    mov dword ptr ds:[esi+0x0C], eax
005CAE78    mov ecx, dword ptr ds:[edi+0x1C]
005CAE7B    imul ecx, eax
005CAE7E    push ecx
005CAE7F    call 0x005D0AC0
005CAE84    add esp, 0x04
005CAE87    mov dword ptr ds:[esi+0x08], eax
005CAE8A    push 0x00
005CAE8C    test eax, eax
005CAE8E    jnz 0x005CAE9F
005CAE90    call 0x005CD050
005CAE95    add esp, 0x04
005CAE98    pop edi
005CAE99    pop esi
005CAE9A    pop ebx
005CAE9B    mov esp, ebp
005CAE9D    pop ebp
005CAE9E    ret
005CAE9F    mov edx, dword ptr ss:[ebp+0x14]
005CAEA2    mov ecx, dword ptr ss:[ebp+0x18]
005CAEA5    mov dword ptr ds:[edx], eax
005CAEA7    mov eax, dword ptr ds:[esi+0x0C]
005CAEAA    mov dword ptr ds:[ecx], eax
005CAEAC    mov edx, dword ptr ds:[esi]
005CAEAE    push edx
005CAEAF    call 0x005D9F50
005CAEB4    add esp, 0x08
005CAEB7    pop edi
005CAEB8    pop esi
005CAEB9    xor eax, eax
005CAEBB    pop ebx
005CAEBC    mov esp, ebp
005CAEBE    pop ebp
005CAEBF    ret
