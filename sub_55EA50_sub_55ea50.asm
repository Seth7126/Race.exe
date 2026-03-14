0055EA50    push ebp
0055EA51    mov ebp, esp
0055EA53    and esp, 0xFFFFFFF8
0055EA56    push 0xFFFFFFFF
0055EA58    push 0x68FC7B
0055EA5D    mov eax, dword ptr fs:[0x00000000]
0055EA63    push eax
0055EA64    sub esp, 0x108
0055EA6A    mov eax, dword ptr ds:[0x008B84A0]
0055EA6F    xor eax, esp
0055EA71    mov dword ptr ss:[esp+0x100], eax
0055EA78    push ebx
0055EA79    push esi
0055EA7A    push edi
0055EA7B    mov eax, dword ptr ds:[0x008B84A0]
0055EA80    xor eax, esp
0055EA82    push eax
0055EA83    lea eax, ss:[esp+0x118]
0055EA8A    mov dword ptr fs:[0x00000000], eax
0055EA90    mov eax, dword ptr ss:[ebp+0x08]
0055EA93    mov esi, dword ptr ss:[ebp+0x0C]
0055EA96    mov dword ptr ss:[esp+0x20], ecx
0055EA9A    mov dword ptr ss:[esp+0x18], eax
0055EA9E    mov dword ptr ss:[esp+0x2C], esi
0055EAA2    test eax, eax
0055EAA4    jnz 0x0055EAB6
0055EAA6    lea ecx, ds:[eax+0x04]
0055EAA9    call 0x0050A390
0055EAAE    mov edi, eax
0055EAB0    mov dword ptr ss:[esp+0x24], edi
0055EAB4    jmp 0x0055EAC6
0055EAB6    cmp dword ptr ds:[eax+0x04], 0x04
0055EABA    jnz 0x0055F0CE
0055EAC0    mov dword ptr ss:[esp+0x24], eax
0055EAC4    mov edi, eax
0055EAC6    cmp dword ptr ds:[edi], 0x00
0055EAC9    jnz 0x0055EAD8
0055EACB    push 0x01
0055EACD    push 0x00
0055EACF    push edi
0055EAD0    call 0x005094D0
0055EAD5    add esp, 0x0C
0055EAD8    mov eax, dword ptr ds:[edi]
0055EADA    inc dword ptr ds:[edi+0x1C]
0055EADD    mov ebx, dword ptr ds:[eax]
0055EADF    lea eax, ds:[esi+esi*4]
0055EAE2    lea ebx, ds:[ebx+eax*4]
0055EAE5    mov dword ptr ss:[esp+0x120], 0x00
0055EAF0    mov eax, dword ptr ds:[ebx+0x04]
0055EAF3    test eax, eax
0055EAF5    jnz 0x0055EB20
0055EAF7    dec dword ptr ds:[edi+0x1C]
0055EAFA    mov ecx, dword ptr ss:[esp+0x118]
0055EB01    mov dword ptr fs:[0x00000000], ecx
0055EB08    pop ecx
0055EB09    pop edi
0055EB0A    pop esi
0055EB0B    pop ebx
0055EB0C    mov ecx, dword ptr ss:[esp+0x100]
0055EB13    xor ecx, esp
0055EB15    call 0x005A6ABA
0055EB1A    mov esp, ebp
0055EB1C    pop ebp
0055EB1D    ret 0x08
0055EB20    mov ecx, dword ptr ds:[eax+0x14]
0055EB23    mov edx, dword ptr ds:[eax+0x10]
0055EB26    mov esi, dword ptr ss:[esp+0x20]
0055EB2A    add esi, 0x40
0055EB2D    mov dword ptr ss:[esp+0x14], ecx
0055EB31    mov dword ptr ss:[esp+0x10], edx
0055EB35    call 0x00563DC0
0055EB3A    mov esi, eax
0055EB3C    mov eax, dword ptr ss:[esp+0x2C]
0055EB40    sub eax, 0x00
0055EB43    mov dword ptr ss:[esp+0x28], esi
0055EB47    jz 0x0055EBA3
0055EB49    dec eax
0055EB4A    jz 0x0055EB7E
0055EB4C    push 0x8939D4
0055EB51    push 0x352
0055EB56    push 0x89363C
0055EB5B    push 0x83F3D3
0055EB60    push 0x83F3D4
0055EB65    call 0x004C5870
0055EB6A    add esp, 0x14
0055EB6D    call dword ptr ds:[0x006AE1D0]
0055EB73    cmp eax, 0x01
0055EB76    jnz 0x0055EB79
0055EB78    int3
0055EB79    call 0x004C5A30
0055EB7E    mov eax, dword ptr ss:[esp+0x20]
0055EB82    lea edx, ds:[esi+0x2C]
0055EB85    push edx
0055EB86    mov edx, dword ptr ss:[esp+0x14]
0055EB8A    push 0x00
0055EB8C    push edx
0055EB8D    mov edx, dword ptr ss:[esp+0x20]
0055EB91    mov dword ptr ds:[esi], 0x04
0055EB97    mov eax, dword ptr ds:[eax+0x04]
0055EB9A    mov ecx, dword ptr ds:[eax]
0055EB9C    push edx
0055EB9D    push eax
0055EB9E    mov eax, dword ptr ds:[ecx+0x3C]
0055EBA1    jmp 0x0055EBC6
0055EBA3    mov edx, dword ptr ss:[esp+0x20]
0055EBA7    mov dword ptr ds:[esi], 0x03
0055EBAD    mov eax, dword ptr ds:[edx+0x04]
0055EBB0    mov ecx, dword ptr ds:[eax]
0055EBB2    lea edx, ds:[esi+0x28]
0055EBB5    push edx
0055EBB6    mov edx, dword ptr ss:[esp+0x14]
0055EBBA    push 0x00
0055EBBC    push edx
0055EBBD    mov edx, dword ptr ss:[esp+0x20]
0055EBC1    push edx
0055EBC2    push eax
0055EBC3    mov eax, dword ptr ds:[ecx+0x30]
0055EBC6    call eax
0055EBC8    test eax, eax
0055EBCA    jns 0x0055EBF8
0055EBCC    mov ecx, dword ptr ss:[esp+0x18]
0055EBD0    mov eax, dword ptr ds:[ecx+0x20]
0055EBD3    test eax, eax
0055EBD5    jnz 0x0055EBDC
0055EBD7    mov eax, 0x83F3D3
0055EBDC    push eax
0055EBDD    push 0x8939B4
0055EBE2    call 0x004C5680
0055EBE7    mov eax, dword ptr ds:[esi+0x248]
0055EBED    add esp, 0x08
0055EBF0    dec dword ptr ds:[edi+0x1C]
0055EBF3    jmp 0x0055EAFA
0055EBF8    mov eax, dword ptr ss:[esp+0x10]
0055EBFC    mov ecx, dword ptr ss:[esp+0x14]
0055EC00    lea edx, ss:[esp+0x1C]
0055EC04    push edx
0055EC05    push 0x82E378
0055EC0A    push eax
0055EC0B    push ecx
0055EC0C    mov dword ptr ss:[esp+0x2C], 0x00
0055EC14    call dword ptr ds:[0x006AE024]
0055EC1A    test eax, eax
0055EC1C    jns 0x0055EC50
0055EC1E    push 0x8939D4
0055EC23    push 0x357
0055EC28    push 0x89363C
0055EC2D    push 0x83F3D3
0055EC32    push 0x8924FC
0055EC37    call 0x004C5870
0055EC3C    add esp, 0x14
0055EC3F    call dword ptr ds:[0x006AE1D0]
0055EC45    cmp eax, 0x01
0055EC48    jnz 0x0055EC4B
0055EC4A    int3
0055EC4B    call 0x004C5A30
0055EC50    mov eax, dword ptr ss:[esp+0x1C]
0055EC54    mov edx, dword ptr ds:[eax]
0055EC56    mov edx, dword ptr ds:[edx+0x0C]
0055EC59    lea ecx, ss:[esp+0x54]
0055EC5D    push ecx
0055EC5E    push eax
0055EC5F    call edx
0055EC61    mov eax, dword ptr ss:[esp+0x60]
0055EC65    mov esi, dword ptr ss:[esp+0x64]
0055EC69    mov dword ptr ss:[esp+0x10], esi
0055EC6D    test eax, eax
0055EC6F    jz 0x0055ED0A
0055EC75    cmp eax, 0x01
0055EC78    jz 0x0055ECAC
0055EC7A    push 0x8939D4
0055EC7F    push 0x360
0055EC84    push 0x89363C
0055EC89    push 0x83F3D3
0055EC8E    push 0x893A00
0055EC93    call 0x004C5870
0055EC98    add esp, 0x14
0055EC9B    call dword ptr ds:[0x006AE1D0]
0055ECA1    cmp eax, 0x01
0055ECA4    jnz 0x0055ECA7
0055ECA6    int3
0055ECA7    call 0x004C5A30
0055ECAC    mov eax, dword ptr ss:[esp+0x1C]
0055ECB0    mov ecx, dword ptr ds:[eax]
0055ECB2    mov edx, dword ptr ds:[ecx+0x10]
0055ECB5    push 0x00
0055ECB7    push eax
0055ECB8    call edx
0055ECBA    mov ecx, dword ptr ds:[eax]
0055ECBC    lea edx, ss:[esp+0xF0]
0055ECC3    push edx
0055ECC4    push eax
0055ECC5    mov eax, dword ptr ds:[ecx]
0055ECC7    call eax
0055ECC9    test eax, eax
0055ECCB    jns 0x0055ECFF
0055ECCD    push 0x8939D4
0055ECD2    push 0x366
0055ECD7    push 0x89363C
0055ECDC    push 0x83F3D3
0055ECE1    push 0x8924FC
0055ECE6    call 0x004C5870
0055ECEB    add esp, 0x14
0055ECEE    call dword ptr ds:[0x006AE1D0]
0055ECF4    cmp eax, 0x01
0055ECF7    jnz 0x0055ECFA
0055ECF9    int3
0055ECFA    call 0x004C5A30
0055ECFF    add esi, dword ptr ss:[esp+0xF8]
0055ED06    mov dword ptr ss:[esp+0x10], esi
0055ED0A    lea edi, ds:[esi+esi*2]
0055ED0D    add edi, edi
0055ED0F    add edi, edi
0055ED11    call 0x004CCF20
0055ED16    xor edi, edi
0055ED18    mov dword ptr ds:[ebx+0x10], eax
0055ED1B    mov dword ptr ds:[ebx+0x0C], edi
0055ED1E    mov eax, dword ptr ss:[esp+0x60]
0055ED22    mov dword ptr ss:[esp+0x18], edi
0055ED26    cmp eax, edi
0055ED28    jbe 0x0055EE5E
0055ED2E    cmp eax, 0x01
0055ED31    jz 0x0055ED65
0055ED33    push 0x8939D4
0055ED38    push 0x374
0055ED3D    push 0x89363C
0055ED42    push 0x83F3D3
0055ED47    push 0x893A00
0055ED4C    call 0x004C5870
0055ED51    add esp, 0x14
0055ED54    call dword ptr ds:[0x006AE1D0]
0055ED5A    cmp eax, 0x01
0055ED5D    jnz 0x0055ED60
0055ED5F    int3
0055ED60    call 0x004C5A30
0055ED65    mov eax, dword ptr ss:[esp+0x1C]
0055ED69    mov ecx, dword ptr ds:[eax]
0055ED6B    mov edx, dword ptr ds:[ecx+0x10]
0055ED6E    push edi
0055ED6F    push eax
0055ED70    call edx
0055ED72    mov esi, eax
0055ED74    mov eax, dword ptr ds:[esi]
0055ED76    mov edx, dword ptr ds:[eax]
0055ED78    lea ecx, ss:[esp+0xF0]
0055ED7F    push ecx
0055ED80    push esi
0055ED81    call edx
0055ED83    test eax, eax
0055ED85    jns 0x0055EDB9
0055ED87    push 0x8939D4
0055ED8C    push 0x37A
0055ED91    push 0x89363C
0055ED96    push 0x83F3D3
0055ED9B    push 0x8924FC
0055EDA0    call 0x004C5870
0055EDA5    add esp, 0x14
0055EDA8    call dword ptr ds:[0x006AE1D0]
0055EDAE    cmp eax, 0x01
0055EDB1    jnz 0x0055EDB4
0055EDB3    int3
0055EDB4    call 0x004C5A30
0055EDB9    mov dword ptr ss:[esp+0x14], edi
0055EDBD    cmp dword ptr ss:[esp+0xF8], edi
0055EDC4    jbe 0x0055EE5E
0055EDCA    mov ecx, dword ptr ss:[esp+0x14]
0055EDCE    mov eax, dword ptr ds:[esi]
0055EDD0    mov edx, dword ptr ds:[eax+0x04]
0055EDD3    push ecx
0055EDD4    push esi
0055EDD5    call edx
0055EDD7    mov ecx, dword ptr ds:[eax]
0055EDD9    lea edx, ss:[esp+0x30]
0055EDDD    push edx
0055EDDE    push eax
0055EDDF    mov eax, dword ptr ds:[ecx]
0055EDE1    call eax
0055EDE3    mov ecx, dword ptr ss:[esp+0x30]
0055EDE7    push ecx
0055EDE8    mov edi, 0x8BD334
0055EDED    call 0x00531300
0055EDF2    add esp, 0x04
0055EDF5    cmp eax, 0xFFFFFFFF
0055EDF8    jnz 0x0055EE0E
0055EDFA    mov edx, dword ptr ss:[esp+0x30]
0055EDFE    push edx
0055EDFF    push 0x893A20
0055EE04    call 0x004C5680
0055EE09    add esp, 0x08
0055EE0C    jmp 0x0055EE48
0055EE0E    mov ecx, dword ptr ds:[ebx+0x0C]
0055EE11    cmp ecx, dword ptr ss:[esp+0x10]
0055EE15    jnl 0x0055EED1
0055EE1B    mov edx, dword ptr ds:[ebx+0x10]
0055EE1E    lea ecx, ds:[ecx+ecx*2]
0055EE21    lea ecx, ds:[edx+ecx*4]
0055EE24    mov dword ptr ds:[ecx+0x08], eax
0055EE27    mov eax, dword ptr ss:[esp+0x34]
0055EE2B    mov dword ptr ds:[ecx], eax
0055EE2D    mov edx, dword ptr ss:[esp+0x38]
0055EE31    mov dword ptr ds:[ecx+0x04], edx
0055EE34    inc dword ptr ds:[ebx+0x0C]
0055EE37    mov eax, dword ptr ds:[ecx+0x04]
0055EE3A    mov ecx, dword ptr ds:[ecx]
0055EE3C    add eax, ecx
0055EE3E    cmp dword ptr ss:[esp+0x18], eax
0055EE42    jnle 0x0055EE48
0055EE44    mov dword ptr ss:[esp+0x18], eax
0055EE48    mov eax, dword ptr ss:[esp+0x14]
0055EE4C    inc eax
0055EE4D    mov dword ptr ss:[esp+0x14], eax
0055EE51    cmp eax, dword ptr ss:[esp+0xF8]
0055EE58    jb 0x0055EDCA
0055EE5E    xor esi, esi
0055EE60    cmp dword ptr ss:[esp+0x64], esi
0055EE64    jle 0x0055EF63
0055EE6A    lea ebx, ds:[ebx]
0055EE70    mov eax, dword ptr ss:[esp+0x1C]
0055EE74    mov edx, dword ptr ds:[eax]
0055EE76    mov edx, dword ptr ds:[edx+0x18]
0055EE79    lea ecx, ss:[esp+0xF0]
0055EE80    push ecx
0055EE81    push esi
0055EE82    push eax
0055EE83    call edx
0055EE85    test eax, eax
0055EE87    js 0x0055F054
0055EE8D    cmp dword ptr ss:[esp+0xF4], 0x02
0055EE95    jnz 0x0055EF58
0055EE9B    mov eax, dword ptr ss:[esp+0xF0]
0055EEA2    push eax
0055EEA3    mov edi, 0x8BD334
0055EEA8    call 0x00531300
0055EEAD    mov edi, eax
0055EEAF    add esp, 0x04
0055EEB2    cmp edi, 0xFFFFFFFF
0055EEB5    jnz 0x0055EF03
0055EEB7    mov ecx, dword ptr ss:[esp+0xF0]
0055EEBE    push ecx
0055EEBF    push 0x893A70
0055EEC4    call 0x004C5680
0055EEC9    add esp, 0x08
0055EECC    jmp 0x0055EF58
0055EED1    push 0x8939D4
0055EED6    push 0x38A
0055EEDB    push 0x89363C
0055EEE0    push 0x83F3D3
0055EEE5    push 0x893A44
0055EEEA    call 0x004C5870
0055EEEF    add esp, 0x14
0055EEF2    call dword ptr ds:[0x006AE1D0]
0055EEF8    cmp eax, 0x01
0055EEFB    jnz 0x0055EEFE
0055EEFD    int3
0055EEFE    call 0x004C5A30
0055EF03    mov eax, edi
0055EF05    mov ecx, 0x8BD334
0055EF0A    call 0x00531280
0055EF0F    cmp dword ptr ds:[eax+0x10], 0x0F
0055EF13    jz 0x0055EF2C
0055EF15    mov edx, dword ptr ss:[esp+0xF0]
0055EF1C    push edx
0055EF1D    push 0x893A8C
0055EF22    call 0x004C5680
0055EF27    add esp, 0x08
0055EF2A    jmp 0x0055EF58
0055EF2C    mov eax, dword ptr ds:[ebx+0x0C]
0055EF2F    cmp eax, dword ptr ss:[esp+0x10]
0055EF33    jnl 0x0055F086
0055EF39    mov ecx, dword ptr ds:[ebx+0x10]
0055EF3C    lea eax, ds:[eax+eax*2]
0055EF3F    lea eax, ds:[ecx+eax*4]
0055EF42    mov dword ptr ds:[eax+0x08], edi
0055EF45    mov edx, dword ptr ss:[esp+0xF8]
0055EF4C    mov dword ptr ds:[eax], edx
0055EF4E    mov dword ptr ds:[eax+0x04], 0x00
0055EF55    inc dword ptr ds:[ebx+0x0C]
0055EF58    inc esi
0055EF59    cmp esi, dword ptr ss:[esp+0x64]
0055EF5D    jl 0x0055EE70
0055EF63    cmp dword ptr ds:[ebx+0x0C], 0x00
0055EF67    jnz 0x0055EF80
0055EF69    mov eax, dword ptr ds:[ebx+0x10]
0055EF6C    test eax, eax
0055EF6E    jz 0x0055EF79
0055EF70    push eax
0055EF71    call 0x005A9776
0055EF76    add esp, 0x04
0055EF79    mov dword ptr ds:[ebx+0x10], 0x00
0055EF80    mov ecx, dword ptr ss:[esp+0x18]
0055EF84    test ecx, ecx
0055EF86    jle 0x0055F0B8
0055EF8C    mov eax, ecx
0055EF8E    and eax, 0x8000000F
0055EF93    jns 0x0055EF9A
0055EF95    dec eax
0055EF96    or eax, 0xFFFFFFF0
0055EF99    inc eax
0055EF9A    jz 0x0055EFA5
0055EF9C    mov edx, 0x10
0055EFA1    sub edx, eax
0055EFA3    add ecx, edx
0055EFA5    mov edx, dword ptr ss:[esp+0x28]
0055EFA9    xor eax, eax
0055EFAB    mov dword ptr ss:[esp+0xF0], eax
0055EFB2    mov dword ptr ss:[esp+0xF4], eax
0055EFB9    mov dword ptr ss:[esp+0xF8], eax
0055EFC0    mov dword ptr ss:[esp+0xFC], eax
0055EFC7    mov dword ptr ss:[esp+0x100], eax
0055EFCE    mov dword ptr ss:[esp+0x104], eax
0055EFD5    mov eax, dword ptr ss:[esp+0x20]
0055EFD9    mov eax, dword ptr ds:[eax+0x04]
0055EFDC    add edx, 0x18
0055EFDF    push edx
0055EFE0    push 0x00
0055EFE2    lea edx, ss:[esp+0xF8]
0055EFE9    mov dword ptr ss:[esp+0xFC], 0x02
0055EFF4    mov dword ptr ss:[esp+0xF8], ecx
0055EFFB    mov dword ptr ss:[esp+0x100], 0x04
0055F006    mov dword ptr ss:[esp+0x104], 0x10000
0055F011    mov ecx, dword ptr ds:[eax]
0055F013    push edx
0055F014    push eax
0055F015    mov eax, dword ptr ds:[ecx+0x0C]
0055F018    call eax
0055F01A    test eax, eax
0055F01C    jns 0x0055F0B8
0055F022    push 0x8939D4
0055F027    push 0x3CF
0055F02C    push 0x89363C
0055F031    push 0x83F3D3
0055F036    push 0x8924FC
0055F03B    call 0x004C5870
0055F040    add esp, 0x14
0055F043    call dword ptr ds:[0x006AE1D0]
0055F049    cmp eax, 0x01
0055F04C    jnz 0x0055F04F
0055F04E    int3
0055F04F    call 0x004C5A30
0055F054    push 0x8939D4
0055F059    push 0x39B
0055F05E    push 0x89363C
0055F063    push 0x83F3D3
0055F068    push 0x8924FC
0055F06D    call 0x004C5870
0055F072    add esp, 0x14
0055F075    call dword ptr ds:[0x006AE1D0]
0055F07B    cmp eax, 0x01
0055F07E    jnz 0x0055F081
0055F080    int3
0055F081    call 0x004C5A30
0055F086    push 0x8939D4
0055F08B    push 0x3AD
0055F090    push 0x89363C
0055F095    push 0x83F3D3
0055F09A    push 0x893A44
0055F09F    call 0x004C5870
0055F0A4    add esp, 0x14
0055F0A7    call dword ptr ds:[0x006AE1D0]
0055F0AD    cmp eax, 0x01
0055F0B0    jnz 0x0055F0B3
0055F0B2    int3
0055F0B3    call 0x004C5A30
0055F0B8    mov ecx, dword ptr ss:[esp+0x28]
0055F0BC    mov eax, dword ptr ds:[ecx+0x248]
0055F0C2    mov ecx, dword ptr ss:[esp+0x24]
0055F0C6    dec dword ptr ds:[ecx+0x1C]
0055F0C9    jmp 0x0055EAFA
0055F0CE    push 0x876BE4
0055F0D3    push 0x19
0055F0D5    push 0x876C00
0055F0DA    push 0x83F3D3
0055F0DF    push 0x876C1C
0055F0E4    call 0x004C5870
0055F0E9    add esp, 0x14
0055F0EC    call dword ptr ds:[0x006AE1D0]
0055F0F2    cmp eax, 0x01
0055F0F5    jnz 0x0055F0F8
0055F0F7    int3
0055F0F8    call 0x004C5A30
