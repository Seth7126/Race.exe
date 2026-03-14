00609DB0    dword 8BEC8B55
00609DB4    inc ebp
00609DB5    or byte ptr ds:[ebx+0x575320EC], al
00609DBB    mov edi, dword ptr ds:[eax+0x134]
00609DC1    call 0x00609B10
00609DC6    mov ebx, dword ptr ss:[ebp+0x0C]
00609DC9    mov eax, dword ptr ds:[ebx+0x04]
00609DCC    cmp eax, 0x16362004
00609DD1    jz 0x00609E16
00609DD3    cmp eax, 0x32315659
00609DD8    jz 0x00609DE1
00609DDA    cmp eax, 0x56555949
00609DDF    jnz 0x00609E2D
00609DE1    mov eax, 0x1909
00609DE6    mov dword ptr ss:[ebp-0x18], eax
00609DE9    mov dword ptr ss:[ebp-0x08], eax
00609DEC    mov dword ptr ss:[ebp-0x04], 0x1401
00609DF3    push esi
00609DF4    push 0x40
00609DF6    push 0x01
00609DF8    call 0x005D0AD0
00609DFD    mov esi, eax
00609DFF    add esp, 0x08
00609E02    test esi, esi
00609E04    jnz 0x00609E47
00609E06    push eax
00609E07    call 0x005CD050
00609E0C    add esp, 0x04
00609E0F    pop esi
00609E10    pop edi
00609E11    pop ebx
00609E12    mov esp, ebp
00609E14    pop ebp
00609E15    ret
00609E16    mov dword ptr ss:[ebp-0x18], 0x8058
00609E1D    mov dword ptr ss:[ebp-0x08], 0x80E1
00609E24    mov dword ptr ss:[ebp-0x04], 0x8367
00609E2B    jmp 0x00609DF3
00609E2D    push eax
00609E2E    call 0x005D7100
00609E33    push eax
00609E34    push 0x6B964C
00609E39    call 0x005CCE60
00609E3E    add esp, 0x0C
00609E41    pop edi
00609E42    pop ebx
00609E43    mov esp, ebp
00609E45    pop ebp
00609E46    ret
00609E47    mov ecx, 0x01
00609E4C    cmp dword ptr ds:[ebx+0x08], ecx
00609E4F    jnz 0x00609EE2
00609E55    mov eax, dword ptr ds:[ebx+0x04]
00609E58    test eax, eax
00609E5A    jz 0x00609E88
00609E5C    mov edx, eax
00609E5E    and edx, 0xF0000000
00609E64    cmp edx, 0x10000000
00609E6A    jz 0x00609E88
00609E6C    cmp eax, 0x32595559
00609E71    jz 0x00609E81
00609E73    cmp eax, 0x59565955
00609E78    jz 0x00609E81
00609E7A    cmp eax, 0x55595659
00609E7F    jnz 0x00609E8B
00609E81    mov ecx, 0x02
00609E86    jmp 0x00609E8B
00609E88    movzx ecx, al
00609E8B    mov eax, dword ptr ds:[ebx+0x0C]
00609E8E    imul eax, ecx
00609E91    mov dword ptr ds:[esi+0x1C], eax
00609E94    mov ecx, dword ptr ds:[ebx+0x10]
00609E97    imul ecx, eax
00609E9A    mov eax, dword ptr ds:[ebx+0x04]
00609E9D    cmp eax, 0x32315659
00609EA2    jz 0x00609EAB
00609EA4    cmp eax, 0x56555949
00609EA9    jnz 0x00609EB9
00609EAB    lea eax, ds:[ecx+ecx*1]
00609EAE    cdq
00609EAF    and edx, 0x03
00609EB2    add eax, edx
00609EB4    sar eax, 0x02
00609EB7    add ecx, eax
00609EB9    push ecx
00609EBA    push 0x01
00609EBC    call 0x005D0AD0
00609EC1    add esp, 0x08
00609EC4    mov dword ptr ds:[esi+0x18], eax
00609EC7    test eax, eax
00609EC9    jnz 0x00609EE2
00609ECB    push esi
00609ECC    call 0x005D0AF0
00609ED1    push 0x00
00609ED3    call 0x005CD050
00609ED8    add esp, 0x08
00609EDB    pop esi
00609EDC    pop edi
00609EDD    pop ebx
00609EDE    mov esp, ebp
00609EE0    pop ebp
00609EE1    ret
00609EE2    cmp dword ptr ds:[ebx+0x08], 0x02
00609EE6    jnz 0x00609EFE
00609EE8    mov eax, ebx
00609EEA    mov ecx, dword ptr ds:[eax+0x0C]
00609EED    mov ebx, dword ptr ds:[eax+0x10]
00609EF0    push ecx
00609EF1    call 0x00609230
00609EF6    add esp, 0x04
00609EF9    mov dword ptr ds:[esi+0x3C], eax
00609EFC    jmp 0x00609F05
00609EFE    mov dword ptr ds:[esi+0x3C], 0x00
00609F05    mov edx, dword ptr ss:[ebp+0x08]
00609F08    mov ebx, dword ptr ds:[edx+0x134]
00609F0E    cmp dword ptr ds:[ebx+0x04], 0x00
00609F12    mov dword ptr ss:[ebp-0x14], 0x83F3D3
00609F19    jz 0x0060A0A7
00609F1F    cmp dword ptr ds:[ebx+0x08], 0x00
00609F23    jz 0x00609FEE
00609F29    mov eax, dword ptr ds:[ebx+0x0C]
00609F2C    test eax, eax
00609F2E    jz 0x0060A0A7
00609F34    mov dword ptr ss:[ebp-0x14], 0x00
00609F3B    jle 0x00609F77
00609F3D    lea ecx, ds:[ecx]
00609F40    mov eax, dword ptr ds:[ebx+0x10]
00609F43    mov ecx, dword ptr ss:[ebp-0x14]
00609F46    mov edx, dword ptr ds:[eax+ecx*4]
00609F49    push edx
00609F4A    push 0x6B9638
00609F4F    push 0x293
00609F54    push 0x6B95B0
00609F59    push 0x83F3D3
00609F5E    push 0x6B9350
00609F63    call 0x005CCE60
00609F68    mov eax, dword ptr ss:[ebp-0x14]
00609F6B    inc eax
00609F6C    add esp, 0x18
00609F6F    mov dword ptr ss:[ebp-0x14], eax
00609F72    cmp eax, dword ptr ds:[ebx+0x0C]
00609F75    jl 0x00609F40
00609F77    mov eax, dword ptr ss:[ebp+0x08]
00609F7A    mov ebx, dword ptr ds:[eax+0x134]
00609F80    cmp dword ptr ds:[ebx+0x04], 0x00
00609F84    jz 0x0060A0A7
00609F8A    cmp dword ptr ds:[ebx+0x08], 0x00
00609F8E    jz 0x00609FE0
00609F90    mov eax, dword ptr ds:[ebx+0x0C]
00609F93    test eax, eax
00609F95    jz 0x0060A0A7
00609F9B    mov dword ptr ss:[ebp-0x14], 0x00
00609FA2    jle 0x00609FC2
00609FA4    mov ecx, dword ptr ds:[ebx+0x10]
00609FA7    mov edx, dword ptr ss:[ebp-0x14]
00609FAA    mov eax, dword ptr ds:[ecx+edx*4]
00609FAD    push eax
00609FAE    call 0x005D0AF0
00609FB3    mov eax, dword ptr ss:[ebp-0x14]
00609FB6    inc eax
00609FB7    add esp, 0x04
00609FBA    mov dword ptr ss:[ebp-0x14], eax
00609FBD    cmp eax, dword ptr ds:[ebx+0x0C]
00609FC0    jl 0x00609FA4
00609FC2    mov ecx, dword ptr ds:[ebx+0x10]
00609FC5    push ecx
00609FC6    call 0x005D0AF0
00609FCB    add esp, 0x04
00609FCE    xor eax, eax
00609FD0    mov dword ptr ds:[ebx+0x0C], eax
00609FD3    mov dword ptr ds:[ebx+0x10], eax
00609FD6    jmp 0x0060A0A7
00609FE0    mov edx, dword ptr ds:[ebx+0x74]
00609FE3    call edx
00609FE5    test eax, eax
00609FE7    jnz 0x00609FE0
00609FE9    jmp 0x0060A0A7
00609FEE    mov eax, dword ptr ds:[ebx+0x74]
00609FF1    call eax
00609FF3    test eax, eax
00609FF5    jz 0x0060A0A7
00609FFB    jmp 0x0060A000
0060A000    mov ecx, dword ptr ss:[ebp-0x14]
0060A003    test ecx, ecx
0060A005    jz 0x0060A00C
0060A007    cmp byte ptr ds:[ecx], 0x00
0060A00A    jnz 0x0060A013
0060A00C    mov dword ptr ss:[ebp-0x14], 0x6B9348
0060A013    cmp eax, 0x500
0060A018    jnbe 0x0060A02E
0060A01A    jz 0x0060A027
0060A01C    test eax, eax
0060A01E    jnz 0x0060A073
0060A020    mov ecx, 0x6B9320
0060A025    jmp 0x0060A078
0060A027    mov ecx, 0x6B9310
0060A02C    jmp 0x0060A078
0060A02E    cmp eax, 0x8031
0060A033    jnbe 0x0060A073
0060A035    jz 0x0060A06C
0060A037    lea ecx, ds:[eax-0x501]
0060A03D    cmp ecx, 0x04
0060A040    jnbe 0x0060A073
0060A042    jmp dword ptr ds:[ecx*4+0x60A84C]
0060A049    mov ecx, 0x6B92FC
0060A04E    jmp 0x0060A078
0060A050    mov ecx, 0x6B92E4
0060A055    jmp 0x0060A078
0060A057    mov ecx, 0x6B92D0
0060A05C    jmp 0x0060A078
0060A05E    mov ecx, 0x6B92BC
0060A063    jmp 0x0060A078
0060A065    mov ecx, 0x6B92A8
0060A06A    jmp 0x0060A078
0060A06C    mov ecx, 0x6B9294
0060A071    jmp 0x0060A078
0060A073    mov ecx, 0x87B32C
0060A078    push eax
0060A079    push ecx
0060A07A    mov ecx, dword ptr ss:[ebp-0x14]
0060A07D    push 0x6B9638
0060A082    push 0x293
0060A087    push 0x6B95B0
0060A08C    push ecx
0060A08D    push 0x6B932C
0060A092    call 0x005CCE60
0060A097    mov edx, dword ptr ds:[ebx+0x74]
0060A09A    add esp, 0x1C
0060A09D    call edx
0060A09F    test eax, eax
0060A0A1    jnz 0x0060A000
0060A0A7    mov eax, dword ptr ds:[edi+0x70]
0060A0AA    push esi
0060A0AB    push 0x01
0060A0AD    call eax
0060A0AF    mov ecx, dword ptr ss:[ebp+0x08]
0060A0B2    mov ebx, dword ptr ds:[ecx+0x134]
0060A0B8    cmp dword ptr ds:[ebx+0x04], 0x00
0060A0BC    mov dword ptr ss:[ebp-0x20], 0x6B9628
0060A0C3    mov dword ptr ss:[ebp-0x1C], ebx
0060A0C6    mov dword ptr ss:[ebp-0x10], 0x00
0060A0CD    jz 0x0060A272
0060A0D3    cmp dword ptr ds:[ebx+0x08], 0x00
0060A0D7    jz 0x0060A1AB
0060A0DD    mov eax, dword ptr ds:[ebx+0x0C]
0060A0E0    test eax, eax
0060A0E2    jz 0x0060A272
0060A0E8    xor ebx, ebx
0060A0EA    test eax, eax
0060A0EC    jle 0x0060A129
0060A0EE    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0060A0F5    mov edx, dword ptr ss:[ebp-0x1C]
0060A0F8    mov eax, dword ptr ds:[edx+0x10]
0060A0FB    mov ecx, dword ptr ds:[eax+ebx*4]
0060A0FE    push ecx
0060A0FF    push 0x6B9638
0060A104    push 0x295
0060A109    push 0x6B95B0
0060A10E    push 0x6B9628
0060A113    push 0x6B9350
0060A118    call 0x005CCE60
0060A11D    mov edx, dword ptr ss:[ebp-0x1C]
0060A120    inc ebx
0060A121    add esp, 0x18
0060A124    cmp ebx, dword ptr ds:[edx+0x0C]
0060A127    jl 0x0060A0F5
0060A129    mov eax, dword ptr ss:[ebp+0x08]
0060A12C    mov ebx, dword ptr ds:[eax+0x134]
0060A132    cmp dword ptr ds:[ebx+0x04], 0x00
0060A136    jz 0x0060A182
0060A138    cmp dword ptr ds:[ebx+0x08], 0x00
0060A13C    jz 0x0060A1A0
0060A13E    mov eax, dword ptr ds:[ebx+0x0C]
0060A141    test eax, eax
0060A143    jz 0x0060A182
0060A145    mov dword ptr ss:[ebp-0x14], 0x00
0060A14C    jle 0x0060A16E
0060A14E    mov edi, edi
0060A150    mov ecx, dword ptr ds:[ebx+0x10]
0060A153    mov edx, dword ptr ss:[ebp-0x14]
0060A156    mov eax, dword ptr ds:[ecx+edx*4]
0060A159    push eax
0060A15A    call 0x005D0AF0
0060A15F    mov eax, dword ptr ss:[ebp-0x14]
0060A162    inc eax
0060A163    add esp, 0x04
0060A166    mov dword ptr ss:[ebp-0x14], eax
0060A169    cmp eax, dword ptr ds:[ebx+0x0C]
0060A16C    jl 0x0060A150
0060A16E    mov ecx, dword ptr ds:[ebx+0x10]
0060A171    push ecx
0060A172    call 0x005D0AF0
0060A177    add esp, 0x04
0060A17A    xor eax, eax
0060A17C    mov dword ptr ds:[ebx+0x0C], eax
0060A17F    mov dword ptr ds:[ebx+0x10], eax
0060A182    cmp dword ptr ss:[ebp-0x10], 0x00
0060A186    jnl 0x0060A272
0060A18C    push esi
0060A18D    call 0x005D0AF0
0060A192    add esp, 0x04
0060A195    pop esi
0060A196    pop edi
0060A197    or eax, 0xFFFFFFFF
0060A19A    pop ebx
0060A19B    mov esp, ebp
0060A19D    pop ebp
0060A19E    ret
0060A19F    nop
0060A1A0    mov edx, dword ptr ds:[ebx+0x74]
0060A1A3    call edx
0060A1A5    test eax, eax
0060A1A7    jnz 0x0060A1A0
0060A1A9    jmp 0x0060A182
0060A1AB    mov eax, dword ptr ds:[ebx+0x74]
0060A1AE    call eax
0060A1B0    test eax, eax
0060A1B2    jz 0x0060A272
0060A1B8    mov edi, dword ptr ss:[ebp-0x20]
0060A1BB    jmp 0x0060A1C0
0060A1C0    test edi, edi
0060A1C2    jz 0x0060A1C9
0060A1C4    cmp byte ptr ds:[edi], 0x00
0060A1C7    jnz 0x0060A1CE
0060A1C9    mov edi, 0x6B9348
0060A1CE    cmp eax, 0x500
0060A1D3    jnbe 0x0060A1E9
0060A1D5    jz 0x0060A1E2
0060A1D7    test eax, eax
0060A1D9    jnz 0x0060A22E
0060A1DB    mov ecx, 0x6B9320
0060A1E0    jmp 0x0060A233
0060A1E2    mov ecx, 0x6B9310
0060A1E7    jmp 0x0060A233
0060A1E9    cmp eax, 0x8031
0060A1EE    jnbe 0x0060A22E
0060A1F0    jz 0x0060A227
0060A1F2    lea ecx, ds:[eax-0x501]
0060A1F8    cmp ecx, 0x04
0060A1FB    jnbe 0x0060A22E
0060A1FD    jmp dword ptr ds:[ecx*4+0x60A860]
0060A204    mov ecx, 0x6B92FC
0060A209    jmp 0x0060A233
0060A20B    mov ecx, 0x6B92E4
0060A210    jmp 0x0060A233
0060A212    mov ecx, 0x6B92D0
0060A217    jmp 0x0060A233
0060A219    mov ecx, 0x6B92BC
0060A21E    jmp 0x0060A233
0060A220    mov ecx, 0x6B92A8
0060A225    jmp 0x0060A233
0060A227    mov ecx, 0x6B9294
0060A22C    jmp 0x0060A233
0060A22E    mov ecx, 0x87B32C
0060A233    push eax
0060A234    push ecx
0060A235    push 0x6B9638
0060A23A    push 0x295
0060A23F    push 0x6B95B0
0060A244    push edi
0060A245    push 0x6B932C
0060A24A    call 0x005CCE60
0060A24F    mov ecx, dword ptr ds:[ebx+0x74]
0060A252    add esp, 0x1C
0060A255    call ecx
0060A257    test eax, eax
0060A259    jnz 0x0060A1C0
0060A25F    push esi
0060A260    call 0x005D0AF0
0060A265    add esp, 0x04
0060A268    pop esi
0060A269    pop edi
0060A26A    or eax, 0xFFFFFFFF
0060A26D    pop ebx
0060A26E    mov esp, ebp
0060A270    pop ebp
0060A271    ret
0060A272    mov eax, dword ptr ss:[ebp+0x0C]
0060A275    mov dword ptr ds:[eax+0x44], esi
0060A278    cmp dword ptr ds:[edi+0x1C], 0x00
0060A27C    jz 0x0060A29C
0060A27E    mov dword ptr ds:[esi+0x04], 0x84F5
0060A285    mov edx, dword ptr ds:[eax+0x0C]
0060A288    mov eax, dword ptr ds:[eax+0x10]
0060A28B    mov dword ptr ss:[ebp-0x14], edx
0060A28E    fild dword ptr ss:[ebp-0x14]
0060A291    mov dword ptr ss:[ebp-0x10], eax
0060A294    fstp dword ptr ds:[esi+0x08]
0060A297    fild dword ptr ss:[ebp-0x10]
0060A29A    jmp 0x0060A2EC
0060A29C    mov dword ptr ds:[esi+0x04], 0xDE1
0060A2A3    mov edx, dword ptr ds:[eax+0x0C]
0060A2A6    mov ecx, 0x01
0060A2AB    mov dword ptr ss:[ebp-0x1C], ecx
0060A2AE    mov dword ptr ss:[ebp-0x20], edx
0060A2B1    cmp edx, ecx
0060A2B3    jle 0x0060A2BE
0060A2B5    add ecx, ecx
0060A2B7    cmp ecx, edx
0060A2B9    jl 0x0060A2B5
0060A2BB    mov dword ptr ss:[ebp-0x1C], ecx
0060A2BE    mov dword ptr ss:[ebp-0x14], ecx
0060A2C1    mov ecx, 0x01
0060A2C6    mov dword ptr ss:[ebp-0x0C], ecx
0060A2C9    cmp dword ptr ds:[eax+0x10], ecx
0060A2CC    jle 0x0060A2DA
0060A2CE    mov edx, dword ptr ds:[eax+0x10]
0060A2D1    add ecx, ecx
0060A2D3    cmp ecx, edx
0060A2D5    jl 0x0060A2D1
0060A2D7    mov dword ptr ss:[ebp-0x0C], ecx
0060A2DA    fild dword ptr ss:[ebp-0x20]
0060A2DD    mov dword ptr ss:[ebp-0x10], ecx
0060A2E0    fidiv dword ptr ss:[ebp-0x1C]
0060A2E3    fstp dword ptr ds:[esi+0x08]
0060A2E6    fild dword ptr ds:[eax+0x10]
0060A2E9    fidiv dword ptr ss:[ebp-0x0C]
0060A2EC    mov ecx, dword ptr ss:[ebp-0x08]
0060A2EF    fstp dword ptr ds:[esi+0x0C]
0060A2F2    mov edx, dword ptr ss:[ebp-0x04]
0060A2F5    mov dword ptr ds:[esi+0x10], ecx
0060A2F8    mov dword ptr ds:[esi+0x14], edx
0060A2FB    call 0x006092F0
0060A300    mov ecx, dword ptr ds:[edi+0x64]
0060A303    mov ebx, eax
0060A305    mov eax, dword ptr ds:[esi+0x04]
0060A308    push eax
0060A309    mov dword ptr ss:[ebp-0x1C], ebx
0060A30C    call ecx
0060A30E    mov edx, dword ptr ds:[esi]
0060A310    mov eax, dword ptr ds:[esi+0x04]
0060A313    mov ecx, dword ptr ds:[edi+0x38]
0060A316    push edx
0060A317    push eax
0060A318    call ecx
0060A31A    mov edx, dword ptr ds:[esi+0x04]
0060A31D    mov eax, dword ptr ds:[edi+0xC8]
0060A323    push ebx
0060A324    push 0x2801
0060A329    push edx
0060A32A    call eax
0060A32C    mov ecx, dword ptr ds:[esi+0x04]
0060A32F    mov edx, dword ptr ds:[edi+0xC8]
0060A335    push ebx
0060A336    push 0x2800
0060A33B    push ecx
0060A33C    call edx
0060A33E    mov eax, dword ptr ds:[esi+0x04]
0060A341    cmp eax, 0x84F5
0060A346    jz 0x0060A371
0060A348    push 0x812F
0060A34D    push 0x2802
0060A352    push eax
0060A353    mov eax, dword ptr ds:[edi+0xC8]
0060A359    call eax
0060A35B    mov ecx, dword ptr ds:[esi+0x04]
0060A35E    mov edx, dword ptr ds:[edi+0xC8]
0060A364    push 0x812F
0060A369    push 0x2803
0060A36E    push ecx
0060A36F    call edx
0060A371    mov eax, dword ptr ss:[ebp-0x04]
0060A374    mov ecx, dword ptr ss:[ebp-0x08]
0060A377    mov edx, dword ptr ss:[ebp-0x10]
0060A37A    push 0x00
0060A37C    push eax
0060A37D    mov eax, dword ptr ss:[ebp-0x14]
0060A380    push ecx
0060A381    mov ecx, dword ptr ss:[ebp-0x18]
0060A384    push 0x00
0060A386    push edx
0060A387    mov edx, dword ptr ds:[esi+0x04]
0060A38A    push eax
0060A38B    mov eax, dword ptr ds:[edi+0xC4]
0060A391    push ecx
0060A392    push 0x00
0060A394    push edx
0060A395    call eax
0060A397    mov ecx, dword ptr ds:[esi+0x04]
0060A39A    mov edx, dword ptr ds:[edi+0x54]
0060A39D    push ecx
0060A39E    call edx
0060A3A0    mov eax, dword ptr ss:[ebp+0x08]
0060A3A3    mov eax, dword ptr ds:[eax+0x134]
0060A3A9    cmp dword ptr ds:[eax+0x04], 0x00
0060A3AD    mov ebx, 0x6B9618
0060A3B2    mov dword ptr ss:[ebp-0x0C], eax
0060A3B5    mov dword ptr ss:[ebp-0x20], 0x00
0060A3BC    jz 0x0060A47D
0060A3C2    cmp dword ptr ds:[eax+0x08], 0x00
0060A3C6    jz 0x0060A614
0060A3CC    mov eax, dword ptr ds:[eax+0x0C]
0060A3CF    test eax, eax
0060A3D1    jz 0x0060A47D
0060A3D7    xor ebx, ebx
0060A3D9    test eax, eax
0060A3DB    jle 0x0060A418
0060A3DD    mov dword ptr ss:[ebp-0x20], 0xFFFFFFFF
0060A3E4    mov ecx, dword ptr ss:[ebp-0x0C]
0060A3E7    mov edx, dword ptr ds:[ecx+0x10]
0060A3EA    mov eax, dword ptr ds:[edx+ebx*4]
0060A3ED    push eax
0060A3EE    push 0x6B9638
0060A3F3    push 0x2DD
0060A3F8    push 0x6B95B0
0060A3FD    push 0x6B9618
0060A402    push 0x6B9350
0060A407    call 0x005CCE60
0060A40C    mov ecx, dword ptr ss:[ebp-0x0C]
0060A40F    inc ebx
0060A410    add esp, 0x18
0060A413    cmp ebx, dword ptr ds:[ecx+0x0C]
0060A416    jl 0x0060A3E4
0060A418    mov edx, dword ptr ss:[ebp+0x08]
0060A41B    mov ebx, dword ptr ds:[edx+0x134]
0060A421    cmp dword ptr ds:[ebx+0x04], 0x00
0060A425    jz 0x0060A473
0060A427    cmp dword ptr ds:[ebx+0x08], 0x00
0060A42B    jz 0x0060A606
0060A431    mov eax, dword ptr ds:[ebx+0x0C]
0060A434    test eax, eax
0060A436    jz 0x0060A473
0060A438    mov dword ptr ss:[ebp-0x0C], 0x00
0060A43F    jle 0x0060A45F
0060A441    mov eax, dword ptr ds:[ebx+0x10]
0060A444    mov ecx, dword ptr ss:[ebp-0x0C]
0060A447    mov edx, dword ptr ds:[eax+ecx*4]
0060A44A    push edx
0060A44B    call 0x005D0AF0
0060A450    mov eax, dword ptr ss:[ebp-0x0C]
0060A453    inc eax
0060A454    add esp, 0x04
0060A457    mov dword ptr ss:[ebp-0x0C], eax
0060A45A    cmp eax, dword ptr ds:[ebx+0x0C]
0060A45D    jl 0x0060A441
0060A45F    mov eax, dword ptr ds:[ebx+0x10]
0060A462    push eax
0060A463    call 0x005D0AF0
0060A468    add esp, 0x04
0060A46B    xor eax, eax
0060A46D    mov dword ptr ds:[ebx+0x0C], eax
0060A470    mov dword ptr ds:[ebx+0x10], eax
0060A473    cmp dword ptr ss:[ebp-0x20], 0x00
0060A477    jl 0x0060A195
0060A47D    mov ecx, dword ptr ss:[ebp+0x0C]
0060A480    mov eax, dword ptr ds:[ecx+0x04]
0060A483    cmp eax, 0x32315659
0060A488    jz 0x0060A495
0060A48A    cmp eax, 0x56555949
0060A48F    jnz 0x0060A5DE
0060A495    lea ebx, ds:[esi+0x34]
0060A498    push ebx
0060A499    mov dword ptr ds:[esi+0x30], 0x01
0060A4A0    mov edx, dword ptr ds:[edi+0x70]
0060A4A3    push 0x01
0060A4A5    call edx
0060A4A7    lea eax, ds:[esi+0x38]
0060A4AA    push eax
0060A4AB    mov eax, dword ptr ds:[edi+0x70]
0060A4AE    push 0x01
0060A4B0    call eax
0060A4B2    mov ecx, dword ptr ds:[esi+0x04]
0060A4B5    mov edx, dword ptr ds:[edi+0x64]
0060A4B8    push ecx
0060A4B9    call edx
0060A4BB    mov eax, dword ptr ds:[ebx]
0060A4BD    mov ecx, dword ptr ds:[esi+0x04]
0060A4C0    mov edx, dword ptr ds:[edi+0x38]
0060A4C3    push eax
0060A4C4    push ecx
0060A4C5    call edx
0060A4C7    mov ebx, dword ptr ss:[ebp-0x1C]
0060A4CA    mov eax, dword ptr ds:[esi+0x04]
0060A4CD    mov ecx, dword ptr ds:[edi+0xC8]
0060A4D3    push ebx
0060A4D4    push 0x2801
0060A4D9    push eax
0060A4DA    call ecx
0060A4DC    mov edx, dword ptr ds:[esi+0x04]
0060A4DF    mov eax, dword ptr ds:[edi+0xC8]
0060A4E5    push ebx
0060A4E6    push 0x2800
0060A4EB    push edx
0060A4EC    call eax
0060A4EE    mov ecx, dword ptr ds:[esi+0x04]
0060A4F1    mov edx, dword ptr ds:[edi+0xC8]
0060A4F7    push 0x812F
0060A4FC    push 0x2802
0060A501    push ecx
0060A502    call edx
0060A504    mov eax, dword ptr ds:[esi+0x04]
0060A507    mov ecx, dword ptr ds:[edi+0xC8]
0060A50D    push 0x812F
0060A512    push 0x2803
0060A517    push eax
0060A518    call ecx
0060A51A    mov eax, dword ptr ss:[ebp-0x10]
0060A51D    mov ecx, dword ptr ss:[ebp-0x08]
0060A520    cdq
0060A521    sub eax, edx
0060A523    mov ebx, eax
0060A525    mov eax, dword ptr ss:[ebp-0x14]
0060A528    cdq
0060A529    push 0x00
0060A52B    sub eax, edx
0060A52D    mov edx, dword ptr ss:[ebp-0x04]
0060A530    push edx
0060A531    mov edx, dword ptr ss:[ebp-0x18]
0060A534    push ecx
0060A535    mov ecx, dword ptr ds:[edi+0xC4]
0060A53B    push 0x00
0060A53D    sar eax, 0x01
0060A53F    sar ebx, 0x01
0060A541    push ebx
0060A542    push eax
0060A543    push edx
0060A544    mov dword ptr ss:[ebp+0x0C], eax
0060A547    mov eax, dword ptr ds:[esi+0x04]
0060A54A    push 0x00
0060A54C    push eax
0060A54D    call ecx
0060A54F    mov edx, dword ptr ds:[esi+0x38]
0060A552    mov eax, dword ptr ds:[esi+0x04]
0060A555    mov ecx, dword ptr ds:[edi+0x38]
0060A558    push edx
0060A559    push eax
0060A55A    call ecx
0060A55C    mov edx, dword ptr ss:[ebp-0x1C]
0060A55F    mov eax, dword ptr ds:[esi+0x04]
0060A562    push edx
0060A563    push 0x2801
0060A568    mov ecx, dword ptr ds:[edi+0xC8]
0060A56E    push eax
0060A56F    call ecx
0060A571    mov edx, dword ptr ss:[ebp-0x1C]
0060A574    mov eax, dword ptr ds:[esi+0x04]
0060A577    mov ecx, dword ptr ds:[edi+0xC8]
0060A57D    push edx
0060A57E    push 0x2800
0060A583    push eax
0060A584    call ecx
0060A586    mov edx, dword ptr ds:[esi+0x04]
0060A589    mov eax, dword ptr ds:[edi+0xC8]
0060A58F    push 0x812F
0060A594    push 0x2802
0060A599    push edx
0060A59A    call eax
0060A59C    mov ecx, dword ptr ds:[esi+0x04]
0060A59F    mov edx, dword ptr ds:[edi+0xC8]
0060A5A5    push 0x812F
0060A5AA    push 0x2803
0060A5AF    push ecx
0060A5B0    call edx
0060A5B2    mov eax, dword ptr ss:[ebp-0x04]
0060A5B5    mov ecx, dword ptr ss:[ebp-0x08]
0060A5B8    mov edx, dword ptr ss:[ebp+0x0C]
0060A5BB    push 0x00
0060A5BD    push eax
0060A5BE    mov eax, dword ptr ss:[ebp-0x18]
0060A5C1    push ecx
0060A5C2    mov ecx, dword ptr ds:[esi+0x04]
0060A5C5    push 0x00
0060A5C7    push ebx
0060A5C8    push edx
0060A5C9    mov edx, dword ptr ds:[edi+0xC4]
0060A5CF    push eax
0060A5D0    push 0x00
0060A5D2    push ecx
0060A5D3    call edx
0060A5D5    mov eax, dword ptr ds:[esi+0x04]
0060A5D8    mov ecx, dword ptr ds:[edi+0x54]
0060A5DB    push eax
0060A5DC    call ecx
0060A5DE    mov ebx, dword ptr ss:[ebp+0x08]
0060A5E1    mov edi, dword ptr ds:[ebx+0x134]
0060A5E7    cmp dword ptr ds:[edi+0x04], 0x00
0060A5EB    mov esi, 0x83F3D3
0060A5F0    mov dword ptr ss:[ebp+0x08], 0x00
0060A5F7    jnz 0x0060A6CD
0060A5FD    pop esi
0060A5FE    pop edi
0060A5FF    xor eax, eax
0060A601    pop ebx
0060A602    mov esp, ebp
0060A604    pop ebp
0060A605    ret
0060A606    mov ecx, dword ptr ds:[ebx+0x74]
0060A609    call ecx
0060A60B    test eax, eax
0060A60D    jnz 0x0060A606
0060A60F    jmp 0x0060A473
0060A614    mov edx, dword ptr ds:[eax+0x74]
0060A617    call edx
0060A619    test eax, eax
0060A61B    jz 0x0060A47D
0060A621    mov esi, dword ptr ss:[ebp-0x0C]
0060A624    test ebx, ebx
0060A626    jz 0x0060A62D
0060A628    cmp byte ptr ds:[ebx], 0x00
0060A62B    jnz 0x0060A632
0060A62D    mov ebx, 0x6B9348
0060A632    cmp eax, 0x500
0060A637    jnbe 0x0060A64D
0060A639    jz 0x0060A646
0060A63B    test eax, eax
0060A63D    jnz 0x0060A692
0060A63F    mov ecx, 0x6B9320
0060A644    jmp 0x0060A697
0060A646    mov ecx, 0x6B9310
0060A64B    jmp 0x0060A697
0060A64D    cmp eax, 0x8031
0060A652    jnbe 0x0060A692
0060A654    jz 0x0060A68B
0060A656    lea ecx, ds:[eax-0x501]
0060A65C    cmp ecx, 0x04
0060A65F    jnbe 0x0060A692
0060A661    jmp dword ptr ds:[ecx*4+0x60A874]
0060A668    mov ecx, 0x6B92FC
0060A66D    jmp 0x0060A697
0060A66F    mov ecx, 0x6B92E4
0060A674    jmp 0x0060A697
0060A676    mov ecx, 0x6B92D0
0060A67B    jmp 0x0060A697
0060A67D    mov ecx, 0x6B92BC
0060A682    jmp 0x0060A697
0060A684    mov ecx, 0x6B92A8
0060A689    jmp 0x0060A697
0060A68B    mov ecx, 0x6B9294
0060A690    jmp 0x0060A697
0060A692    mov ecx, 0x87B32C
0060A697    push eax
0060A698    push ecx
0060A699    push 0x6B9638
0060A69E    push 0x2DD
0060A6A3    push 0x6B95B0
0060A6A8    push ebx
0060A6A9    push 0x6B932C
0060A6AE    call 0x005CCE60
0060A6B3    mov eax, dword ptr ds:[esi+0x74]
0060A6B6    add esp, 0x1C
0060A6B9    call eax
0060A6BB    test eax, eax
0060A6BD    jnz 0x0060A624
0060A6C3    pop esi
0060A6C4    pop edi
0060A6C5    or eax, 0xFFFFFFFF
0060A6C8    pop ebx
0060A6C9    mov esp, ebp
0060A6CB    pop ebp
0060A6CC    ret
0060A6CD    cmp dword ptr ds:[edi+0x08], 0x00
0060A6D1    jz 0x0060A78B
0060A6D7    mov eax, dword ptr ds:[edi+0x0C]
0060A6DA    test eax, eax
0060A6DC    jz 0x0060A83F
0060A6E2    xor esi, esi
0060A6E4    test eax, eax
0060A6E6    jle 0x0060A71E
0060A6E8    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060A6EF    nop
0060A6F0    mov edx, dword ptr ds:[edi+0x10]
0060A6F3    mov eax, dword ptr ds:[edx+esi*4]
0060A6F6    push eax
0060A6F7    push 0x6B9638
0060A6FC    push 0x304
0060A701    push 0x6B95B0
0060A706    push 0x83F3D3
0060A70B    push 0x6B9350
0060A710    call 0x005CCE60
0060A715    inc esi
0060A716    add esp, 0x18
0060A719    cmp esi, dword ptr ds:[edi+0x0C]
0060A71C    jl 0x0060A6F0
0060A71E    mov esi, dword ptr ds:[ebx+0x134]
0060A724    cmp dword ptr ds:[esi+0x04], 0x00
0060A728    jz 0x0060A83F
0060A72E    cmp dword ptr ds:[esi+0x08], 0x00
0060A732    jz 0x0060A778
0060A734    mov eax, dword ptr ds:[esi+0x0C]
0060A737    test eax, eax
0060A739    jz 0x0060A83F
0060A73F    xor edi, edi
0060A741    test eax, eax
0060A743    jle 0x0060A75A
0060A745    mov ecx, dword ptr ds:[esi+0x10]
0060A748    mov edx, dword ptr ds:[ecx+edi*4]
0060A74B    push edx
0060A74C    call 0x005D0AF0
0060A751    inc edi
0060A752    add esp, 0x04
0060A755    cmp edi, dword ptr ds:[esi+0x0C]
0060A758    jl 0x0060A745
0060A75A    mov eax, dword ptr ds:[esi+0x10]
0060A75D    push eax
0060A75E    call 0x005D0AF0
0060A763    add esp, 0x04
0060A766    xor eax, eax
0060A768    mov dword ptr ds:[esi+0x0C], eax
0060A76B    mov dword ptr ds:[esi+0x10], eax
0060A76E    mov eax, dword ptr ss:[ebp+0x08]
0060A771    pop esi
0060A772    pop edi
0060A773    pop ebx
0060A774    mov esp, ebp
0060A776    pop ebp
0060A777    ret
0060A778    mov ecx, dword ptr ds:[esi+0x74]
0060A77B    call ecx
0060A77D    test eax, eax
0060A77F    jnz 0x0060A778
0060A781    mov eax, dword ptr ss:[ebp+0x08]
0060A784    pop esi
0060A785    pop edi
0060A786    pop ebx
0060A787    mov esp, ebp
0060A789    pop ebp
0060A78A    ret
0060A78B    mov edx, dword ptr ds:[edi+0x74]
0060A78E    call edx
0060A790    test eax, eax
0060A792    jz 0x0060A83F
0060A798    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060A79F    nop
0060A7A0    test esi, esi
0060A7A2    jz 0x0060A7A9
0060A7A4    cmp byte ptr ds:[esi], 0x00
0060A7A7    jnz 0x0060A7AE
0060A7A9    mov esi, 0x6B9348
0060A7AE    cmp eax, 0x500
0060A7B3    jnbe 0x0060A7C9
0060A7B5    jz 0x0060A7C2
0060A7B7    test eax, eax
0060A7B9    jnz 0x0060A80E
0060A7BB    mov ecx, 0x6B9320
0060A7C0    jmp 0x0060A813
0060A7C2    mov ecx, 0x6B9310
0060A7C7    jmp 0x0060A813
0060A7C9    cmp eax, 0x8031
0060A7CE    jnbe 0x0060A80E
0060A7D0    jz 0x0060A807
0060A7D2    lea ecx, ds:[eax-0x501]
0060A7D8    cmp ecx, 0x04
0060A7DB    jnbe 0x0060A80E
0060A7DD    jmp dword ptr ds:[ecx*4+0x60A888]
0060A7E4    mov ecx, 0x6B92FC
0060A7E9    jmp 0x0060A813
0060A7EB    mov ecx, 0x6B92E4
0060A7F0    jmp 0x0060A813
0060A7F2    mov ecx, 0x6B92D0
0060A7F7    jmp 0x0060A813
0060A7F9    mov ecx, 0x6B92BC
0060A7FE    jmp 0x0060A813
0060A800    mov ecx, 0x6B92A8
0060A805    jmp 0x0060A813
0060A807    mov ecx, 0x6B9294
0060A80C    jmp 0x0060A813
0060A80E    mov ecx, 0x87B32C
0060A813    push eax
0060A814    push ecx
0060A815    push 0x6B9638
0060A81A    push 0x304
0060A81F    push 0x6B95B0
0060A824    push esi
0060A825    push 0x6B932C
0060A82A    call 0x005CCE60
0060A82F    mov eax, dword ptr ds:[edi+0x74]
0060A832    add esp, 0x1C
0060A835    call eax
0060A837    test eax, eax
0060A839    jnz 0x0060A7A0
0060A83F    mov eax, dword ptr ss:[ebp+0x08]
0060A842    pop esi
0060A843    pop edi
0060A844    pop ebx
0060A845    mov esp, ebp
0060A847    pop ebp
0060A848    ret
