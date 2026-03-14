0067EFB0    dword 83EC8B55
0067EFB4    in al, dx
0067EFB5    dec esp
0067EFB6    mov eax, dword ptr ds:[0x008B84A0]
0067EFBB    xor eax, ebp
0067EFBD    mov dword ptr ss:[ebp-0x04], eax
0067EFC0    mov eax, dword ptr ss:[ebp+0x0C]
0067EFC3    push ebx
0067EFC4    push esi
0067EFC5    push edi
0067EFC6    mov edi, dword ptr ss:[ebp+0x08]
0067EFC9    cmp dword ptr ds:[edi+0x114], 0x00
0067EFD0    mov ebx, dword ptr ds:[edi+0x1BC]
0067EFD6    mov dword ptr ss:[ebp-0x44], edi
0067EFD9    mov dword ptr ss:[ebp-0x4C], eax
0067EFDC    mov dword ptr ss:[ebp-0x30], ebx
0067EFDF    jz 0x0067F005
0067EFE1    cmp dword ptr ds:[ebx+0x24], 0x00
0067EFE5    jnz 0x0067F005
0067EFE7    mov esi, edi
0067EFE9    call 0x0067EF30
0067EFEE    test eax, eax
0067EFF0    jnz 0x0067F005
0067EFF2    pop edi
0067EFF3    pop esi
0067EFF4    xor eax, eax
0067EFF6    pop ebx
0067EFF7    mov ecx, dword ptr ss:[ebp-0x04]
0067EFFA    xor ecx, ebp
0067EFFC    call 0x005A6ABA
0067F001    mov esp, ebp
0067F003    pop ebp
0067F004    ret
0067F005    cmp dword ptr ds:[ebx+0x08], 0x00
0067F009    jnz 0x0067F2C2
0067F00F    cmp dword ptr ds:[edi+0x164], 0x00
0067F016    mov eax, dword ptr ds:[edi+0x18]
0067F019    mov ecx, dword ptr ds:[eax]
0067F01B    mov edx, dword ptr ds:[eax+0x04]
0067F01E    mov esi, dword ptr ds:[ebx+0x0C]
0067F021    mov eax, dword ptr ds:[ebx+0x10]
0067F024    mov dword ptr ss:[ebp-0x2C], ecx
0067F027    mov ecx, dword ptr ds:[ebx+0x14]
0067F02A    mov dword ptr ss:[ebp-0x28], edx
0067F02D    mov edx, dword ptr ds:[ebx+0x18]
0067F030    mov dword ptr ss:[ebp-0x14], ecx
0067F033    mov ecx, dword ptr ds:[ebx+0x1C]
0067F036    mov dword ptr ss:[ebp-0x10], edx
0067F039    mov edx, dword ptr ds:[ebx+0x20]
0067F03C    mov dword ptr ss:[ebp-0x1C], edi
0067F03F    mov dword ptr ss:[ebp-0x0C], ecx
0067F042    mov dword ptr ss:[ebp-0x08], edx
0067F045    mov dword ptr ss:[ebp-0x40], 0x00
0067F04C    jle 0x0067F293
0067F052    add edi, 0x168
0067F058    lea ecx, ds:[ebx+0x70]
0067F05B    mov dword ptr ss:[ebp-0x3C], edi
0067F05E    mov dword ptr ss:[ebp-0x38], ecx
0067F061    jmp 0x0067F066
0067F063    mov ecx, dword ptr ss:[ebp-0x38]
0067F066    mov edi, dword ptr ss:[ebp-0x40]
0067F069    mov edx, dword ptr ss:[ebp-0x4C]
0067F06C    mov edx, dword ptr ds:[edx+edi*4]
0067F06F    mov edi, dword ptr ds:[ecx-0x28]
0067F072    mov ecx, dword ptr ds:[ecx]
0067F074    mov dword ptr ss:[ebp-0x48], edx
0067F077    mov dword ptr ss:[ebp-0x34], ecx
0067F07A    cmp eax, 0x08
0067F07D    jnl 0x0067F0A9
0067F07F    push 0x00
0067F081    push eax
0067F082    lea edx, ss:[ebp-0x2C]
0067F085    push esi
0067F086    push edx
0067F087    call 0x0067ED20
0067F08C    add esp, 0x10
0067F08F    test eax, eax
0067F091    jz 0x0067EFF2
0067F097    mov eax, dword ptr ss:[ebp-0x20]
0067F09A    mov esi, dword ptr ss:[ebp-0x24]
0067F09D    cmp eax, 0x08
0067F0A0    jnl 0x0067F0A9
0067F0A2    mov ecx, 0x01
0067F0A7    jmp 0x0067F0D2
0067F0A9    lea ecx, ds:[eax-0x08]
0067F0AC    mov edx, esi
0067F0AE    sar edx, cl
0067F0B0    and edx, 0xFF
0067F0B6    mov ecx, dword ptr ds:[edi+edx*4+0x90]
0067F0BD    test ecx, ecx
0067F0BF    jz 0x0067F0CD
0067F0C1    movzx edi, byte ptr ds:[edx+edi*1+0x490]
0067F0C9    sub eax, ecx
0067F0CB    jmp 0x0067F0F2
0067F0CD    mov ecx, 0x09
0067F0D2    push ecx
0067F0D3    push edi
0067F0D4    push eax
0067F0D5    lea eax, ss:[ebp-0x2C]
0067F0D8    push esi
0067F0D9    push eax
0067F0DA    call 0x0067EE40
0067F0DF    mov edi, eax
0067F0E1    add esp, 0x14
0067F0E4    test edi, edi
0067F0E6    js 0x0067EFF2
0067F0EC    mov esi, dword ptr ss:[ebp-0x24]
0067F0EF    mov eax, dword ptr ss:[ebp-0x20]
0067F0F2    test edi, edi
0067F0F4    jz 0x0067F144
0067F0F6    cmp eax, edi
0067F0F8    jnl 0x0067F117
0067F0FA    push edi
0067F0FB    push eax
0067F0FC    lea ecx, ss:[ebp-0x2C]
0067F0FF    push esi
0067F100    push ecx
0067F101    call 0x0067ED20
0067F106    add esp, 0x10
0067F109    test eax, eax
0067F10B    jz 0x0067EFF2
0067F111    mov esi, dword ptr ss:[ebp-0x24]
0067F114    mov eax, dword ptr ss:[ebp-0x20]
0067F117    mov ecx, edi
0067F119    sub eax, edi
0067F11B    mov edx, 0x01
0067F120    shl edx, cl
0067F122    mov ebx, esi
0067F124    mov ecx, eax
0067F126    sar ebx, cl
0067F128    dec edx
0067F129    and edx, ebx
0067F12B    mov ebx, dword ptr ss:[ebp-0x30]
0067F12E    cmp edx, dword ptr ds:[edi*4+0x8358F0]
0067F135    jnl 0x0067F142
0067F137    mov edi, dword ptr ds:[edi*4+0x835930]
0067F13E    add edi, edx
0067F140    jmp 0x0067F144
0067F142    mov edi, edx
0067F144    mov edx, dword ptr ss:[ebp-0x38]
0067F147    cmp dword ptr ds:[edx+0x28], 0x00
0067F14B    jz 0x0067F162
0067F14D    mov ecx, dword ptr ss:[ebp-0x3C]
0067F150    mov ecx, dword ptr ds:[ecx]
0067F152    add dword ptr ss:[ebp+ecx*4-0x14], edi
0067F156    mov edi, dword ptr ss:[ebp-0x48]
0067F159    lea ecx, ss:[ebp+ecx*4-0x14]
0067F15D    mov ecx, dword ptr ds:[ecx]
0067F15F    mov word ptr ds:[edi], cx
0067F162    cmp dword ptr ds:[edx+0x50], 0x00
0067F166    jz 0x0067F2DB
0067F16C    mov ebx, 0x01
0067F171    cmp eax, 0x08
0067F174    jnl 0x0067F1A3
0067F176    push 0x00
0067F178    push eax
0067F179    lea edx, ss:[ebp-0x2C]
0067F17C    push esi
0067F17D    push edx
0067F17E    call 0x0067ED20
0067F183    add esp, 0x10
0067F186    test eax, eax
0067F188    jz 0x0067EFF2
0067F18E    mov eax, dword ptr ss:[ebp-0x20]
0067F191    mov esi, dword ptr ss:[ebp-0x24]
0067F194    cmp eax, 0x08
0067F197    jnl 0x0067F1A3
0067F199    mov edi, dword ptr ss:[ebp-0x34]
0067F19C    mov ecx, 0x01
0067F1A1    jmp 0x0067F1CF
0067F1A3    mov edi, dword ptr ss:[ebp-0x34]
0067F1A6    lea ecx, ds:[eax-0x08]
0067F1A9    mov edx, esi
0067F1AB    sar edx, cl
0067F1AD    and edx, 0xFF
0067F1B3    mov ecx, dword ptr ds:[edi+edx*4+0x90]
0067F1BA    test ecx, ecx
0067F1BC    jz 0x0067F1CA
0067F1BE    movzx edi, byte ptr ds:[edx+edi*1+0x490]
0067F1C6    sub eax, ecx
0067F1C8    jmp 0x0067F1EF
0067F1CA    mov ecx, 0x09
0067F1CF    push ecx
0067F1D0    push edi
0067F1D1    push eax
0067F1D2    lea eax, ss:[ebp-0x2C]
0067F1D5    push esi
0067F1D6    push eax
0067F1D7    call 0x0067EE40
0067F1DC    mov edi, eax
0067F1DE    add esp, 0x14
0067F1E1    test edi, edi
0067F1E3    js 0x0067EFF2
0067F1E9    mov esi, dword ptr ss:[ebp-0x24]
0067F1EC    mov eax, dword ptr ss:[ebp-0x20]
0067F1EF    mov ecx, edi
0067F1F1    sar ecx, 0x04
0067F1F4    and edi, 0x0F
0067F1F7    jz 0x0067F25C
0067F1F9    add ebx, ecx
0067F1FB    mov dword ptr ss:[ebp-0x18], ebx
0067F1FE    cmp eax, edi
0067F200    jnl 0x0067F21F
0067F202    push edi
0067F203    push eax
0067F204    lea ecx, ss:[ebp-0x2C]
0067F207    push esi
0067F208    push ecx
0067F209    call 0x0067ED20
0067F20E    add esp, 0x10
0067F211    test eax, eax
0067F213    jz 0x0067EFF2
0067F219    mov esi, dword ptr ss:[ebp-0x24]
0067F21C    mov eax, dword ptr ss:[ebp-0x20]
0067F21F    mov ecx, edi
0067F221    sub eax, edi
0067F223    mov edx, 0x01
0067F228    shl edx, cl
0067F22A    mov ebx, esi
0067F22C    mov ecx, eax
0067F22E    sar ebx, cl
0067F230    dec edx
0067F231    and edx, ebx
0067F233    cmp edx, dword ptr ds:[edi*4+0x8358F0]
0067F23A    jnl 0x0067F247
0067F23C    mov edi, dword ptr ds:[edi*4+0x835930]
0067F243    add edi, edx
0067F245    jmp 0x0067F249
0067F247    mov edi, edx
0067F249    mov ebx, dword ptr ss:[ebp-0x18]
0067F24C    mov edx, dword ptr ds:[ebx*4+0x8357B0]
0067F253    mov ecx, dword ptr ss:[ebp-0x48]
0067F256    mov word ptr ds:[ecx+edx*2], di
0067F25A    jmp 0x0067F263
0067F25C    cmp ecx, 0x0F
0067F25F    jnz 0x0067F26D
0067F261    add ebx, ecx
0067F263    inc ebx
0067F264    cmp ebx, 0x40
0067F267    jl 0x0067F171
0067F26D    mov ebx, dword ptr ss:[ebp-0x30]
0067F270    mov ecx, dword ptr ss:[ebp-0x40]
0067F273    mov edx, 0x04
0067F278    add dword ptr ss:[ebp-0x38], edx
0067F27B    add dword ptr ss:[ebp-0x3C], edx
0067F27E    mov edx, dword ptr ss:[ebp-0x44]
0067F281    inc ecx
0067F282    mov dword ptr ss:[ebp-0x40], ecx
0067F285    cmp ecx, dword ptr ds:[edx+0x164]
0067F28B    jl 0x0067F063
0067F291    mov edi, edx
0067F293    mov ecx, dword ptr ds:[edi+0x18]
0067F296    mov edx, dword ptr ss:[ebp-0x2C]
0067F299    mov dword ptr ds:[ecx], edx
0067F29B    mov ecx, dword ptr ds:[edi+0x18]
0067F29E    mov edx, dword ptr ss:[ebp-0x28]
0067F2A1    mov dword ptr ds:[ecx+0x04], edx
0067F2A4    mov ecx, dword ptr ss:[ebp-0x10]
0067F2A7    mov edx, dword ptr ss:[ebp-0x0C]
0067F2AA    mov dword ptr ds:[ebx+0x10], eax
0067F2AD    mov eax, dword ptr ss:[ebp-0x14]
0067F2B0    mov dword ptr ds:[ebx+0x14], eax
0067F2B3    mov eax, dword ptr ss:[ebp-0x08]
0067F2B6    mov dword ptr ds:[ebx+0x18], ecx
0067F2B9    mov dword ptr ds:[ebx+0x1C], edx
0067F2BC    mov dword ptr ds:[ebx+0x0C], esi
0067F2BF    mov dword ptr ds:[ebx+0x20], eax
0067F2C2    mov ecx, dword ptr ss:[ebp-0x04]
0067F2C5    dec dword ptr ds:[ebx+0x24]
0067F2C8    pop edi
0067F2C9    pop esi
0067F2CA    xor ecx, ebp
0067F2CC    mov eax, 0x01
0067F2D1    pop ebx
0067F2D2    call 0x005A6ABA
0067F2D7    mov esp, ebp
0067F2D9    pop ebp
0067F2DA    ret
0067F2DB    mov dword ptr ss:[ebp-0x18], 0x01
0067F2E2    cmp eax, 0x08
0067F2E5    jnl 0x0067F314
0067F2E7    push 0x00
0067F2E9    push eax
0067F2EA    lea edx, ss:[ebp-0x2C]
0067F2ED    push esi
0067F2EE    push edx
0067F2EF    call 0x0067ED20
0067F2F4    add esp, 0x10
0067F2F7    test eax, eax
0067F2F9    jz 0x0067EFF2
0067F2FF    mov eax, dword ptr ss:[ebp-0x20]
0067F302    mov esi, dword ptr ss:[ebp-0x24]
0067F305    cmp eax, 0x08
0067F308    jnl 0x0067F314
0067F30A    mov edi, dword ptr ss:[ebp-0x34]
0067F30D    mov ecx, 0x01
0067F312    jmp 0x0067F340
0067F314    mov edi, dword ptr ss:[ebp-0x34]
0067F317    lea ecx, ds:[eax-0x08]
0067F31A    mov edx, esi
0067F31C    sar edx, cl
0067F31E    and edx, 0xFF
0067F324    mov ecx, dword ptr ds:[edi+edx*4+0x90]
0067F32B    test ecx, ecx
0067F32D    jz 0x0067F33B
0067F32F    movzx edi, byte ptr ds:[edx+edi*1+0x490]
0067F337    sub eax, ecx
0067F339    jmp 0x0067F360
0067F33B    mov ecx, 0x09
0067F340    push ecx
0067F341    push edi
0067F342    push eax
0067F343    lea eax, ss:[ebp-0x2C]
0067F346    push esi
0067F347    push eax
0067F348    call 0x0067EE40
0067F34D    mov edi, eax
0067F34F    add esp, 0x14
0067F352    test edi, edi
0067F354    js 0x0067EFF2
0067F35A    mov esi, dword ptr ss:[ebp-0x24]
0067F35D    mov eax, dword ptr ss:[ebp-0x20]
0067F360    mov ecx, edi
0067F362    sar ecx, 0x04
0067F365    and edi, 0x0F
0067F368    jz 0x0067F392
0067F36A    add dword ptr ss:[ebp-0x18], ecx
0067F36D    cmp eax, edi
0067F36F    jnl 0x0067F38E
0067F371    push edi
0067F372    push eax
0067F373    lea ecx, ss:[ebp-0x2C]
0067F376    push esi
0067F377    push ecx
0067F378    call 0x0067ED20
0067F37D    add esp, 0x10
0067F380    test eax, eax
0067F382    jz 0x0067EFF2
0067F388    mov esi, dword ptr ss:[ebp-0x24]
0067F38B    mov eax, dword ptr ss:[ebp-0x20]
0067F38E    sub eax, edi
0067F390    jmp 0x0067F39E
0067F392    cmp ecx, 0x0F
0067F395    jnz 0x0067F270
0067F39B    add dword ptr ss:[ebp-0x18], ecx
0067F39E    mov ecx, dword ptr ss:[ebp-0x18]
0067F3A1    inc ecx
0067F3A2    mov dword ptr ss:[ebp-0x18], ecx
0067F3A5    cmp ecx, 0x40
0067F3A8    jl 0x0067F2E2
0067F3AE    jmp 0x0067F270
