0065A0F0    push ebp
0065A0F1    mov ebp, esp
0065A0F3    sub esp, 0x68
0065A0F6    mov eax, dword ptr ss:[ebp+0x08]
0065A0F9    mov edx, dword ptr ds:[eax+0x34]
0065A0FC    mov ecx, dword ptr ds:[eax]
0065A0FE    push ebx
0065A0FF    mov ebx, dword ptr ds:[eax+0x2C]
0065A102    push esi
0065A103    mov esi, dword ptr ds:[eax+0x30]
0065A106    push edi
0065A107    xor edi, edi
0065A109    mov dword ptr ss:[ebp-0x08], ebx
0065A10C    sar ebx, 0x01
0065A10E    mov dword ptr ss:[ebp-0x10], ecx
0065A111    mov dword ptr ss:[ebp-0x0C], edx
0065A114    mov dword ptr ss:[ebp-0x04], edi
0065A117    mov dword ptr ss:[ebp-0x68], edi
0065A11A    mov dword ptr ss:[ebp-0x64], edi
0065A11D    mov dword ptr ss:[ebp-0x60], edi
0065A120    mov dword ptr ss:[ebp-0x5C], edi
0065A123    mov dword ptr ss:[ebp-0x58], edi
0065A126    mov dword ptr ss:[ebp-0x54], edi
0065A129    mov dword ptr ss:[ebp-0x50], edi
0065A12C    mov dword ptr ss:[ebp-0x4C], edi
0065A12F    cmp edx, 0x01
0065A132    jz 0x0065A1B1
0065A134    cmp ecx, edi
0065A136    jle 0x0065A227
0065A13C    mov eax, dword ptr ss:[ebp+0x0C]
0065A13F    sar edx, 0x01
0065A141    mov dword ptr ss:[ebp-0x20], edx
0065A144    lea edx, ss:[ebp-0x68]
0065A147    sub eax, edx
0065A149    lea edi, ss:[ebp+ecx*4-0x68]
0065A14D    mov dword ptr ss:[ebp-0x18], eax
0065A150    mov dword ptr ss:[ebp-0x1C], ecx
0065A153    jmp 0x0065A158
0065A155    mov eax, dword ptr ss:[ebp-0x18]
0065A158    mov eax, dword ptr ds:[eax+edi*1-0x04]
0065A15C    sub edi, 0x04
0065A15F    sub eax, esi
0065A161    add eax, dword ptr ss:[ebp-0x20]
0065A164    cdq
0065A165    idiv dword ptr ss:[ebp-0x0C]
0065A168    cmp eax, ebx
0065A16A    jnl 0x0065A176
0065A16C    mov ecx, ebx
0065A16E    sub ecx, eax
0065A170    lea ecx, ds:[ecx+ecx*1-0x01]
0065A174    jmp 0x0065A17C
0065A176    mov ecx, eax
0065A178    sub ecx, ebx
0065A17A    add ecx, ecx
0065A17C    mov edx, dword ptr ss:[ebp-0x08]
0065A17F    test ecx, ecx
0065A181    jns 0x0065A18C
0065A183    mov dword ptr ss:[ebp-0x14], 0x00
0065A18A    jmp 0x0065A196
0065A18C    cmp ecx, edx
0065A18E    jl 0x0065A193
0065A190    lea ecx, ds:[edx-0x01]
0065A193    mov dword ptr ss:[ebp-0x14], ecx
0065A196    mov ecx, dword ptr ss:[ebp-0x04]
0065A199    imul eax, dword ptr ss:[ebp-0x0C]
0065A19D    imul ecx, edx
0065A1A0    add ecx, dword ptr ss:[ebp-0x14]
0065A1A3    add eax, esi
0065A1A5    dec dword ptr ss:[ebp-0x1C]
0065A1A8    mov dword ptr ss:[ebp-0x04], ecx
0065A1AB    mov dword ptr ds:[edi], eax
0065A1AD    jnz 0x0065A155
0065A1AF    jmp 0x0065A21F
0065A1B1    cmp ecx, edi
0065A1B3    jle 0x0065A227
0065A1B5    mov eax, dword ptr ss:[ebp+0x0C]
0065A1B8    lea edi, ss:[ebp-0x68]
0065A1BB    sub eax, edi
0065A1BD    lea edx, ss:[ebp+ecx*4-0x68]
0065A1C1    mov dword ptr ss:[ebp-0x18], eax
0065A1C4    mov dword ptr ss:[ebp-0x1C], ecx
0065A1C7    jmp 0x0065A1D3
0065A1D0    mov eax, dword ptr ss:[ebp-0x18]
0065A1D3    mov eax, dword ptr ds:[edx+eax*1-0x04]
0065A1D7    sub edx, 0x04
0065A1DA    sub eax, esi
0065A1DC    cmp eax, ebx
0065A1DE    jnl 0x0065A1EA
0065A1E0    mov ecx, ebx
0065A1E2    sub ecx, eax
0065A1E4    lea ecx, ds:[ecx+ecx*1-0x01]
0065A1E8    jmp 0x0065A1F0
0065A1EA    mov ecx, eax
0065A1EC    sub ecx, ebx
0065A1EE    add ecx, ecx
0065A1F0    mov edi, dword ptr ss:[ebp-0x08]
0065A1F3    test ecx, ecx
0065A1F5    jns 0x0065A200
0065A1F7    mov dword ptr ss:[ebp-0x14], 0x00
0065A1FE    jmp 0x0065A20A
0065A200    cmp ecx, edi
0065A202    jl 0x0065A207
0065A204    lea ecx, ds:[edi-0x01]
0065A207    mov dword ptr ss:[ebp-0x14], ecx
0065A20A    mov ecx, dword ptr ss:[ebp-0x04]
0065A20D    imul ecx, edi
0065A210    add ecx, dword ptr ss:[ebp-0x14]
0065A213    add eax, esi
0065A215    dec dword ptr ss:[ebp-0x1C]
0065A218    mov dword ptr ss:[ebp-0x04], ecx
0065A21B    mov dword ptr ds:[edx], eax
0065A21D    jnz 0x0065A1D0
0065A21F    mov eax, dword ptr ss:[ebp+0x08]
0065A222    mov ecx, dword ptr ss:[ebp-0x10]
0065A225    xor edi, edi
0065A227    mov edx, dword ptr ds:[eax+0x0C]
0065A22A    mov ebx, dword ptr ds:[edx+0x08]
0065A22D    mov dword ptr ss:[ebp+0x08], edx
0065A230    mov edx, dword ptr ss:[ebp-0x04]
0065A233    cmp dword ptr ds:[ebx+edx*4], edi
0065A236    jnle 0x0065A363
0065A23C    mov edx, dword ptr ss:[ebp-0x08]
0065A23F    mov eax, dword ptr ds:[eax+0x04]
0065A242    dec edx
0065A243    imul edx, dword ptr ss:[ebp-0x0C]
0065A247    add edx, esi
0065A249    xor ebx, ebx
0065A24B    mov dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
0065A252    mov dword ptr ss:[ebp-0x48], edi
0065A255    mov dword ptr ss:[ebp-0x44], edi
0065A258    mov dword ptr ss:[ebp-0x40], edi
0065A25B    mov dword ptr ss:[ebp-0x3C], edi
0065A25E    mov dword ptr ss:[ebp-0x38], edi
0065A261    mov dword ptr ss:[ebp-0x34], edi
0065A264    mov dword ptr ss:[ebp-0x30], edi
0065A267    mov dword ptr ss:[ebp-0x2C], edi
0065A26A    mov dword ptr ss:[ebp-0x20], edx
0065A26D    mov dword ptr ss:[ebp-0x14], ebx
0065A270    mov dword ptr ss:[ebp-0x28], eax
0065A273    cmp eax, edi
0065A275    jle 0x0065A360
0065A27B    mov eax, dword ptr ss:[ebp+0x08]
0065A27E    mov eax, dword ptr ds:[eax+0x08]
0065A281    mov dword ptr ss:[ebp-0x18], eax
0065A284    mov eax, dword ptr ss:[ebp-0x18]
0065A287    cmp dword ptr ds:[eax], edi
0065A289    jle 0x0065A318
0065A28F    xor eax, eax
0065A291    xor esi, esi
0065A293    mov dword ptr ss:[ebp+0x08], edi
0065A296    mov dword ptr ss:[ebp-0x08], eax
0065A299    cmp ecx, 0x02
0065A29C    jl 0x0065A2DF
0065A29E    mov eax, dword ptr ss:[ebp+0x0C]
0065A2A1    lea edx, ds:[ecx-0x02]
0065A2A4    lea esi, ss:[ebp-0x44]
0065A2A7    shr edx, 0x01
0065A2A9    sub esi, eax
0065A2AB    inc edx
0065A2AC    lea ecx, ds:[edx+edx*1]
0065A2AF    mov dword ptr ss:[ebp-0x24], ecx
0065A2B2    mov ecx, dword ptr ds:[esi+eax*1-0x04]
0065A2B6    sub ecx, dword ptr ds:[eax]
0065A2B8    add eax, 0x08
0065A2BB    imul ecx, ecx
0065A2BE    add edi, ecx
0065A2C0    mov ecx, dword ptr ds:[esi+eax*1-0x08]
0065A2C4    sub ecx, dword ptr ds:[eax-0x04]
0065A2C7    imul ecx, ecx
0065A2CA    add dword ptr ss:[ebp+0x08], ecx
0065A2CD    dec edx
0065A2CE    jnz 0x0065A2B2
0065A2D0    mov ebx, dword ptr ss:[ebp-0x14]
0065A2D3    mov edx, dword ptr ss:[ebp-0x20]
0065A2D6    mov eax, dword ptr ss:[ebp-0x08]
0065A2D9    mov esi, dword ptr ss:[ebp-0x24]
0065A2DC    mov ecx, dword ptr ss:[ebp-0x10]
0065A2DF    cmp esi, ecx
0065A2E1    jnl 0x0065A2F0
0065A2E3    mov eax, dword ptr ss:[ebp+esi*4-0x48]
0065A2E7    mov ecx, dword ptr ss:[ebp+0x0C]
0065A2EA    sub eax, dword ptr ds:[ecx+esi*4]
0065A2ED    imul eax, eax
0065A2F0    mov ecx, dword ptr ss:[ebp+0x08]
0065A2F3    add ecx, edi
0065A2F5    add eax, ecx
0065A2F7    mov ecx, dword ptr ss:[ebp-0x1C]
0065A2FA    cmp ecx, 0xFFFFFFFF
0065A2FD    jz 0x0065A303
0065A2FF    cmp eax, ecx
0065A301    jnl 0x0065A316
0065A303    mov ecx, 0x08
0065A308    lea esi, ss:[ebp-0x48]
0065A30B    lea edi, ss:[ebp-0x68]
0065A30E    rep movsd
0065A310    mov dword ptr ss:[ebp-0x1C], eax
0065A313    mov dword ptr ss:[ebp-0x04], ebx
0065A316    xor edi, edi
0065A318    xor ecx, ecx
0065A31A    cmp dword ptr ss:[ebp-0x48], edx
0065A31D    jl 0x0065A333
0065A31F    lea eax, ss:[ebp-0x48]
0065A322    inc ecx
0065A323    mov dword ptr ds:[eax], 0x00
0065A329    cmp dword ptr ss:[ebp+ecx*4-0x48], edx
0065A32D    lea eax, ss:[ebp+ecx*4-0x48]
0065A331    jnl 0x0065A322
0065A333    mov eax, dword ptr ss:[ebp+ecx*4-0x48]
0065A337    lea ecx, ss:[ebp+ecx*4-0x48]
0065A33B    test eax, eax
0065A33D    js 0x0065A344
0065A33F    add eax, dword ptr ss:[ebp-0x0C]
0065A342    mov dword ptr ds:[ecx], eax
0065A344    mov eax, dword ptr ds:[ecx]
0065A346    add dword ptr ss:[ebp-0x18], 0x04
0065A34A    neg eax
0065A34C    inc ebx
0065A34D    xor edi, edi
0065A34F    mov dword ptr ds:[ecx], eax
0065A351    mov ecx, dword ptr ss:[ebp-0x10]
0065A354    mov dword ptr ss:[ebp-0x14], ebx
0065A357    cmp ebx, dword ptr ss:[ebp-0x28]
0065A35A    jl 0x0065A284
0065A360    mov edx, dword ptr ss:[ebp-0x04]
0065A363    mov eax, dword ptr ss:[ebp+0x0C]
0065A366    cmp edx, 0xFFFFFFFF
0065A369    jle 0x0065A37E
0065A36B    cmp ecx, edi
0065A36D    jle 0x0065A37E
0065A36F    nop
0065A370    mov esi, dword ptr ss:[ebp+edi*4-0x68]
0065A374    sub dword ptr ds:[eax], esi
0065A376    inc edi
0065A377    add eax, 0x04
0065A37A    cmp edi, ecx
0065A37C    jl 0x0065A370
0065A37E    pop edi
0065A37F    pop esi
0065A380    mov eax, edx
0065A382    pop ebx
0065A383    mov esp, ebp
0065A385    pop ebp
0065A386    ret
