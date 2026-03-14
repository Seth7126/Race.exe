0053DDD0    push ebp
0053DDD1    mov ebp, esp
0053DDD3    and esp, 0xFFFFFFF8
0053DDD6    sub esp, 0x5C
0053DDD9    mov eax, dword ptr ds:[0x008B84A0]
0053DDDE    xor eax, esp
0053DDE0    mov dword ptr ss:[esp+0x58], eax
0053DDE4    mov eax, dword ptr ss:[ebp+0x08]
0053DDE7    push ebx
0053DDE8    mov ebx, dword ptr ss:[ebp+0x14]
0053DDEB    push esi
0053DDEC    mov esi, dword ptr ds:[0x03079208]
0053DDF2    push edi
0053DDF3    mov dword ptr ss:[esp+0x10], eax
0053DDF7    test esi, esi
0053DDF9    jz 0x0053E735
0053DDFF    cmp dword ptr ds:[esi+0x04], 0x19
0053DE03    jnz 0x0053DE18
0053DE05    push esi
0053DE06    call 0x00466320
0053DE0B    add esp, 0x04
0053DE0E    test eax, eax
0053DE10    jnz 0x0053DE37
0053DE12    mov esi, dword ptr ds:[0x03079208]
0053DE18    test esi, esi
0053DE1A    jz 0x0053E735
0053DE20    cmp dword ptr ds:[esi+0x04], 0x1B
0053DE24    jnz 0x0053E735
0053DE2A    call 0x00543BE0
0053DE2F    test eax, eax
0053DE31    jz 0x0053E735
0053DE37    mov eax, dword ptr ds:[0x03078860]
0053DE3C    mov edi, dword ptr ss:[ebp+0x0C]
0053DE3F    test eax, eax
0053DE41    jz 0x0053E152
0053DE47    cmp edi, eax
0053DE49    jnz 0x0053E152
0053DE4F    cmp dword ptr ss:[ebp+0x10], 0x76
0053DE53    jz 0x0053DE87
0053DE55    push 0x88F970
0053DE5A    push 0xC4D
0053DE5F    push 0x88F190
0053DE64    push 0x83F3D3
0053DE69    push 0x88F984
0053DE6E    call 0x004C5870
0053DE73    add esp, 0x14
0053DE76    call dword ptr ds:[0x006AE1D0]
0053DE7C    cmp eax, 0x01
0053DE7F    jnz 0x0053DE82
0053DE81    int3
0053DE82    call 0x004C5A30
0053DE87    mov ecx, dword ptr ds:[0x03078830]
0053DE8D    push 0x76
0053DE8F    push ecx
0053DE90    call dword ptr ds:[0x006AE48C]
0053DE96    mov edx, dword ptr ds:[ebx+0x0C]
0053DE99    mov ecx, dword ptr ds:[ebx+0x08]
0053DE9C    push 0x01
0053DE9E    push edx
0053DE9F    push ecx
0053DEA0    push eax
0053DEA1    call dword ptr ds:[0x006AE000]
0053DEA7    mov esi, eax
0053DEA9    mov eax, dword ptr ds:[ebx]
0053DEAB    cmp eax, 0x485
0053DEB0    jnz 0x0053DFE7
0053DEB6    cmp esi, 0xFFFFFFFF
0053DEB9    jnz 0x0053DF5E
0053DEBF    mov byte ptr ds:[0x03078864], 0x00
0053DEC6    cmp edi, 0x132
0053DECC    jz 0x0053E735
0053DED2    cmp edi, 0x133
0053DED8    jz 0x0053E735
0053DEDE    cmp edi, 0x134
0053DEE4    jz 0x0053E735
0053DEEA    cmp edi, 0x135
0053DEF0    jz 0x0053E735
0053DEF6    cmp edi, 0x136
0053DEFC    jz 0x0053E735
0053DF02    cmp edi, 0x137
0053DF08    jz 0x0053E735
0053DF0E    cmp edi, 0x138
0053DF14    jz 0x0053E735
0053DF1A    cmp edi, 0x39
0053DF1D    jz 0x0053E735
0053DF23    cmp edi, 0x2E
0053DF26    jz 0x0053E735
0053DF2C    cmp edi, 0x2F
0053DF2F    jz 0x0053E735
0053DF35    cmp edi, 0x37
0053DF38    jz 0x0053E735
0053DF3E    cmp edi, 0x110
0053DF44    jz 0x0053E735
0053DF4A    mov edx, dword ptr ss:[esp+0x10]
0053DF4E    push 0x00
0053DF50    push 0x00
0053DF52    push edx
0053DF53    call dword ptr ds:[0x006AE3B8]
0053DF59    jmp 0x0053E735
0053DF5E    mov byte ptr ds:[0x03078864], 0x01
0053DF65    mov dword ptr ds:[0x03078868], esi
0053DF6B    cmp edi, 0x132
0053DF71    jz 0x0053DFCE
0053DF73    cmp edi, 0x133
0053DF79    jz 0x0053DFCE
0053DF7B    cmp edi, 0x134
0053DF81    jz 0x0053DFCE
0053DF83    cmp edi, 0x135
0053DF89    jz 0x0053DFCE
0053DF8B    cmp edi, 0x136
0053DF91    jz 0x0053DFCE
0053DF93    cmp edi, 0x137
0053DF99    jz 0x0053DFCE
0053DF9B    cmp edi, 0x138
0053DFA1    jz 0x0053DFCE
0053DFA3    cmp edi, 0x39
0053DFA6    jz 0x0053DFCE
0053DFA8    cmp edi, 0x2E
0053DFAB    jz 0x0053DFCE
0053DFAD    cmp edi, 0x2F
0053DFB0    jz 0x0053DFCE
0053DFB2    cmp edi, 0x37
0053DFB5    jz 0x0053DFCE
0053DFB7    cmp edi, 0x110
0053DFBD    jz 0x0053DFCE
0053DFBF    mov eax, dword ptr ss:[esp+0x10]
0053DFC3    push 0x01
0053DFC5    push 0x00
0053DFC7    push eax
0053DFC8    call dword ptr ds:[0x006AE3B8]
0053DFCE    mov eax, 0x01
0053DFD3    pop edi
0053DFD4    pop esi
0053DFD5    pop ebx
0053DFD6    mov ecx, dword ptr ss:[esp+0x58]
0053DFDA    xor ecx, esp
0053DFDC    call 0x005A6ABA
0053DFE1    mov esp, ebp
0053DFE3    pop ebp
0053DFE4    ret 0x10
0053DFE7    cmp eax, 0x486
0053DFEC    jnz 0x0053E0F3
0053DFF2    call 0x0053D960
0053DFF7    test al, al
0053DFF9    jz 0x0053E077
0053DFFB    cmp edi, 0x132
0053E001    jz 0x0053E05E
0053E003    cmp edi, 0x133
0053E009    jz 0x0053E05E
0053E00B    cmp edi, 0x134
0053E011    jz 0x0053E05E
0053E013    cmp edi, 0x135
0053E019    jz 0x0053E05E
0053E01B    cmp edi, 0x136
0053E021    jz 0x0053E05E
0053E023    cmp edi, 0x137
0053E029    jz 0x0053E05E
0053E02B    cmp edi, 0x138
0053E031    jz 0x0053E05E
0053E033    cmp edi, 0x39
0053E036    jz 0x0053E05E
0053E038    cmp edi, 0x2E
0053E03B    jz 0x0053E05E
0053E03D    cmp edi, 0x2F
0053E040    jz 0x0053E05E
0053E042    cmp edi, 0x37
0053E045    jz 0x0053E05E
0053E047    cmp edi, 0x110
0053E04D    jz 0x0053E05E
0053E04F    mov ecx, dword ptr ss:[esp+0x10]
0053E053    push 0x02
0053E055    push 0x00
0053E057    push ecx
0053E058    call dword ptr ds:[0x006AE3B8]
0053E05E    mov eax, 0x02
0053E063    pop edi
0053E064    pop esi
0053E065    pop ebx
0053E066    mov ecx, dword ptr ss:[esp+0x58]
0053E06A    xor ecx, esp
0053E06C    call 0x005A6ABA
0053E071    mov esp, ebp
0053E073    pop ebp
0053E074    ret 0x10
0053E077    cmp edi, 0x132
0053E07D    jz 0x0053E0DA
0053E07F    cmp edi, 0x133
0053E085    jz 0x0053E0DA
0053E087    cmp edi, 0x134
0053E08D    jz 0x0053E0DA
0053E08F    cmp edi, 0x135
0053E095    jz 0x0053E0DA
0053E097    cmp edi, 0x136
0053E09D    jz 0x0053E0DA
0053E09F    cmp edi, 0x137
0053E0A5    jz 0x0053E0DA
0053E0A7    cmp edi, 0x138
0053E0AD    jz 0x0053E0DA
0053E0AF    cmp edi, 0x39
0053E0B2    jz 0x0053E0DA
0053E0B4    cmp edi, 0x2E
0053E0B7    jz 0x0053E0DA
0053E0B9    cmp edi, 0x2F
0053E0BC    jz 0x0053E0DA
0053E0BE    cmp edi, 0x37
0053E0C1    jz 0x0053E0DA
0053E0C3    cmp edi, 0x110
0053E0C9    jz 0x0053E0DA
0053E0CB    mov edx, dword ptr ss:[esp+0x10]
0053E0CF    push 0x01
0053E0D1    push 0x00
0053E0D3    push edx
0053E0D4    call dword ptr ds:[0x006AE3B8]
0053E0DA    mov eax, 0x01
0053E0DF    pop edi
0053E0E0    pop esi
0053E0E1    pop ebx
0053E0E2    mov ecx, dword ptr ss:[esp+0x58]
0053E0E6    xor ecx, esp
0053E0E8    call 0x005A6ABA
0053E0ED    mov esp, ebp
0053E0EF    pop ebp
0053E0F0    ret 0x10
0053E0F3    cmp eax, 0x487
0053E0F8    jnz 0x0053E12B
0053E0FA    call 0x0053D960
0053E0FF    test al, al
0053E101    jz 0x0053E112
0053E103    mov eax, dword ptr ds:[0x03078868]
0053E108    push esi
0053E109    push eax
0053E10A    call 0x0053D400
0053E10F    add esp, 0x08
0053E112    mov eax, 0x01
0053E117    pop edi
0053E118    pop esi
0053E119    pop ebx
0053E11A    mov ecx, dword ptr ss:[esp+0x58]
0053E11E    xor ecx, esp
0053E120    call 0x005A6ABA
0053E125    mov esp, ebp
0053E127    pop ebp
0053E128    ret 0x10
0053E12B    cmp eax, 0x488
0053E130    jnz 0x0053E152
0053E132    mov byte ptr ds:[0x03078864], 0x00
0053E139    mov eax, 0x01
0053E13E    pop edi
0053E13F    pop esi
0053E140    pop ebx
0053E141    mov ecx, dword ptr ss:[esp+0x58]
0053E145    xor ecx, esp
0053E147    call 0x005A6ABA
0053E14C    mov esp, ebp
0053E14E    pop ebp
0053E14F    ret 0x10
0053E152    cmp edi, 0x200
0053E158    jnbe 0x0053E6EB
0053E15E    jz 0x0053E6D5
0053E164    cmp edi, 0x110
0053E16A    jnbe 0x0053E3E4
0053E170    jz 0x0053E385
0053E176    cmp edi, 0x0F
0053E179    jz 0x0053E35D
0053E17F    cmp edi, 0x7B
0053E182    jnz 0x0053E735
0053E188    mov ecx, dword ptr ds:[0x03078830]
0053E18E    push 0x76
0053E190    push ecx
0053E191    call dword ptr ds:[0x006AE48C]
0053E197    mov dword ptr ss:[esp+0x14], eax
0053E19B    cmp dword ptr ss:[ebp+0x10], eax
0053E19E    jnz 0x0053E735
0053E1A4    movsx edi, bx
0053E1A7    shr ebx, 0x10
0053E1AA    movsx ebx, bx
0053E1AD    mov dword ptr ss:[esp+0x18], edi
0053E1B1    mov dword ptr ss:[esp+0x1C], ebx
0053E1B5    call dword ptr ds:[0x006AE4CC]
0053E1BB    mov edx, dword ptr ss:[esp+0x14]
0053E1BF    push 0x00
0053E1C1    push ebx
0053E1C2    push edi
0053E1C3    push edx
0053E1C4    mov esi, eax
0053E1C6    call dword ptr ds:[0x006AE000]
0053E1CC    mov edi, eax
0053E1CE    cmp edi, 0xFFFFFFFF
0053E1D1    jz 0x0053E2DA
0053E1D7    push 0xFFFFFFFF
0053E1D9    call 0x0053AD00
0053E1DE    add esp, 0x04
0053E1E1    mov eax, edi
0053E1E3    call 0x00537A90
0053E1E8    cmp eax, 0xFFFFFFFF
0053E1EB    mov eax, edi
0053E1ED    setnz byte ptr ss:[esp+0x0F]
0053E1F2    call 0x00537B50
0053E1F7    cmp eax, 0xFFFFFFFF
0053E1FA    setnz al
0053E1FD    xor ebx, ebx
0053E1FF    mov dword ptr ss:[esp+0x14], ebx
0053E203    cmp byte ptr ss:[esp+0x0F], bl
0053E207    jnz 0x0053E211
0053E209    mov dword ptr ss:[esp+0x14], 0x01
0053E211    test al, al
0053E213    jnz 0x0053E21A
0053E215    mov ebx, 0x01
0053E21A    mov edi, dword ptr ds:[0x006AE4D0]
0053E220    push 0x88F9B8
0053E225    push 0xA0
0053E22A    push 0x400
0053E22F    push 0xFFFFFFFF
0053E231    push esi
0053E232    call edi
0053E234    push 0x88F9C4
0053E239    push 0xA1
0053E23E    push 0x400
0053E243    push 0xFFFFFFFF
0053E245    push esi
0053E246    call edi
0053E248    mov eax, dword ptr ss:[esp+0x14]
0053E24C    push 0x88F9D0
0053E251    push 0xA3
0053E256    or eax, 0x400
0053E25B    push eax
0053E25C    push 0xFFFFFFFF
0053E25E    push esi
0053E25F    call edi
0053E261    push 0x88F9E4
0053E266    push 0xA4
0053E26B    or ebx, 0x400
0053E271    push ebx
0053E272    push 0xFFFFFFFF
0053E274    push esi
0053E275    call edi
0053E277    push 0x88F9F8
0053E27C    push 0xA5
0053E281    push 0x400
0053E286    push 0xFFFFFFFF
0053E288    push esi
0053E289    call edi
0053E28B    push 0x88FA00
0053E290    push 0xA6
0053E295    push 0x400
0053E29A    push 0xFFFFFFFF
0053E29C    push esi
0053E29D    call edi
0053E29F    push 0x83F3D3
0053E2A4    push 0x00
0053E2A6    push 0xC00
0053E2AB    push 0xFFFFFFFF
0053E2AD    push esi
0053E2AE    call edi
0053E2B0    push 0x88FA0C
0053E2B5    push 0xA7
0053E2BA    push 0x400
0053E2BF    push 0xFFFFFFFF
0053E2C1    push esi
0053E2C2    call edi
0053E2C4    push 0x88FA14
0053E2C9    push 0xA8
0053E2CE    push 0x400
0053E2D3    push 0xFFFFFFFF
0053E2D5    push esi
0053E2D6    call edi
0053E2D8    jmp 0x0053E33C
0053E2DA    mov eax, dword ptr ss:[esp+0x14]
0053E2DE    mov edi, dword ptr ds:[0x006AE498]
0053E2E4    push 0x00
0053E2E6    push 0xFFFFFFFF
0053E2E8    push 0x186
0053E2ED    push eax
0053E2EE    call edi
0053E2F0    mov ecx, dword ptr ds:[0x03078830]
0053E2F6    push 0x7B
0053E2F8    push ecx
0053E2F9    call dword ptr ds:[0x006AE48C]
0053E2FF    push 0x00
0053E301    push 0x00
0053E303    push 0x184
0053E308    push eax
0053E309    call edi
0053E30B    call 0x005381F0
0053E310    call 0x00537F00
0053E315    call 0x00538030
0053E31A    call 0x005380A0
0053E31F    call 0x00538170
0053E324    push 0x88FA1C
0053E329    push 0xA0
0053E32E    push 0x400
0053E333    push 0xFFFFFFFF
0053E335    push esi
0053E336    call dword ptr ds:[0x006AE4D0]
0053E33C    mov edx, dword ptr ss:[esp+0x10]
0053E340    mov eax, dword ptr ss:[esp+0x1C]
0053E344    mov ecx, dword ptr ss:[esp+0x18]
0053E348    push 0x00
0053E34A    push edx
0053E34B    push 0x00
0053E34D    push eax
0053E34E    push ecx
0053E34F    push 0x00
0053E351    push esi
0053E352    call dword ptr ds:[0x006AE4D4]
0053E358    jmp 0x0053E735
0053E35D    mov esi, dword ptr ss:[esp+0x10]
0053E361    lea edx, ss:[esp+0x20]
0053E365    push edx
0053E366    push esi
0053E367    call dword ptr ds:[0x006AE460]
0053E36D    mov edi, eax
0053E36F    call 0x0053B250
0053E374    lea eax, ss:[esp+0x20]
0053E378    push eax
0053E379    push esi
0053E37A    call dword ptr ds:[0x006AE464]
0053E380    jmp 0x0053E735
0053E385    mov ecx, dword ptr ss:[esp+0x10]
0053E389    push 0x76
0053E38B    push ecx
0053E38C    call dword ptr ds:[0x006AE48C]
0053E392    push eax
0053E393    call dword ptr ds:[0x006AE004]
0053E399    test eax, eax
0053E39B    jnz 0x0053E3CF
0053E39D    push 0x88F970
0053E3A2    push 0xC86
0053E3A7    push 0x88F190
0053E3AC    push 0x83F3D3
0053E3B1    push 0x87BAA4
0053E3B6    call 0x004C5870
0053E3BB    add esp, 0x14
0053E3BE    call dword ptr ds:[0x006AE1D0]
0053E3C4    cmp eax, 0x01
0053E3C7    jnz 0x0053E3CA
0053E3C9    int3
0053E3CA    call 0x004C5A30
0053E3CF    push 0x88F9A0
0053E3D4    call dword ptr ds:[0x006AE4C8]
0053E3DA    mov dword ptr ds:[0x03078860], eax
0053E3DF    jmp 0x0053E735
0053E3E4    cmp edi, 0x111
0053E3EA    jnz 0x0053E735
0053E3F0    mov ebx, dword ptr ss:[ebp+0x10]
0053E3F3    movzx edi, bx
0053E3F6    shr ebx, 0x10
0053E3F9    cmp ebx, 0x01
0053E3FC    jnz 0x0053E424
0053E3FE    cmp edi, 0x76
0053E401    jnz 0x0053E41F
0053E403    push 0xFFFFFFFF
0053E405    or eax, 0xFFFFFFFF
0053E408    call 0x0053AD00
0053E40D    add esp, 0x04
0053E410    mov dword ptr ds:[0x03078834], 0x00
0053E41A    jmp 0x0053E735
0053E41F    cmp edi, 0x7B
0053E422    jz 0x0053E403
0053E424    cmp edi, 0x81
0053E42A    jz 0x0053E444
0053E42C    cmp edi, 0x82
0053E432    jz 0x0053E444
0053E434    cmp edi, 0x83
0053E43A    jz 0x0053E444
0053E43C    cmp edi, 0x96
0053E442    jnz 0x0053E468
0053E444    cmp ebx, 0x300
0053E44A    jnz 0x0053E453
0053E44C    call 0x0053B340
0053E451    jmp 0x0053E468
0053E453    cmp ebx, 0x200
0053E459    jnz 0x0053E468
0053E45B    push 0xFFFFFFFF
0053E45D    or eax, 0xFFFFFFFF
0053E460    call 0x0053AD00
0053E465    add esp, 0x04
0053E468    cmp edi, 0x90
0053E46E    jz 0x0053E478
0053E470    cmp edi, 0x91
0053E476    jnz 0x0053E482
0053E478    cmp ebx, 0x01
0053E47B    jnz 0x0053E482
0053E47D    call 0x0053B340
0053E482    cmp edi, 0x97
0053E488    jz 0x0053E492
0053E48A    cmp edi, 0x98
0053E490    jnz 0x0053E4A1
0053E492    test ebx, ebx
0053E494    jnz 0x0053E58E
0053E49A    call 0x0053B340
0053E49F    jmp 0x0053E4A9
0053E4A1    test ebx, ebx
0053E4A3    jnz 0x0053E58E
0053E4A9    cmp edi, 0x7C
0053E4AC    jnz 0x0053E4D5
0053E4AE    push 0x00
0053E4B0    call dword ptr ds:[0x006AE230]
0053E4B6    mov edx, dword ptr ds:[0x03078818]
0053E4BC    push 0x00
0053E4BE    push 0x53B9D0
0053E4C3    push edx
0053E4C4    push 0x84
0053E4C9    push eax
0053E4CA    call dword ptr ds:[0x006AE4C4]
0053E4D0    jmp 0x0053E735
0053E4D5    cmp edi, 0x7D
0053E4D8    jnz 0x0053E4E4
0053E4DA    call 0x0053C7F0
0053E4DF    jmp 0x0053E735
0053E4E4    cmp edi, 0x7E
0053E4E7    jnz 0x0053E4F3
0053E4E9    call 0x0053C8A0
0053E4EE    jmp 0x0053E735
0053E4F3    cmp edi, 0x7F
0053E4F6    jnz 0x0053E502
0053E4F8    call 0x0053C940
0053E4FD    jmp 0x0053E735
0053E502    cmp edi, 0x77
0053E505    jnz 0x0053E511
0053E507    call 0x0053C180
0053E50C    jmp 0x0053E735
0053E511    cmp edi, 0x8D
0053E517    jnz 0x0053E523
0053E519    call 0x0053C3B0
0053E51E    jmp 0x0053E735
0053E523    cmp edi, 0x78
0053E526    jnz 0x0053E532
0053E528    call 0x0053C540
0053E52D    jmp 0x0053E735
0053E532    cmp edi, 0x79
0053E535    jnz 0x0053E541
0053E537    call 0x0053C660
0053E53C    jmp 0x0053E735
0053E541    cmp edi, 0x7A
0053E544    jnz 0x0053E550
0053E546    call 0x0053C720
0053E54B    jmp 0x0053E735
0053E550    cmp edi, 0x88
0053E556    jnz 0x0053E5D6
0053E558    call 0x00536E40
0053E55D    cmp eax, 0x05
0053E560    jz 0x0053E584
0053E562    cmp eax, 0x08
0053E565    jz 0x0053E584
0053E567    cmp eax, 0x4A
0053E56A    jz 0x0053E584
0053E56C    cmp eax, 0x09
0053E56F    jz 0x0053E584
0053E571    cmp eax, 0x0A
0053E574    jz 0x0053E584
0053E576    cmp eax, 0x0B
0053E579    jz 0x0053E584
0053E57B    cmp eax, 0x4C
0053E57E    jnz 0x0053E735
0053E584    call 0x0053C9F0
0053E589    jmp 0x0053E735
0053E58E    cmp ebx, 0x02
0053E591    jnz 0x0053E5D2
0053E593    cmp edi, 0x7B
0053E596    jnz 0x0053E63D
0053E59C    call 0x00536E40
0053E5A1    cmp eax, 0x05
0053E5A4    jz 0x0053E5C8
0053E5A6    cmp eax, 0x4A
0053E5A9    jz 0x0053E5C8
0053E5AB    cmp eax, 0x08
0053E5AE    jz 0x0053E5C8
0053E5B0    cmp eax, 0x09
0053E5B3    jz 0x0053E5C8
0053E5B5    cmp eax, 0x0A
0053E5B8    jz 0x0053E5C8
0053E5BA    cmp eax, 0x0B
0053E5BD    jz 0x0053E5C8
0053E5BF    cmp eax, 0x4C
0053E5C2    jnz 0x0053E735
0053E5C8    call 0x0053C9F0
0053E5CD    jmp 0x0053E735
0053E5D2    test ebx, ebx
0053E5D4    jnz 0x0053E5FA
0053E5D6    cmp edi, 0x8E
0053E5DC    jnz 0x0053E5E8
0053E5DE    call 0x00542A90
0053E5E3    jmp 0x0053E735
0053E5E8    cmp edi, 0x8F
0053E5EE    jnz 0x0053E63D
0053E5F0    call 0x00542F30
0053E5F5    jmp 0x0053E735
0053E5FA    cmp ebx, 0x01
0053E5FD    jnz 0x0053E611
0053E5FF    cmp edi, 0x8C
0053E605    jnz 0x0053E63D
0053E607    call 0x0053CAA0
0053E60C    jmp 0x0053E735
0053E611    cmp ebx, 0x300
0053E617    jnz 0x0053E63D
0053E619    cmp edi, 0x93
0053E61F    jnz 0x0053E62B
0053E621    call 0x0053CB30
0053E626    jmp 0x0053E735
0053E62B    cmp edi, 0x94
0053E631    jnz 0x0053E63D
0053E633    call 0x0053CC10
0053E638    jmp 0x0053E735
0053E63D    cmp edi, 0xA0
0053E643    jnz 0x0053E654
0053E645    push 0x01
0053E647    call 0x0053D1E0
0053E64C    add esp, 0x04
0053E64F    jmp 0x0053E735
0053E654    cmp edi, 0xA1
0053E65A    jnz 0x0053E66B
0053E65C    push 0x00
0053E65E    call 0x0053D1E0
0053E663    add esp, 0x04
0053E666    jmp 0x0053E735
0053E66B    cmp edi, 0xA3
0053E671    jnz 0x0053E67D
0053E673    call 0x0053D5F0
0053E678    jmp 0x0053E735
0053E67D    cmp edi, 0xA4
0053E683    jnz 0x0053E68F
0053E685    call 0x0053D700
0053E68A    jmp 0x0053E735
0053E68F    cmp edi, 0xA5
0053E695    jnz 0x0053E6A1
0053E697    call 0x0053D800
0053E69C    jmp 0x0053E735
0053E6A1    cmp edi, 0xA6
0053E6A7    jnz 0x0053E6B3
0053E6A9    call 0x0053D9A0
0053E6AE    jmp 0x0053E735
0053E6B3    cmp edi, 0xA7
0053E6B9    jnz 0x0053E6C4
0053E6BB    mov bl, 0x01
0053E6BD    call 0x0053DD40
0053E6C2    jmp 0x0053E735
0053E6C4    cmp edi, 0xA8
0053E6CA    jnz 0x0053E735
0053E6CC    xor bl, bl
0053E6CE    call 0x0053DD40
0053E6D3    jmp 0x0053E735
0053E6D5    mov eax, ebx
0053E6D7    shr eax, 0x10
0053E6DA    movsx ecx, ax
0053E6DD    push ecx
0053E6DE    movsx ecx, bx
0053E6E1    call 0x0053B060
0053E6E6    add esp, 0x04
0053E6E9    jmp 0x0053E735
0053E6EB    sub edi, 0x201
0053E6F1    jz 0x0053E725
0053E6F3    dec edi
0053E6F4    jz 0x0053E70D
0053E6F6    sub edi, 0x02
0053E6F9    jnz 0x0053E735
0053E6FB    mov edx, ebx
0053E6FD    shr edx, 0x10
0053E700    movsx eax, dx
0053E703    movsx edx, bx
0053E706    call 0x0053AED0
0053E70B    jmp 0x0053E735
0053E70D    cmp byte ptr ds:[0x0307883D], 0x00
0053E714    jz 0x0053E71D
0053E716    call 0x0053B200
0053E71B    jmp 0x0053E735
0053E71D    call dword ptr ds:[0x006AE408]
0053E723    jmp 0x0053E735
0053E725    mov eax, ebx
0053E727    shr eax, 0x10
0053E72A    movsx esi, ax
0053E72D    movsx eax, bx
0053E730    call 0x0053B150
0053E735    mov ecx, dword ptr ss:[esp+0x64]
0053E739    pop edi
0053E73A    pop esi
0053E73B    pop ebx
0053E73C    xor ecx, esp
0053E73E    xor eax, eax
0053E740    call 0x005A6ABA
0053E745    mov esp, ebp
0053E747    pop ebp
0053E748    ret 0x10
