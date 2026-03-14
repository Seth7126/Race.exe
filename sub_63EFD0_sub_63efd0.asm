0063EFD0    push ebp
0063EFD1    mov ebp, esp
0063EFD3    sub esp, 0x20
0063EFD6    push ebx
0063EFD7    mov ebx, dword ptr ss:[ebp+0x18]
0063EFDA    push esi
0063EFDB    mov esi, dword ptr ss:[ebp+0x10]
0063EFDE    push edi
0063EFDF    cmp esi, ebx
0063EFE1    jnz 0x0063F042
0063EFE3    mov edi, dword ptr ss:[ebp+0x08]
0063EFE6    mov eax, dword ptr ds:[edi+0x04]
0063EFE9    movzx ecx, byte ptr ds:[eax+0x09]
0063EFED    mov eax, dword ptr ds:[edi+0x10]
0063EFF0    cdq
0063EFF1    idiv ecx
0063EFF3    mov ecx, dword ptr ss:[ebp+0x0C]
0063EFF6    mov edx, dword ptr ss:[ebp+0x14]
0063EFF9    imul eax, esi
0063EFFC    mov esi, dword ptr ds:[edi+0x14]
0063EFFF    cmp ecx, edx
0063F001    jnle 0x0063F019
0063F003    add eax, ecx
0063F005    sub edx, ecx
0063F007    cmp dword ptr ss:[ebp+0x20], 0x00
0063F00B    lea edi, ds:[esi+eax*4]
0063F00E    jz 0x0063F015
0063F010    lea ecx, ds:[edx+0x01]
0063F013    jmp 0x0063F029
0063F015    mov ecx, edx
0063F017    jmp 0x0063F029
0063F019    add eax, edx
0063F01B    cmp dword ptr ss:[ebp+0x20], 0x00
0063F01F    lea edi, ds:[esi+eax*4]
0063F022    jnz 0x0063F03D
0063F024    add edi, 0x04
0063F027    sub ecx, edx
0063F029    test ecx, ecx
0063F02B    jz 0x0063F43E
0063F031    mov eax, dword ptr ss:[ebp+0x1C]
0063F034    rep stosd
0063F036    pop edi
0063F037    pop esi
0063F038    pop ebx
0063F039    mov esp, ebp
0063F03B    pop ebp
0063F03C    ret
0063F03D    sub ecx, edx
0063F03F    inc ecx
0063F040    jmp 0x0063F029
0063F042    mov edi, dword ptr ss:[ebp+0x0C]
0063F045    mov edx, dword ptr ss:[ebp+0x14]
0063F048    cmp edi, edx
0063F04A    jnz 0x0063F0B6
0063F04C    mov eax, dword ptr ss:[ebp+0x08]
0063F04F    mov edx, dword ptr ds:[eax+0x04]
0063F052    movzx ecx, byte ptr ds:[edx+0x09]
0063F056    mov eax, dword ptr ds:[eax+0x10]
0063F059    cdq
0063F05A    idiv ecx
0063F05C    mov ecx, dword ptr ss:[ebp+0x08]
0063F05F    mov ecx, dword ptr ds:[ecx+0x14]
0063F062    mov edx, eax
0063F064    cmp esi, ebx
0063F066    jnle 0x0063F081
0063F068    imul edx, esi
0063F06B    add edx, edi
0063F06D    sub ebx, esi
0063F06F    cmp dword ptr ss:[ebp+0x20], 0x00
0063F073    lea ecx, ds:[ecx+edx*4]
0063F076    jz 0x0063F07D
0063F078    lea esi, ds:[ebx+0x01]
0063F07B    jmp 0x0063F094
0063F07D    mov esi, ebx
0063F07F    jmp 0x0063F094
0063F081    imul edx, ebx
0063F084    add edx, edi
0063F086    cmp dword ptr ss:[ebp+0x20], 0x00
0063F08A    lea ecx, ds:[ecx+edx*4]
0063F08D    jnz 0x0063F0B1
0063F08F    lea ecx, ds:[ecx+eax*4]
0063F092    sub esi, ebx
0063F094    test esi, esi
0063F096    jz 0x0063F43E
0063F09C    mov edx, dword ptr ss:[ebp+0x1C]
0063F09F    add eax, eax
0063F0A1    add eax, eax
0063F0A3    mov dword ptr ds:[ecx], edx
0063F0A5    add ecx, eax
0063F0A7    dec esi
0063F0A8    jnz 0x0063F0A3
0063F0AA    pop edi
0063F0AB    pop esi
0063F0AC    pop ebx
0063F0AD    mov esp, ebp
0063F0AF    pop ebp
0063F0B0    ret
0063F0B1    sub esi, ebx
0063F0B3    inc esi
0063F0B4    jmp 0x0063F094
0063F0B6    mov eax, edi
0063F0B8    sub eax, edx
0063F0BA    cdq
0063F0BB    xor eax, edx
0063F0BD    sub eax, edx
0063F0BF    mov dword ptr ss:[ebp+0x10], eax
0063F0C2    mov ecx, esi
0063F0C4    sub ecx, ebx
0063F0C6    mov eax, ecx
0063F0C8    cdq
0063F0C9    xor eax, edx
0063F0CB    sub eax, edx
0063F0CD    mov dword ptr ss:[ebp+0x18], ecx
0063F0D0    cmp dword ptr ss:[ebp+0x10], eax
0063F0D3    jnz 0x0063F15E
0063F0D9    mov eax, dword ptr ss:[ebp+0x08]
0063F0DC    mov edx, dword ptr ds:[eax+0x04]
0063F0DF    mov eax, dword ptr ds:[eax+0x10]
0063F0E2    movzx ecx, byte ptr ds:[edx+0x09]
0063F0E6    cdq
0063F0E7    idiv ecx
0063F0E9    cmp esi, ebx
0063F0EB    jnle 0x0063F10C
0063F0ED    mov ecx, dword ptr ss:[ebp+0x08]
0063F0F0    mov ecx, dword ptr ds:[ecx+0x14]
0063F0F3    mov edx, eax
0063F0F5    imul edx, esi
0063F0F8    add edx, edi
0063F0FA    lea ecx, ds:[ecx+edx*4]
0063F0FD    cmp edi, dword ptr ss:[ebp+0x14]
0063F100    jnle 0x0063F107
0063F102    inc eax
0063F103    sub ebx, esi
0063F105    jmp 0x0063F133
0063F107    dec eax
0063F108    sub ebx, esi
0063F10A    jmp 0x0063F133
0063F10C    mov edx, dword ptr ss:[ebp+0x14]
0063F10F    mov esi, dword ptr ss:[ebp+0x08]
0063F112    mov esi, dword ptr ds:[esi+0x14]
0063F115    mov ecx, eax
0063F117    imul ecx, ebx
0063F11A    add ecx, edx
0063F11C    lea ecx, ds:[esi+ecx*4]
0063F11F    cmp edx, edi
0063F121    jnle 0x0063F126
0063F123    inc eax
0063F124    jmp 0x0063F127
0063F126    dec eax
0063F127    cmp dword ptr ss:[ebp+0x20], 0x00
0063F12B    jnz 0x0063F130
0063F12D    lea ecx, ds:[ecx+eax*4]
0063F130    mov ebx, dword ptr ss:[ebp+0x18]
0063F133    cmp dword ptr ss:[ebp+0x20], 0x00
0063F137    jz 0x0063F13A
0063F139    inc ebx
0063F13A    test ebx, ebx
0063F13C    jz 0x0063F43E
0063F142    mov edx, dword ptr ss:[ebp+0x1C]
0063F145    add eax, eax
0063F147    add eax, eax
0063F149    lea esp, ss:[esp]
0063F150    mov dword ptr ds:[ecx], edx
0063F152    add ecx, eax
0063F154    dec ebx
0063F155    jnz 0x0063F150
0063F157    pop edi
0063F158    pop esi
0063F159    pop ebx
0063F15A    mov esp, ebp
0063F15C    pop ebp
0063F15D    ret
0063F15E    mov edx, dword ptr ss:[ebp+0x08]
0063F161    mov eax, dword ptr ds:[edx+0x04]
0063F164    lea ecx, ss:[ebp+0x13]
0063F167    push ecx
0063F168    lea edx, ss:[ebp+0x1B]
0063F16B    push edx
0063F16C    lea ecx, ss:[ebp-0x01]
0063F16F    push ecx
0063F170    lea edx, ss:[ebp-0x02]
0063F173    push edx
0063F174    push eax
0063F175    mov dword ptr ss:[ebp-0x18], eax
0063F178    mov eax, dword ptr ss:[ebp+0x1C]
0063F17B    push eax
0063F17C    call 0x005D7F70
0063F181    mov eax, dword ptr ss:[ebp-0x18]
0063F184    add esp, 0x18
0063F187    cmp dword ptr ds:[eax+0x0C], 0xFF0000
0063F18E    jnz 0x0063F365
0063F194    cmp dword ptr ds:[eax+0x18], 0x00
0063F198    mov eax, dword ptr ss:[ebp+0x14]
0063F19B    jnz 0x0063F285
0063F1A1    sub eax, edi
0063F1A3    cdq
0063F1A4    mov ecx, eax
0063F1A6    xor ecx, edx
0063F1A8    mov eax, ebx
0063F1AA    sub eax, esi
0063F1AC    sub ecx, edx
0063F1AE    cdq
0063F1AF    xor eax, edx
0063F1B1    sub eax, edx
0063F1B3    cmp ecx, eax
0063F1B5    jl 0x0063F1DE
0063F1B7    lea edx, ds:[ecx+0x01]
0063F1BA    lea edi, ds:[eax+eax*1]
0063F1BD    mov dword ptr ss:[ebp+0x10], edx
0063F1C0    sub eax, ecx
0063F1C2    mov edx, edi
0063F1C4    sub edx, ecx
0063F1C6    add eax, eax
0063F1C8    mov dword ptr ss:[ebp-0x14], eax
0063F1CB    mov eax, 0x01
0063F1D0    mov ecx, eax
0063F1D2    mov dword ptr ss:[ebp-0x08], 0x00
0063F1D9    mov dword ptr ss:[ebp-0x0C], eax
0063F1DC    jmp 0x0063F1FF
0063F1DE    lea edi, ds:[ecx+ecx*1]
0063F1E1    sub ecx, eax
0063F1E3    lea edx, ds:[eax+0x01]
0063F1E6    add ecx, ecx
0063F1E8    mov dword ptr ss:[ebp+0x10], edx
0063F1EB    mov edx, edi
0063F1ED    mov dword ptr ss:[ebp-0x14], ecx
0063F1F0    mov ecx, 0x01
0063F1F5    sub edx, eax
0063F1F7    xor eax, eax
0063F1F9    mov dword ptr ss:[ebp-0x08], ecx
0063F1FC    mov dword ptr ss:[ebp-0x0C], ecx
0063F1FF    mov dword ptr ss:[ebp-0x10], edi
0063F202    mov edi, dword ptr ss:[ebp+0x0C]
0063F205    cmp edi, dword ptr ss:[ebp+0x14]
0063F208    jle 0x0063F20F
0063F20A    neg eax
0063F20C    or ecx, 0xFFFFFFFF
0063F20F    cmp esi, ebx
0063F211    jle 0x0063F222
0063F213    mov ebx, dword ptr ss:[ebp-0x08]
0063F216    neg ebx
0063F218    mov dword ptr ss:[ebp-0x08], ebx
0063F21B    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063F222    cmp dword ptr ss:[ebp+0x20], 0x00
0063F226    mov ebx, dword ptr ss:[ebp+0x10]
0063F229    jnz 0x0063F22C
0063F22B    dec ebx
0063F22C    test ebx, ebx
0063F22E    jle 0x0063F43E
0063F234    add ecx, ecx
0063F236    add edi, edi
0063F238    add ecx, ecx
0063F23A    add eax, eax
0063F23C    add edi, edi
0063F23E    add eax, eax
0063F240    mov dword ptr ss:[ebp-0x20], ecx
0063F243    mov ecx, dword ptr ss:[ebp+0x1C]
0063F246    mov dword ptr ss:[ebp-0x1C], eax
0063F249    mov dword ptr ss:[ebp-0x18], ebx
0063F24C    lea esp, ss:[esp]
0063F250    mov eax, dword ptr ss:[ebp+0x08]
0063F253    mov ebx, dword ptr ds:[eax+0x10]
0063F256    mov eax, dword ptr ds:[eax+0x14]
0063F259    imul ebx, esi
0063F25C    add ebx, edi
0063F25E    mov dword ptr ds:[ebx+eax*1], ecx
0063F261    test edx, edx
0063F263    jns 0x0063F270
0063F265    add edx, dword ptr ss:[ebp-0x10]
0063F268    add edi, dword ptr ss:[ebp-0x1C]
0063F26B    add esi, dword ptr ss:[ebp-0x08]
0063F26E    jmp 0x0063F279
0063F270    add edx, dword ptr ss:[ebp-0x14]
0063F273    add edi, dword ptr ss:[ebp-0x20]
0063F276    add esi, dword ptr ss:[ebp-0x0C]
0063F279    dec dword ptr ss:[ebp-0x18]
0063F27C    jnz 0x0063F250
0063F27E    pop edi
0063F27F    pop esi
0063F280    pop ebx
0063F281    mov esp, ebp
0063F283    pop ebp
0063F284    ret
0063F285    sub eax, edi
0063F287    cdq
0063F288    mov ecx, eax
0063F28A    xor ecx, edx
0063F28C    mov eax, ebx
0063F28E    sub eax, esi
0063F290    sub ecx, edx
0063F292    cdq
0063F293    xor eax, edx
0063F295    sub eax, edx
0063F297    cmp ecx, eax
0063F299    jl 0x0063F2C2
0063F29B    lea edx, ds:[ecx+0x01]
0063F29E    lea edi, ds:[eax+eax*1]
0063F2A1    mov dword ptr ss:[ebp+0x10], edx
0063F2A4    sub eax, ecx
0063F2A6    mov edx, edi
0063F2A8    sub edx, ecx
0063F2AA    add eax, eax
0063F2AC    mov dword ptr ss:[ebp-0x14], eax
0063F2AF    mov eax, 0x01
0063F2B4    mov ecx, eax
0063F2B6    mov dword ptr ss:[ebp-0x08], 0x00
0063F2BD    mov dword ptr ss:[ebp-0x0C], eax
0063F2C0    jmp 0x0063F2E3
0063F2C2    lea edi, ds:[ecx+ecx*1]
0063F2C5    sub ecx, eax
0063F2C7    lea edx, ds:[eax+0x01]
0063F2CA    add ecx, ecx
0063F2CC    mov dword ptr ss:[ebp+0x10], edx
0063F2CF    mov edx, edi
0063F2D1    mov dword ptr ss:[ebp-0x14], ecx
0063F2D4    mov ecx, 0x01
0063F2D9    sub edx, eax
0063F2DB    xor eax, eax
0063F2DD    mov dword ptr ss:[ebp-0x08], ecx
0063F2E0    mov dword ptr ss:[ebp-0x0C], ecx
0063F2E3    mov dword ptr ss:[ebp-0x18], edi
0063F2E6    mov edi, dword ptr ss:[ebp+0x0C]
0063F2E9    cmp edi, dword ptr ss:[ebp+0x14]
0063F2EC    jle 0x0063F2F3
0063F2EE    neg eax
0063F2F0    or ecx, 0xFFFFFFFF
0063F2F3    cmp esi, ebx
0063F2F5    jle 0x0063F306
0063F2F7    mov ebx, dword ptr ss:[ebp-0x08]
0063F2FA    neg ebx
0063F2FC    mov dword ptr ss:[ebp-0x08], ebx
0063F2FF    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063F306    cmp dword ptr ss:[ebp+0x20], 0x00
0063F30A    mov ebx, dword ptr ss:[ebp+0x10]
0063F30D    jnz 0x0063F310
0063F30F    dec ebx
0063F310    test ebx, ebx
0063F312    jle 0x0063F43E
0063F318    add ecx, ecx
0063F31A    add edi, edi
0063F31C    add ecx, ecx
0063F31E    add eax, eax
0063F320    add edi, edi
0063F322    add eax, eax
0063F324    mov dword ptr ss:[ebp-0x1C], ecx
0063F327    mov ecx, dword ptr ss:[ebp+0x1C]
0063F32A    mov dword ptr ss:[ebp-0x20], eax
0063F32D    mov dword ptr ss:[ebp-0x10], ebx
0063F330    mov eax, dword ptr ss:[ebp+0x08]
0063F333    mov ebx, dword ptr ds:[eax+0x10]
0063F336    mov eax, dword ptr ds:[eax+0x14]
0063F339    imul ebx, esi
0063F33C    add ebx, edi
0063F33E    mov dword ptr ds:[ebx+eax*1], ecx
0063F341    test edx, edx
0063F343    jns 0x0063F350
0063F345    add edx, dword ptr ss:[ebp-0x18]
0063F348    add edi, dword ptr ss:[ebp-0x20]
0063F34B    add esi, dword ptr ss:[ebp-0x08]
0063F34E    jmp 0x0063F359
0063F350    add edx, dword ptr ss:[ebp-0x14]
0063F353    add edi, dword ptr ss:[ebp-0x1C]
0063F356    add esi, dword ptr ss:[ebp-0x0C]
0063F359    dec dword ptr ss:[ebp-0x10]
0063F35C    jnz 0x0063F330
0063F35E    pop edi
0063F35F    pop esi
0063F360    pop ebx
0063F361    mov esp, ebp
0063F363    pop ebp
0063F364    ret
0063F365    mov eax, dword ptr ss:[ebp+0x14]
0063F368    sub eax, edi
0063F36A    cdq
0063F36B    mov ecx, eax
0063F36D    xor ecx, edx
0063F36F    mov eax, ebx
0063F371    sub eax, esi
0063F373    sub ecx, edx
0063F375    cdq
0063F376    xor eax, edx
0063F378    sub eax, edx
0063F37A    cmp ecx, eax
0063F37C    jl 0x0063F3A5
0063F37E    lea edx, ds:[ecx+0x01]
0063F381    lea edi, ds:[eax+eax*1]
0063F384    mov dword ptr ss:[ebp+0x10], edx
0063F387    sub eax, ecx
0063F389    mov edx, edi
0063F38B    sub edx, ecx
0063F38D    add eax, eax
0063F38F    mov dword ptr ss:[ebp-0x14], eax
0063F392    mov eax, 0x01
0063F397    mov ecx, eax
0063F399    mov dword ptr ss:[ebp-0x08], 0x00
0063F3A0    mov dword ptr ss:[ebp-0x0C], eax
0063F3A3    jmp 0x0063F3C6
0063F3A5    lea edi, ds:[ecx+ecx*1]
0063F3A8    sub ecx, eax
0063F3AA    lea edx, ds:[eax+0x01]
0063F3AD    add ecx, ecx
0063F3AF    mov dword ptr ss:[ebp+0x10], edx
0063F3B2    mov edx, edi
0063F3B4    mov dword ptr ss:[ebp-0x14], ecx
0063F3B7    mov ecx, 0x01
0063F3BC    sub edx, eax
0063F3BE    xor eax, eax
0063F3C0    mov dword ptr ss:[ebp-0x08], ecx
0063F3C3    mov dword ptr ss:[ebp-0x0C], ecx
0063F3C6    mov dword ptr ss:[ebp-0x18], edi
0063F3C9    mov edi, dword ptr ss:[ebp+0x0C]
0063F3CC    cmp edi, dword ptr ss:[ebp+0x14]
0063F3CF    jle 0x0063F3D6
0063F3D1    neg eax
0063F3D3    or ecx, 0xFFFFFFFF
0063F3D6    cmp esi, ebx
0063F3D8    jle 0x0063F3E9
0063F3DA    mov ebx, dword ptr ss:[ebp-0x08]
0063F3DD    neg ebx
0063F3DF    mov dword ptr ss:[ebp-0x08], ebx
0063F3E2    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063F3E9    cmp dword ptr ss:[ebp+0x20], 0x00
0063F3ED    mov ebx, dword ptr ss:[ebp+0x10]
0063F3F0    jnz 0x0063F3F3
0063F3F2    dec ebx
0063F3F3    test ebx, ebx
0063F3F5    jle 0x0063F43E
0063F3F7    add ecx, ecx
0063F3F9    add edi, edi
0063F3FB    add ecx, ecx
0063F3FD    add eax, eax
0063F3FF    add edi, edi
0063F401    add eax, eax
0063F403    mov dword ptr ss:[ebp-0x1C], ecx
0063F406    mov ecx, dword ptr ss:[ebp+0x1C]
0063F409    mov dword ptr ss:[ebp-0x20], eax
0063F40C    mov dword ptr ss:[ebp-0x10], ebx
0063F40F    nop
0063F410    mov eax, dword ptr ss:[ebp+0x08]
0063F413    mov ebx, dword ptr ds:[eax+0x10]
0063F416    mov eax, dword ptr ds:[eax+0x14]
0063F419    imul ebx, esi
0063F41C    add ebx, edi
0063F41E    mov dword ptr ds:[ebx+eax*1], ecx
0063F421    test edx, edx
0063F423    jns 0x0063F430
0063F425    add edx, dword ptr ss:[ebp-0x18]
0063F428    add edi, dword ptr ss:[ebp-0x20]
0063F42B    add esi, dword ptr ss:[ebp-0x08]
0063F42E    jmp 0x0063F439
0063F430    add edx, dword ptr ss:[ebp-0x14]
0063F433    add edi, dword ptr ss:[ebp-0x1C]
0063F436    add esi, dword ptr ss:[ebp-0x0C]
0063F439    dec dword ptr ss:[ebp-0x10]
0063F43C    jnz 0x0063F410
0063F43E    pop edi
0063F43F    pop esi
0063F440    pop ebx
0063F441    mov esp, ebp
0063F443    pop ebp
0063F444    ret
