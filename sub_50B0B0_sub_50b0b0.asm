0050B0B0    push ebp
0050B0B1    mov ebp, esp
0050B0B3    push 0xFFFFFFFF
0050B0B5    push 0x690008
0050B0BA    mov eax, dword ptr fs:[0x00000000]
0050B0C0    push eax
0050B0C1    sub esp, 0x4C
0050B0C4    push ebx
0050B0C5    push esi
0050B0C6    push edi
0050B0C7    mov eax, dword ptr ds:[0x008B84A0]
0050B0CC    xor eax, ebp
0050B0CE    push eax
0050B0CF    lea eax, ss:[ebp-0x0C]
0050B0D2    mov dword ptr fs:[0x00000000], eax
0050B0D8    lea eax, ss:[ebp-0x28]
0050B0DB    push eax
0050B0DC    call dword ptr ds:[0x006AE1F0]
0050B0E2    mov eax, dword ptr ss:[ebp+0x08]
0050B0E5    mov ecx, dword ptr ss:[ebp-0x28]
0050B0E8    mov edx, dword ptr ss:[ebp-0x24]
0050B0EB    mov dword ptr ss:[ebp-0x40], ecx
0050B0EE    mov dword ptr ss:[ebp-0x3C], edx
0050B0F1    test eax, eax
0050B0F3    jnz 0x0050B104
0050B0F5    lea ecx, ds:[eax+0x03]
0050B0F8    call 0x0050A390
0050B0FD    mov edi, eax
0050B0FF    mov dword ptr ss:[ebp-0x1C], edi
0050B102    jmp 0x0050B113
0050B104    cmp dword ptr ds:[eax+0x04], 0x03
0050B108    jnz 0x0050B544
0050B10E    mov dword ptr ss:[ebp-0x1C], eax
0050B111    mov edi, eax
0050B113    cmp dword ptr ds:[edi], 0x00
0050B116    mov esi, 0x01
0050B11B    jnz 0x0050B129
0050B11D    push esi
0050B11E    push 0x00
0050B120    push edi
0050B121    call 0x005094D0
0050B126    add esp, 0x0C
0050B129    add dword ptr ds:[edi+0x1C], esi
0050B12C    mov edi, dword ptr ds:[edi]
0050B12E    mov edi, dword ptr ds:[edi]
0050B130    mov dword ptr ss:[ebp-0x34], edi
0050B133    mov ecx, dword ptr ss:[ebp+0x14]
0050B136    mov dword ptr ss:[ebp-0x04], 0x00
0050B13D    mov edi, dword ptr ds:[edi]
0050B13F    mov eax, dword ptr ds:[edi+0x0C]
0050B142    imul eax, dword ptr ss:[ebp+0x10]
0050B146    add eax, ecx
0050B148    mov dword ptr ss:[ebp-0x2C], edi
0050B14B    cmp eax, dword ptr ds:[edi+0x34]
0050B14E    jl 0x0050B181
0050B150    push 0x881BD0
0050B155    push 0x13B
0050B15A    push 0x881B30
0050B15F    push 0x83F3D3
0050B164    push 0x881BDC
0050B169    call 0x004C5870
0050B16E    add esp, 0x14
0050B171    call dword ptr ds:[0x006AE1D0]
0050B177    cmp eax, esi
0050B179    jnz 0x0050B17C
0050B17B    int3
0050B17C    call 0x004C5A30
0050B181    mov edx, dword ptr ds:[edi+0x3C]
0050B184    lea ebx, ds:[edx+eax*8]
0050B187    mov eax, dword ptr ds:[edi]
0050B189    shr eax, cl
0050B18B    mov dword ptr ss:[ebp-0x18], esi
0050B18E    cmp eax, esi
0050B190    jb 0x0050B195
0050B192    mov dword ptr ss:[ebp-0x18], eax
0050B195    mov eax, dword ptr ds:[edi+0x04]
0050B198    shr eax, cl
0050B19A    mov dword ptr ss:[ebp-0x30], esi
0050B19D    cmp eax, esi
0050B19F    jb 0x0050B1A4
0050B1A1    mov dword ptr ss:[ebp-0x30], eax
0050B1A4    mov eax, dword ptr ds:[0x03078804]
0050B1A9    mov dword ptr ss:[ebp-0x10], esi
0050B1AC    mov edx, dword ptr ds:[eax]
0050B1AE    mov edx, dword ptr ds:[edx+0x18]
0050B1B1    lea esi, ss:[ebp-0x10]
0050B1B4    push esi
0050B1B5    lea esi, ss:[ebp-0x14]
0050B1B8    push esi
0050B1B9    mov esi, dword ptr ss:[ebp+0x10]
0050B1BC    push esi
0050B1BD    push ecx
0050B1BE    mov ecx, dword ptr ss:[ebp+0x0C]
0050B1C1    push ecx
0050B1C2    mov ecx, dword ptr ss:[ebp+0x08]
0050B1C5    push ecx
0050B1C6    mov ecx, eax
0050B1C8    call edx
0050B1CA    mov esi, eax
0050B1CC    mov dword ptr ss:[ebp-0x24], esi
0050B1CF    test esi, esi
0050B1D1    jnz 0x0050B205
0050B1D3    push 0x881BD0
0050B1D8    push 0x146
0050B1DD    push 0x881B30
0050B1E2    push 0x83F3D3
0050B1E7    push 0x881C04
0050B1EC    call 0x004C5870
0050B1F1    add esp, 0x14
0050B1F4    call dword ptr ds:[0x006AE1D0]
0050B1FA    cmp eax, 0x01
0050B1FD    jnz 0x0050B200
0050B1FF    int3
0050B200    call 0x004C5A30
0050B205    mov eax, dword ptr ss:[ebp-0x34]
0050B208    mov eax, dword ptr ds:[eax+0x0C]
0050B20B    mov dword ptr ss:[ebp-0x34], eax
0050B20E    test eax, eax
0050B210    jz 0x0050B272
0050B212    cmp byte ptr ds:[eax], 0x00
0050B215    jz 0x0050B272
0050B217    cmp dword ptr ss:[ebp-0x10], 0x01
0050B21B    jz 0x0050B24F
0050B21D    push 0x881BD0
0050B222    push 0x14C
0050B227    push 0x881B30
0050B22C    push 0x83F3D3
0050B231    push 0x881C0C
0050B236    call 0x004C5870
0050B23B    add esp, 0x14
0050B23E    call dword ptr ds:[0x006AE1D0]
0050B244    cmp eax, 0x01
0050B247    jnz 0x0050B24A
0050B249    int3
0050B24A    call 0x004C5A30
0050B24F    mov eax, dword ptr ds:[edi+0x14]
0050B252    mov ebx, dword ptr ds:[edi+0x04]
0050B255    mov ecx, dword ptr ds:[edi]
0050B257    call 0x00554170
0050B25C    mov ecx, dword ptr ss:[ebp-0x34]
0050B25F    mov edx, dword ptr ds:[ecx+0x0C]
0050B262    push eax
0050B263    push edx
0050B264    push esi
0050B265    call 0x005AB990
0050B26A    add esp, 0x0C
0050B26D    jmp 0x0050B4AC
0050B272    cmp dword ptr ds:[edi+0x10], 0x08
0050B276    jnz 0x0050B398
0050B27C    cmp dword ptr ss:[ebp-0x10], 0x01
0050B280    jz 0x0050B2B4
0050B282    push 0x881BD0
0050B287    push 0x152
0050B28C    push 0x881B30
0050B291    push 0x83F3D3
0050B296    push 0x881C0C
0050B29B    call 0x004C5870
0050B2A0    add esp, 0x14
0050B2A3    call dword ptr ds:[0x006AE1D0]
0050B2A9    cmp eax, 0x01
0050B2AC    jnz 0x0050B2AF
0050B2AE    int3
0050B2AF    call 0x004C5A30
0050B2B4    cmp dword ptr ss:[ebp-0x14], 0x00
0050B2B8    jnz 0x0050B2EC
0050B2BA    push 0x881BD0
0050B2BF    push 0x153
0050B2C4    push 0x881B30
0050B2C9    push 0x83F3D3
0050B2CE    push 0x881C1C
0050B2D3    call 0x004C5870
0050B2D8    add esp, 0x14
0050B2DB    call dword ptr ds:[0x006AE1D0]
0050B2E1    cmp eax, 0x01
0050B2E4    jnz 0x0050B2E7
0050B2E6    int3
0050B2E7    call 0x004C5A30
0050B2EC    mov esi, dword ptr ds:[edi+0x14]
0050B2EF    mov edi, dword ptr ss:[ebp-0x18]
0050B2F2    call 0x005540B0
0050B2F7    mov dword ptr ss:[ebp-0x34], eax
0050B2FA    cmp dword ptr ss:[ebp-0x14], eax
0050B2FD    jnz 0x0050B350
0050B2FF    mov esi, dword ptr ds:[ebx]
0050B301    imul eax, edi
0050B304    cmp eax, esi
0050B306    jz 0x0050B33A
0050B308    push 0x881BD0
0050B30D    push 0x159
0050B312    push 0x881B30
0050B317    push 0x83F3D3
0050B31C    push 0x881C2C
0050B321    call 0x004C5870
0050B326    add esp, 0x14
0050B329    call dword ptr ds:[0x006AE1D0]
0050B32F    cmp eax, 0x01
0050B332    jnz 0x0050B335
0050B334    int3
0050B335    call 0x004C5A30
0050B33A    mov eax, dword ptr ss:[ebp-0x24]
0050B33D    mov ecx, dword ptr ds:[ebx+0x04]
0050B340    push eax
0050B341    mov eax, dword ptr ss:[ebp+0x08]
0050B344    xor edx, edx
0050B346    call 0x005093D0
0050B34B    jmp 0x0050B4A9
0050B350    mov edx, dword ptr ss:[ebp-0x2C]
0050B353    mov edi, dword ptr ss:[ebp-0x24]
0050B356    xor ecx, ecx
0050B358    mov dword ptr ss:[ebp-0x18], ecx
0050B35B    mov dword ptr ss:[ebp-0x24], ecx
0050B35E    cmp dword ptr ds:[edx+0x04], ecx
0050B361    jle 0x0050B4AC
0050B367    mov ecx, dword ptr ds:[ebx+0x04]
0050B36A    mov edx, dword ptr ss:[ebp-0x18]
0050B36D    mov esi, eax
0050B36F    mov eax, dword ptr ss:[ebp+0x08]
0050B372    push edi
0050B373    call 0x005093D0
0050B378    mov ecx, dword ptr ss:[ebp-0x24]
0050B37B    mov eax, dword ptr ss:[ebp-0x34]
0050B37E    mov edx, dword ptr ss:[ebp-0x2C]
0050B381    add edi, dword ptr ss:[ebp-0x14]
0050B384    add dword ptr ss:[ebp-0x18], eax
0050B387    inc ecx
0050B388    add esp, 0x04
0050B38B    mov dword ptr ss:[ebp-0x24], ecx
0050B38E    cmp ecx, dword ptr ds:[edx+0x04]
0050B391    jl 0x0050B367
0050B393    jmp 0x0050B4AC
0050B398    mov eax, dword ptr ds:[edi+0x14]
0050B39B    cmp eax, 0x0D
0050B39E    jl 0x0050B3F7
0050B3A0    cmp eax, 0x12
0050B3A3    jle 0x0050B3AA
0050B3A5    cmp eax, 0x15
0050B3A8    jnz 0x0050B3F7
0050B3AA    cmp dword ptr ss:[ebp-0x10], 0x01
0050B3AE    jz 0x0050B3E2
0050B3B0    push 0x881BD0
0050B3B5    push 0x17E
0050B3BA    push 0x881B30
0050B3BF    push 0x83F3D3
0050B3C4    push 0x881C0C
0050B3C9    call 0x004C5870
0050B3CE    add esp, 0x14
0050B3D1    call dword ptr ds:[0x006AE1D0]
0050B3D7    cmp eax, 0x01
0050B3DA    jnz 0x0050B3DD
0050B3DC    int3
0050B3DD    call 0x004C5A30
0050B3E2    mov ecx, dword ptr ds:[ebx+0x04]
0050B3E5    mov eax, dword ptr ss:[ebp+0x08]
0050B3E8    push esi
0050B3E9    mov esi, dword ptr ds:[ebx]
0050B3EB    xor edx, edx
0050B3ED    call 0x005093D0
0050B3F2    jmp 0x0050B4A9
0050B3F7    mov ecx, dword ptr ss:[ebp-0x14]
0050B3FA    test ecx, ecx
0050B3FC    jnz 0x0050B430
0050B3FE    push 0x881BD0
0050B403    push 0x183
0050B408    push 0x881B30
0050B40D    push 0x83F3D3
0050B412    push 0x881C1C
0050B417    call 0x004C5870
0050B41C    add esp, 0x14
0050B41F    call dword ptr ds:[0x006AE1D0]
0050B425    cmp eax, 0x01
0050B428    jnz 0x0050B42B
0050B42A    int3
0050B42B    call 0x004C5A30
0050B430    mov edx, dword ptr ss:[ebp-0x18]
0050B433    mov dword ptr ss:[ebp-0x50], edx
0050B436    mov edx, dword ptr ss:[ebp-0x30]
0050B439    mov dword ptr ss:[ebp-0x44], eax
0050B43C    mov eax, dword ptr ds:[ebx]
0050B43E    mov dword ptr ss:[ebp-0x54], esi
0050B441    mov dword ptr ss:[ebp-0x4C], edx
0050B444    mov dword ptr ss:[ebp-0x48], ecx
0050B447    call 0x004CCE80
0050B44C    mov ecx, dword ptr ds:[ebx+0x04]
0050B44F    mov esi, dword ptr ds:[ebx]
0050B451    mov dword ptr ss:[ebp-0x30], eax
0050B454    push eax
0050B455    mov eax, dword ptr ss:[ebp+0x08]
0050B458    xor edx, edx
0050B45A    call 0x005093D0
0050B45F    mov eax, dword ptr ss:[ebp-0x10]
0050B462    mov ecx, dword ptr ss:[ebp-0x30]
0050B465    mov edx, dword ptr ds:[edi+0x10]
0050B468    add esp, 0x04
0050B46B    push eax
0050B46C    mov eax, dword ptr ds:[ebx]
0050B46E    push ecx
0050B46F    push edx
0050B470    lea esi, ss:[ebp-0x54]
0050B473    call 0x00551F30
0050B478    add esp, 0x0C
0050B47B    test al, al
0050B47D    jnz 0x0050B49C
0050B47F    mov eax, dword ptr ss:[ebp+0x08]
0050B482    mov eax, dword ptr ds:[eax+0x20]
0050B485    test eax, eax
0050B487    jnz 0x0050B48E
0050B489    mov eax, 0x83F3D3
0050B48E    push eax
0050B48F    push 0x881BB4
0050B494    call 0x004C5680
0050B499    add esp, 0x08
0050B49C    mov eax, dword ptr ss:[ebp-0x30]
0050B49F    test eax, eax
0050B4A1    jz 0x0050B4AC
0050B4A3    push eax
0050B4A4    call 0x005A9776
0050B4A9    add esp, 0x04
0050B4AC    mov esi, dword ptr ds:[0x006AE1F0]
0050B4B2    lea ecx, ss:[ebp-0x38]
0050B4B5    push ecx
0050B4B6    call esi
0050B4B8    mov eax, dword ptr ss:[ebp-0x38]
0050B4BB    mov edi, dword ptr ss:[ebp-0x40]
0050B4BE    mov ecx, dword ptr ss:[ebp-0x34]
0050B4C1    mov ebx, dword ptr ss:[ebp-0x3C]
0050B4C4    sub eax, edi
0050B4C6    sbb ecx, ebx
0050B4C8    push ecx
0050B4C9    push eax
0050B4CA    call 0x004C5F30
0050B4CF    add esp, 0x08
0050B4D2    cmp eax, 0x64
0050B4D5    jle 0x0050B50F
0050B4D7    lea edx, ss:[ebp-0x40]
0050B4DA    push edx
0050B4DB    call esi
0050B4DD    mov eax, dword ptr ss:[ebp-0x40]
0050B4E0    mov ecx, dword ptr ss:[ebp-0x3C]
0050B4E3    sub eax, edi
0050B4E5    sbb ecx, ebx
0050B4E7    push ecx
0050B4E8    push eax
0050B4E9    call 0x004C5F30
0050B4EE    mov ecx, dword ptr ss:[ebp+0x08]
0050B4F1    mov ecx, dword ptr ds:[ecx+0x20]
0050B4F4    add esp, 0x08
0050B4F7    test ecx, ecx
0050B4F9    jnz 0x0050B500
0050B4FB    mov ecx, 0x83F3D3
0050B500    push eax
0050B501    push ecx
0050B502    push 0x881C58
0050B507    call 0x004C5680
0050B50C    add esp, 0x0C
0050B50F    mov eax, dword ptr ss:[ebp+0x10]
0050B512    mov ecx, dword ptr ds:[0x03078804]
0050B518    mov edx, dword ptr ds:[ecx]
0050B51A    mov edx, dword ptr ds:[edx+0x1C]
0050B51D    push eax
0050B51E    mov eax, dword ptr ss:[ebp+0x14]
0050B521    push eax
0050B522    mov eax, dword ptr ss:[ebp+0x0C]
0050B525    push eax
0050B526    mov eax, dword ptr ss:[ebp+0x08]
0050B529    push eax
0050B52A    call edx
0050B52C    mov eax, dword ptr ss:[ebp-0x1C]
0050B52F    dec dword ptr ds:[eax+0x1C]
0050B532    mov ecx, dword ptr ss:[ebp-0x0C]
0050B535    mov dword ptr fs:[0x00000000], ecx
0050B53C    pop ecx
0050B53D    pop edi
0050B53E    pop esi
0050B53F    pop ebx
0050B540    mov esp, ebp
0050B542    pop ebp
0050B543    ret
0050B544    push 0x876BE4
0050B549    push 0x19
0050B54B    push 0x876C00
0050B550    push 0x83F3D3
0050B555    push 0x876C1C
0050B55A    call 0x004C5870
0050B55F    add esp, 0x14
0050B562    call dword ptr ds:[0x006AE1D0]
0050B568    cmp eax, 0x01
0050B56B    jnz 0x0050B56E
0050B56D    int3
0050B56E    call 0x004C5A30
