0061B060    push ebp
0061B061    mov ebp, esp
0061B063    sub esp, 0x44
0061B066    mov ecx, dword ptr ss:[ebp+0x08]
0061B069    mov eax, dword ptr ds:[ecx+0x08]
0061B06C    shl eax, 0x10
0061B06F    push ebx
0061B070    cdq
0061B071    push esi
0061B072    push edi
0061B073    mov edi, dword ptr ds:[ecx+0x1C]
0061B076    idiv edi
0061B078    mov ebx, dword ptr ds:[ecx+0x34]
0061B07B    xor esi, esi
0061B07D    mov dword ptr ss:[ebp-0x40], ebx
0061B080    mov dword ptr ss:[ebp-0x1C], esi
0061B083    mov dword ptr ss:[ebp-0x28], esi
0061B086    mov dword ptr ss:[ebp-0x44], eax
0061B089    mov eax, dword ptr ds:[ecx+0x04]
0061B08C    shl eax, 0x10
0061B08F    cdq
0061B090    idiv dword ptr ds:[ecx+0x18]
0061B093    mov dword ptr ss:[ebp-0x3C], eax
0061B096    test edi, edi
0061B098    jz 0x0061B2E9
0061B09E    mov edi, edi
0061B0A0    mov edx, dword ptr ds:[ecx+0x14]
0061B0A3    mov dword ptr ss:[ebp-0x24], edx
0061B0A6    mov edx, dword ptr ds:[ecx+0x18]
0061B0A9    or eax, 0xFFFFFFFF
0061B0AC    add dword ptr ds:[ecx+0x1C], eax
0061B0AF    mov dword ptr ss:[ebp-0x18], edx
0061B0B2    mov edx, 0x10000
0061B0B7    mov dword ptr ss:[ebp-0x30], 0x00
0061B0BE    mov dword ptr ss:[ebp-0x2C], eax
0061B0C1    mov dword ptr ss:[ebp-0x14], edx
0061B0C4    cmp esi, edx
0061B0C6    jl 0x0061B0DB
0061B0C8    mov eax, esi
0061B0CA    shr eax, 0x10
0061B0CD    add dword ptr ss:[ebp-0x1C], eax
0061B0D0    imul eax, eax, 0xFFFF0000
0061B0D6    add esi, eax
0061B0D8    mov dword ptr ss:[ebp-0x28], esi
0061B0DB    cmp dword ptr ss:[ebp-0x18], 0x00
0061B0DF    jz 0x0061B2D3
0061B0E5    mov eax, ebx
0061B0E7    and eax, 0x30
0061B0EA    mov dword ptr ss:[ebp-0x34], eax
0061B0ED    mov eax, ebx
0061B0EF    and eax, 0x70
0061B0F2    mov dword ptr ss:[ebp-0x38], eax
0061B0F5    jmp 0x0061B103
0061B100    mov edx, dword ptr ss:[ebp-0x14]
0061B103    dec dword ptr ss:[ebp-0x18]
0061B106    cmp edx, 0x10000
0061B10C    jl 0x0061B135
0061B10E    mov esi, dword ptr ss:[ebp-0x2C]
0061B111    mov eax, edx
0061B113    shr eax, 0x10
0061B116    add esi, eax
0061B118    imul eax, eax, 0xFFFF0000
0061B11E    add edx, eax
0061B120    mov eax, dword ptr ds:[ecx+0x0C]
0061B123    imul eax, dword ptr ss:[ebp-0x1C]
0061B127    lea eax, ds:[eax+esi*4]
0061B12A    add eax, dword ptr ds:[ecx]
0061B12C    mov dword ptr ss:[ebp-0x2C], esi
0061B12F    mov dword ptr ss:[ebp-0x14], edx
0061B132    mov dword ptr ss:[ebp-0x30], eax
0061B135    mov ecx, dword ptr ss:[ebp-0x30]
0061B138    mov eax, dword ptr ds:[ecx]
0061B13A    mov edx, eax
0061B13C    shr edx, 0x10
0061B13F    movzx ecx, dl
0061B142    mov edx, eax
0061B144    shr edx, 0x08
0061B147    mov dword ptr ss:[ebp-0x0C], ecx
0061B14A    movzx ecx, dl
0061B14D    movzx edx, al
0061B150    mov edi, eax
0061B152    mov eax, dword ptr ss:[ebp-0x24]
0061B155    mov eax, dword ptr ds:[eax]
0061B157    mov dword ptr ss:[ebp-0x20], edx
0061B15A    mov edx, eax
0061B15C    shr edx, 0x10
0061B15F    movzx ebx, dl
0061B162    mov edx, eax
0061B164    mov dword ptr ss:[ebp-0x10], ecx
0061B167    shr edx, 0x08
0061B16A    mov ecx, eax
0061B16C    movzx edx, dl
0061B16F    movzx eax, al
0061B172    shr edi, 0x18
0061B175    shr ecx, 0x18
0061B178    cmp dword ptr ss:[ebp-0x34], 0x00
0061B17C    mov dword ptr ss:[ebp-0x04], edx
0061B17F    mov dword ptr ss:[ebp-0x08], eax
0061B182    jz 0x0061B1C4
0061B184    mov esi, dword ptr ss:[ebp-0x20]
0061B187    cmp esi, 0xFF
0061B18D    jnb 0x0061B1C4
0061B18F    mov edx, esi
0061B191    imul edx, edi
0061B194    mov eax, 0x80808081
0061B199    mul edx
0061B19B    shr edx, 0x07
0061B19E    mov edi, edx
0061B1A0    mov edx, esi
0061B1A2    imul esi, dword ptr ss:[ebp-0x10]
0061B1A6    imul edx, dword ptr ss:[ebp-0x0C]
0061B1AA    mov eax, 0x80808081
0061B1AF    mul edx
0061B1B1    shr edx, 0x07
0061B1B4    mov dword ptr ss:[ebp-0x0C], edx
0061B1B7    mov eax, 0x80808081
0061B1BC    mul esi
0061B1BE    shr edx, 0x07
0061B1C1    mov dword ptr ss:[ebp-0x10], edx
0061B1C4    mov eax, dword ptr ss:[ebp-0x38]
0061B1C7    cmp eax, 0x10
0061B1CA    jz 0x0061B245
0061B1CC    cmp eax, 0x20
0061B1CF    jz 0x0061B216
0061B1D1    cmp eax, 0x40
0061B1D4    jnz 0x0061B29D
0061B1DA    imul ebx, edi
0061B1DD    mov eax, 0x80808081
0061B1E2    mul ebx
0061B1E4    shr edx, 0x07
0061B1E7    mov ebx, edx
0061B1E9    mov edx, dword ptr ss:[ebp-0x04]
0061B1EC    imul edx, dword ptr ss:[ebp-0x0C]
0061B1F0    mov eax, 0x80808081
0061B1F5    mul edx
0061B1F7    shr edx, 0x07
0061B1FA    mov dword ptr ss:[ebp-0x04], edx
0061B1FD    mov edx, dword ptr ss:[ebp-0x08]
0061B200    imul edx, dword ptr ss:[ebp-0x10]
0061B204    mov eax, 0x80808081
0061B209    mul edx
0061B20B    shr edx, 0x07
0061B20E    mov dword ptr ss:[ebp-0x08], edx
0061B211    jmp 0x0061B29D
0061B216    add ebx, edi
0061B218    mov edx, 0xFF
0061B21D    cmp ebx, edx
0061B21F    jbe 0x0061B223
0061B221    mov ebx, edx
0061B223    mov eax, dword ptr ss:[ebp-0x04]
0061B226    add eax, dword ptr ss:[ebp-0x0C]
0061B229    mov dword ptr ss:[ebp-0x04], eax
0061B22C    cmp eax, edx
0061B22E    jbe 0x0061B233
0061B230    mov dword ptr ss:[ebp-0x04], edx
0061B233    mov eax, dword ptr ss:[ebp-0x08]
0061B236    add eax, dword ptr ss:[ebp-0x10]
0061B239    mov dword ptr ss:[ebp-0x08], eax
0061B23C    cmp eax, edx
0061B23E    jbe 0x0061B29D
0061B240    mov dword ptr ss:[ebp-0x08], edx
0061B243    jmp 0x0061B29D
0061B245    mov esi, 0xFF
0061B24A    sub esi, dword ptr ss:[ebp-0x20]
0061B24D    mov eax, 0x80808081
0061B252    mov edx, esi
0061B254    imul edx, ebx
0061B257    mul edx
0061B259    shr edx, 0x07
0061B25C    lea ebx, ds:[edi+edx*1]
0061B25F    mov edx, esi
0061B261    imul edx, dword ptr ss:[ebp-0x04]
0061B265    mov eax, 0x80808081
0061B26A    mul edx
0061B26C    shr edx, 0x07
0061B26F    add edx, dword ptr ss:[ebp-0x0C]
0061B272    mov eax, 0x80808081
0061B277    mov dword ptr ss:[ebp-0x04], edx
0061B27A    mov edx, esi
0061B27C    imul esi, ecx
0061B27F    imul edx, dword ptr ss:[ebp-0x08]
0061B283    mul edx
0061B285    shr edx, 0x07
0061B288    add edx, dword ptr ss:[ebp-0x10]
0061B28B    mov eax, 0x80808081
0061B290    mov dword ptr ss:[ebp-0x08], edx
0061B293    mul esi
0061B295    shr edx, 0x07
0061B298    add edx, dword ptr ss:[ebp-0x20]
0061B29B    mov ecx, edx
0061B29D    mov eax, dword ptr ss:[ebp-0x24]
0061B2A0    shl ecx, 0x08
0061B2A3    or ecx, ebx
0061B2A5    shl ecx, 0x08
0061B2A8    or ecx, dword ptr ss:[ebp-0x04]
0061B2AB    add eax, 0x04
0061B2AE    shl ecx, 0x08
0061B2B1    or ecx, dword ptr ss:[ebp-0x08]
0061B2B4    mov dword ptr ss:[ebp-0x24], eax
0061B2B7    mov dword ptr ds:[eax-0x04], ecx
0061B2BA    mov ecx, dword ptr ss:[ebp-0x3C]
0061B2BD    add dword ptr ss:[ebp-0x14], ecx
0061B2C0    cmp dword ptr ss:[ebp-0x18], 0x00
0061B2C4    mov ecx, dword ptr ss:[ebp+0x08]
0061B2C7    jnz 0x0061B100
0061B2CD    mov esi, dword ptr ss:[ebp-0x28]
0061B2D0    mov ebx, dword ptr ss:[ebp-0x40]
0061B2D3    add esi, dword ptr ss:[ebp-0x44]
0061B2D6    mov edx, dword ptr ds:[ecx+0x20]
0061B2D9    add dword ptr ds:[ecx+0x14], edx
0061B2DC    cmp dword ptr ds:[ecx+0x1C], 0x00
0061B2E0    mov dword ptr ss:[ebp-0x28], esi
0061B2E3    jnz 0x0061B0A0
0061B2E9    dec dword ptr ds:[ecx+0x1C]
0061B2EC    pop edi
0061B2ED    pop esi
0061B2EE    pop ebx
0061B2EF    mov esp, ebp
0061B2F1    pop ebp
0061B2F2    ret
