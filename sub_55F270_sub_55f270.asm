0055F270    push ebp
0055F271    mov ebp, esp
0055F273    and esp, 0xFFFFFFF8
0055F276    sub esp, 0x18C
0055F27C    mov eax, dword ptr ds:[0x008B84A0]
0055F281    xor eax, esp
0055F283    mov dword ptr ss:[esp+0x188], eax
0055F28A    mov eax, dword ptr ss:[ebp+0x08]
0055F28D    push ebx
0055F28E    push esi
0055F28F    push edi
0055F290    lea esi, ds:[ecx+0x40]
0055F293    mov dword ptr ss:[esp+0x1C], ecx
0055F297    mov dword ptr ss:[esp+0x0C], eax
0055F29B    call 0x00563DC0
0055F2A0    lea ecx, ds:[eax+0x34]
0055F2A3    mov dword ptr ss:[esp+0x20], eax
0055F2A7    mov dword ptr ds:[eax], 0x05
0055F2AD    mov esi, 0x1E
0055F2B2    add eax, 0x54
0055F2B5    mov dword ptr ss:[esp+0x10], ecx
0055F2B9    mov dword ptr ss:[esp+0x18], esi
0055F2BD    mov dword ptr ss:[esp+0x14], eax
0055F2C1    mov edx, dword ptr ss:[esp+0x0C]
0055F2C5    mov edi, dword ptr ds:[edx]
0055F2C7    xor eax, eax
0055F2C9    test edi, edi
0055F2CB    jle 0x0055F3BC
0055F2D1    mov ecx, edx
0055F2D3    mov ecx, dword ptr ds:[ecx+0x04]
0055F2D6    mov edx, dword ptr ds:[ecx]
0055F2D8    lea ebx, ds:[esi-0x02]
0055F2DB    cmp edx, ebx
0055F2DD    jb 0x0055F2E6
0055F2DF    lea ebx, ds:[esi+0x03]
0055F2E2    cmp edx, ebx
0055F2E4    jbe 0x0055F2F3
0055F2E6    inc eax
0055F2E7    add ecx, 0x08
0055F2EA    cmp eax, edi
0055F2EC    jl 0x0055F2D6
0055F2EE    jmp 0x0055F3BC
0055F2F3    mov edx, dword ptr ss:[esp+0x14]
0055F2F7    push 0x34
0055F2F9    push 0x00
0055F2FB    push edx
0055F2FC    call 0x005ABFC0
0055F301    lea edi, ds:[esi-0x02]
0055F304    mov esi, dword ptr ss:[esp+0x18]
0055F308    add esp, 0x0C
0055F30B    mov ebx, 0x8BD334
0055F310    call 0x00530E40
0055F315    mov ecx, dword ptr ss:[esp+0x14]
0055F319    mov edi, dword ptr ss:[esp+0x18]
0055F31D    dec edi
0055F31E    mov dword ptr ds:[ecx+0x04], eax
0055F321    call 0x00530E40
0055F326    mov edx, dword ptr ss:[esp+0x14]
0055F32A    mov edi, dword ptr ss:[esp+0x18]
0055F32E    mov dword ptr ds:[edx+0x08], eax
0055F331    call 0x00530E40
0055F336    mov ecx, dword ptr ss:[esp+0x14]
0055F33A    inc edi
0055F33B    mov dword ptr ds:[ecx+0x0C], eax
0055F33E    call 0x00530E40
0055F343    mov edi, dword ptr ss:[esp+0x18]
0055F347    add edi, 0x02
0055F34A    mov dword ptr ss:[esp+0x28], eax
0055F34E    call 0x00530E40
0055F353    mov edi, dword ptr ss:[esp+0x18]
0055F357    add edi, 0x03
0055F35A    mov dword ptr ss:[esp+0x24], eax
0055F35E    call 0x00530E40
0055F363    mov ecx, dword ptr ss:[esp+0x24]
0055F367    mov edx, dword ptr ss:[esp+0x28]
0055F36B    call 0x0055F1E0
0055F370    fldz
0055F372    mov ecx, dword ptr ss:[esp+0x14]
0055F376    fstp dword ptr ds:[ecx+0x2C]
0055F379    fld dword ptr ds:[0x008A57FC]
0055F37F    mov edx, dword ptr ss:[esp+0x1C]
0055F383    mov esi, dword ptr ss:[esp+0x10]
0055F387    fstp dword ptr ds:[ecx+0x30]
0055F38A    fld dword ptr ds:[0x008A57F8]
0055F390    mov dword ptr ds:[ecx], eax
0055F392    fstp dword ptr ds:[ecx+0x10]
0055F395    mov dword ptr ds:[ecx+0x14], 0x00
0055F39C    mov dword ptr ds:[ecx+0x18], 0x01
0055F3A3    mov eax, dword ptr ds:[edx+0x04]
0055F3A6    mov edx, dword ptr ds:[eax]
0055F3A8    push esi
0055F3A9    push ecx
0055F3AA    push eax
0055F3AB    mov eax, dword ptr ds:[edx+0x5C]
0055F3AE    call eax
0055F3B0    test eax, eax
0055F3B2    js 0x0055F449
0055F3B8    mov esi, dword ptr ss:[esp+0x18]
0055F3BC    add dword ptr ss:[esp+0x10], 0x04
0055F3C1    add dword ptr ss:[esp+0x14], 0x34
0055F3C6    add esi, 0x06
0055F3C9    mov dword ptr ss:[esp+0x18], esi
0055F3CD    cmp esi, 0x4E
0055F3D0    jl 0x0055F2C1
0055F3D6    mov ebx, dword ptr ds:[0x008BD344]
0055F3DC    xor eax, eax
0055F3DE    mov esi, 0x01
0055F3E3    mov dword ptr ss:[esp+0x44], eax
0055F3E7    mov dword ptr ss:[esp+0x50], eax
0055F3EB    mov dword ptr ss:[esp+0x2C], eax
0055F3EF    mov dword ptr ss:[esp+0x30], eax
0055F3F3    mov dword ptr ss:[esp+0x34], eax
0055F3F7    mov dword ptr ss:[esp+0x38], eax
0055F3FB    mov dword ptr ss:[esp+0x3C], eax
0055F3FF    mov dword ptr ss:[esp+0x40], eax
0055F403    mov dword ptr ss:[esp+0x48], eax
0055F407    mov dword ptr ss:[esp+0x4C], eax
0055F40B    mov dword ptr ss:[esp+0x50], esi
0055F40F    mov dword ptr ss:[esp+0x44], esi
0055F413    cmp ebx, 0x05
0055F416    jnle 0x0055F47B
0055F418    push 0x88D5BC
0055F41D    push 0x8B
0055F422    push 0x88D5D0
0055F427    push 0x83F3D3
0055F42C    push 0x88D5E0
0055F431    call 0x004C5870
0055F436    add esp, 0x14
0055F439    call dword ptr ds:[0x006AE1D0]
0055F43F    cmp eax, esi
0055F441    jnz 0x0055F444
0055F443    int3
0055F444    call 0x004C5A30
0055F449    push 0x893B00
0055F44E    push 0x46E
0055F453    push 0x89363C
0055F458    push 0x83F3D3
0055F45D    push 0x8924FC
0055F462    call 0x004C5870
0055F467    add esp, 0x14
0055F46A    call dword ptr ds:[0x006AE1D0]
0055F470    cmp eax, 0x01
0055F473    jnz 0x0055F476
0055F475    int3
0055F476    call 0x004C5A30
0055F47B    mov edi, dword ptr ds:[0x008BD340]
0055F481    mov esi, dword ptr ds:[edi+0x14]
0055F484    mov eax, dword ptr ds:[esi+0x0C]
0055F487    test eax, eax
0055F489    jnz 0x0055F4BD
0055F48B    push 0x88D808
0055F490    push 0x1FE
0055F495    push 0x88D5D0
0055F49A    push 0x83F3D3
0055F49F    push 0x88D81C
0055F4A4    call 0x004C5870
0055F4A9    add esp, 0x14
0055F4AC    call dword ptr ds:[0x006AE1D0]
0055F4B2    cmp eax, 0x01
0055F4B5    jnz 0x0055F4B8
0055F4B7    int3
0055F4B8    call 0x004C5A30
0055F4BD    cmp dword ptr ds:[eax+0x10], 0x01
0055F4C1    jz 0x0055F4F5
0055F4C3    push 0x88D630
0055F4C8    push 0x177
0055F4CD    push 0x88D5D0
0055F4D2    push 0x83F3D3
0055F4D7    push 0x88D640
0055F4DC    call 0x004C5870
0055F4E1    add esp, 0x14
0055F4E4    call dword ptr ds:[0x006AE1D0]
0055F4EA    cmp eax, 0x01
0055F4ED    jnz 0x0055F4F0
0055F4EF    int3
0055F4F0    call 0x004C5A30
0055F4F5    mov edx, dword ptr ss:[esp+0x0C]
0055F4F9    mov eax, dword ptr ds:[edx]
0055F4FB    xor ecx, ecx
0055F4FD    test eax, eax
0055F4FF    jle 0x0055F511
0055F501    mov edx, dword ptr ds:[edx+0x04]
0055F504    cmp dword ptr ds:[edx], 0x05
0055F507    jz 0x0055F54F
0055F509    inc ecx
0055F50A    add edx, 0x08
0055F50D    cmp ecx, eax
0055F50F    jl 0x0055F504
0055F511    mov edx, dword ptr ds:[esi+0x24]
0055F514    mov dword ptr ss:[esp+0x30], edx
0055F518    cmp ebx, 0x19
0055F51B    jnle 0x0055F554
0055F51D    push 0x88D5BC
0055F522    push 0x8B
0055F527    push 0x88D5D0
0055F52C    push 0x83F3D3
0055F531    push 0x88D5E0
0055F536    call 0x004C5870
0055F53B    add esp, 0x14
0055F53E    call dword ptr ds:[0x006AE1D0]
0055F544    cmp eax, 0x01
0055F547    jnz 0x0055F54A
0055F549    int3
0055F54A    call 0x004C5A30
0055F54F    mov edx, dword ptr ds:[edx+0x04]
0055F552    jmp 0x0055F514
0055F554    mov esi, dword ptr ds:[edi+0x64]
0055F557    mov ecx, dword ptr ds:[esi+0x0C]
0055F55A    test ecx, ecx
0055F55C    jnz 0x0055F590
0055F55E    push 0x88D808
0055F563    push 0x1FE
0055F568    push 0x88D5D0
0055F56D    push 0x83F3D3
0055F572    push 0x88D81C
0055F577    call 0x004C5870
0055F57C    add esp, 0x14
0055F57F    call dword ptr ds:[0x006AE1D0]
0055F585    cmp eax, 0x01
0055F588    jnz 0x0055F58B
0055F58A    int3
0055F58B    call 0x004C5A30
0055F590    cmp dword ptr ds:[ecx+0x10], 0x01
0055F594    jz 0x0055F5C8
0055F596    push 0x88D630
0055F59B    push 0x177
0055F5A0    push 0x88D5D0
0055F5A5    push 0x83F3D3
0055F5AA    push 0x88D640
0055F5AF    call 0x004C5870
0055F5B4    add esp, 0x14
0055F5B7    call dword ptr ds:[0x006AE1D0]
0055F5BD    cmp eax, 0x01
0055F5C0    jnz 0x0055F5C3
0055F5C2    int3
0055F5C3    call 0x004C5A30
0055F5C8    xor ecx, ecx
0055F5CA    test eax, eax
0055F5CC    jle 0x0055F5E2
0055F5CE    mov edx, dword ptr ss:[esp+0x0C]
0055F5D2    mov edx, dword ptr ds:[edx+0x04]
0055F5D5    cmp dword ptr ds:[edx], 0x19
0055F5D8    jz 0x0055F630
0055F5DA    inc ecx
0055F5DB    add edx, 0x08
0055F5DE    cmp ecx, eax
0055F5E0    jl 0x0055F5D5
0055F5E2    mov edx, dword ptr ds:[esi+0x24]
0055F5E5    fldz
0055F5E7    xor ecx, ecx
0055F5E9    fstp dword ptr ss:[esp+0x3C]
0055F5ED    mov dword ptr ss:[esp+0x2C], edx
0055F5F1    mov dword ptr ss:[esp+0x34], ecx
0055F5F5    mov dword ptr ss:[esp+0x38], ecx
0055F5F9    cmp ebx, 0x18
0055F5FC    jnle 0x0055F635
0055F5FE    push 0x88D5BC
0055F603    push 0x8B
0055F608    push 0x88D5D0
0055F60D    push 0x83F3D3
0055F612    push 0x88D5E0
0055F617    call 0x004C5870
0055F61C    add esp, 0x14
0055F61F    call dword ptr ds:[0x006AE1D0]
0055F625    cmp eax, 0x01
0055F628    jnz 0x0055F62B
0055F62A    int3
0055F62B    call 0x004C5A30
0055F630    mov edx, dword ptr ds:[edx+0x04]
0055F633    jmp 0x0055F5E5
0055F635    mov esi, dword ptr ds:[edi+0x60]
0055F638    mov ecx, dword ptr ds:[esi+0x0C]
0055F63B    test ecx, ecx
0055F63D    jnz 0x0055F671
0055F63F    push 0x88D808
0055F644    push 0x1FE
0055F649    push 0x88D5D0
0055F64E    push 0x83F3D3
0055F653    push 0x88D81C
0055F658    call 0x004C5870
0055F65D    add esp, 0x14
0055F660    call dword ptr ds:[0x006AE1D0]
0055F666    cmp eax, 0x01
0055F669    jnz 0x0055F66C
0055F66B    int3
0055F66C    call 0x004C5A30
0055F671    cmp dword ptr ds:[ecx+0x10], 0x04
0055F675    jz 0x0055F6A9
0055F677    push 0x88D6CC
0055F67C    push 0x1BD
0055F681    push 0x88D5D0
0055F686    push 0x83F3D3
0055F68B    push 0x88D6E0
0055F690    call 0x004C5870
0055F695    add esp, 0x14
0055F698    call dword ptr ds:[0x006AE1D0]
0055F69E    cmp eax, 0x01
0055F6A1    jnz 0x0055F6A4
0055F6A3    int3
0055F6A4    call 0x004C5A30
0055F6A9    xor ecx, ecx
0055F6AB    test eax, eax
0055F6AD    jle 0x0055F6C7
0055F6AF    mov edx, dword ptr ss:[esp+0x0C]
0055F6B3    mov edx, dword ptr ds:[edx+0x04]
0055F6B6    cmp dword ptr ds:[edx], 0x18
0055F6B9    jz 0x0055F73F
0055F6BF    inc ecx
0055F6C0    add edx, 0x08
0055F6C3    cmp ecx, eax
0055F6C5    jl 0x0055F6B6
0055F6C7    mov eax, dword ptr ds:[esi+0x24]
0055F6CA    mov dword ptr ss:[esp+0x10], eax
0055F6CE    mov esi, dword ptr ss:[esp+0x1C]
0055F6D2    fld dword ptr ss:[esp+0x10]
0055F6D6    mov edi, dword ptr ss:[esp+0x20]
0055F6DA    fstp dword ptr ss:[esp+0x40]
0055F6DE    mov eax, dword ptr ds:[esi+0x04]
0055F6E1    xor ecx, ecx
0055F6E3    cmp dword ptr ds:[esi+0x68], ecx
0055F6E6    mov dword ptr ss:[esp+0x48], 0x00
0055F6EE    setnz cl
0055F6F1    mov dword ptr ss:[esp+0x4C], ecx
0055F6F5    mov edx, dword ptr ds:[eax]
0055F6F7    mov edx, dword ptr ds:[edx+0x58]
0055F6FA    lea ecx, ds:[edi+0x1F4]
0055F700    push ecx
0055F701    lea ecx, ss:[esp+0x30]
0055F705    push ecx
0055F706    push eax
0055F707    call edx
0055F709    test eax, eax
0055F70B    jns 0x0055F748
0055F70D    push 0x893B00
0055F712    push 0x480
0055F717    push 0x89363C
0055F71C    push 0x83F3D3
0055F721    push 0x8924FC
0055F726    call 0x004C5870
0055F72B    add esp, 0x14
0055F72E    call dword ptr ds:[0x006AE1D0]
0055F734    cmp eax, 0x01
0055F737    jnz 0x0055F73A
0055F739    int3
0055F73A    call 0x004C5A30
0055F73F    fld dword ptr ds:[edx+0x04]
0055F742    fstp dword ptr ss:[esp+0x10]
0055F746    jmp 0x0055F6CE
0055F748    mov eax, dword ptr ds:[esi+0x04]
0055F74B    add edi, 0x1F8
0055F751    push edi
0055F752    lea edx, ss:[esp+0x30]
0055F756    mov dword ptr ss:[esp+0x38], 0x01
0055F75E    mov ecx, dword ptr ds:[eax]
0055F760    push edx
0055F761    push eax
0055F762    mov eax, dword ptr ds:[ecx+0x58]
0055F765    call eax
0055F767    test eax, eax
0055F769    jns 0x0055F79D
0055F76B    push 0x893B00
0055F770    push 0x485
0055F775    push 0x89363C
0055F77A    push 0x83F3D3
0055F77F    push 0x8924FC
0055F784    call 0x004C5870
0055F789    add esp, 0x14
0055F78C    call dword ptr ds:[0x006AE1D0]
0055F792    cmp eax, 0x01
0055F795    jnz 0x0055F798
0055F797    int3
0055F798    call 0x004C5A30
0055F79D    push 0x34
0055F79F    lea ecx, ss:[esp+0x58]
0055F7A3    push 0x00
0055F7A5    push ecx
0055F7A6    call 0x005ABFC0
0055F7AB    add esp, 0x0C
0055F7AE    cmp dword ptr ds:[0x008BD344], 0x00
0055F7B5    jnle 0x0055F7E9
0055F7B7    push 0x88D5BC
0055F7BC    push 0x8B
0055F7C1    push 0x88D5D0
0055F7C6    push 0x83F3D3
0055F7CB    push 0x88D5E0
0055F7D0    call 0x004C5870
0055F7D5    add esp, 0x14
0055F7D8    call dword ptr ds:[0x006AE1D0]
0055F7DE    cmp eax, 0x01
0055F7E1    jnz 0x0055F7E4
0055F7E3    int3
0055F7E4    call 0x004C5A30
0055F7E9    mov ebx, dword ptr ds:[0x008BD340]
0055F7EF    mov esi, dword ptr ds:[ebx]
0055F7F1    mov eax, dword ptr ds:[esi+0x0C]
0055F7F4    test eax, eax
0055F7F6    jnz 0x0055F82A
0055F7F8    push 0x88D808
0055F7FD    push 0x1FE
0055F802    push 0x88D5D0
0055F807    push 0x83F3D3
0055F80C    push 0x88D81C
0055F811    call 0x004C5870
0055F816    add esp, 0x14
0055F819    call dword ptr ds:[0x006AE1D0]
0055F81F    cmp eax, 0x01
0055F822    jnz 0x0055F825
0055F824    int3
0055F825    call 0x004C5A30
0055F82A    mov edi, 0x0A
0055F82F    cmp dword ptr ds:[eax+0x10], edi
0055F832    jz 0x0055F866
0055F834    push 0x88D67C
0055F839    push 0x195
0055F83E    push 0x88D5D0
0055F843    push 0x83F3D3
0055F848    push 0x88D690
0055F84D    call 0x004C5870
0055F852    add esp, 0x14
0055F855    call dword ptr ds:[0x006AE1D0]
0055F85B    cmp eax, 0x01
0055F85E    jnz 0x0055F861
0055F860    int3
0055F861    call 0x004C5A30
0055F866    mov edx, dword ptr ss:[esp+0x0C]
0055F86A    mov eax, dword ptr ds:[edx]
0055F86C    xor ecx, ecx
0055F86E    test eax, eax
0055F870    jle 0x0055F882
0055F872    mov edx, dword ptr ds:[edx+0x04]
0055F875    cmp dword ptr ds:[edx], 0x00
0055F878    jz 0x0055F8CC
0055F87A    inc ecx
0055F87B    add edx, 0x08
0055F87E    cmp ecx, eax
0055F880    jl 0x0055F875
0055F882    mov edx, dword ptr ds:[esi+0x24]
0055F885    test edx, edx
0055F887    setnz cl
0055F88A    cmp dword ptr ds:[0x008BD344], 0x06
0055F891    movzx ecx, cl
0055F894    mov dword ptr ss:[esp+0x54], ecx
0055F898    jnle 0x0055F8D1
0055F89A    push 0x88D5BC
0055F89F    push 0x8B
0055F8A4    push 0x88D5D0
0055F8A9    push 0x83F3D3
0055F8AE    push 0x88D5E0
0055F8B3    call 0x004C5870
0055F8B8    add esp, 0x14
0055F8BB    call dword ptr ds:[0x006AE1D0]
0055F8C1    cmp eax, 0x01
0055F8C4    jnz 0x0055F8C7
0055F8C6    int3
0055F8C7    call 0x004C5A30
0055F8CC    mov edx, dword ptr ds:[edx+0x04]
0055F8CF    jmp 0x0055F885
0055F8D1    mov esi, dword ptr ds:[ebx+0x18]
0055F8D4    mov ecx, dword ptr ds:[esi+0x0C]
0055F8D7    test ecx, ecx
0055F8D9    jnz 0x0055F90D
0055F8DB    push 0x88D808
0055F8E0    push 0x1FE
0055F8E5    push 0x88D5D0
0055F8EA    push 0x83F3D3
0055F8EF    push 0x88D81C
0055F8F4    call 0x004C5870
0055F8F9    add esp, 0x14
0055F8FC    call dword ptr ds:[0x006AE1D0]
0055F902    cmp eax, 0x01
0055F905    jnz 0x0055F908
0055F907    int3
0055F908    call 0x004C5A30
0055F90D    cmp dword ptr ds:[ecx+0x10], 0x01
0055F911    jz 0x0055F945
0055F913    push 0x88D630
0055F918    push 0x177
0055F91D    push 0x88D5D0
0055F922    push 0x83F3D3
0055F927    push 0x88D640
0055F92C    call 0x004C5870
0055F931    add esp, 0x14
0055F934    call dword ptr ds:[0x006AE1D0]
0055F93A    cmp eax, 0x01
0055F93D    jnz 0x0055F940
0055F93F    int3
0055F940    call 0x004C5A30
0055F945    xor ecx, ecx
0055F947    test eax, eax
0055F949    jle 0x0055F95F
0055F94B    mov edx, dword ptr ss:[esp+0x0C]
0055F94F    mov edx, dword ptr ds:[edx+0x04]
0055F952    cmp dword ptr ds:[edx], 0x06
0055F955    jz 0x0055F9A1
0055F957    inc ecx
0055F958    add edx, 0x08
0055F95B    cmp ecx, eax
0055F95D    jl 0x0055F952
0055F95F    mov edx, dword ptr ds:[esi+0x24]
0055F962    cmp dword ptr ds:[0x008BD344], 0x01
0055F969    mov dword ptr ss:[esp+0x5C], edx
0055F96D    jnle 0x0055F9A6
0055F96F    push 0x88D5BC
0055F974    push 0x8B
0055F979    push 0x88D5D0
0055F97E    push 0x83F3D3
0055F983    push 0x88D5E0
0055F988    call 0x004C5870
0055F98D    add esp, 0x14
0055F990    call dword ptr ds:[0x006AE1D0]
0055F996    cmp eax, 0x01
0055F999    jnz 0x0055F99C
0055F99B    int3
0055F99C    call 0x004C5A30
0055F9A1    mov edx, dword ptr ds:[edx+0x04]
0055F9A4    jmp 0x0055F962
0055F9A6    mov esi, dword ptr ds:[ebx+0x04]
0055F9A9    mov ecx, dword ptr ds:[esi+0x0C]
0055F9AC    test ecx, ecx
0055F9AE    jnz 0x0055F9E2
0055F9B0    push 0x88D808
0055F9B5    push 0x1FE
0055F9BA    push 0x88D5D0
0055F9BF    push 0x83F3D3
0055F9C4    push 0x88D81C
0055F9C9    call 0x004C5870
0055F9CE    add esp, 0x14
0055F9D1    call dword ptr ds:[0x006AE1D0]
0055F9D7    cmp eax, 0x01
0055F9DA    jnz 0x0055F9DD
0055F9DC    int3
0055F9DD    call 0x004C5A30
0055F9E2    cmp dword ptr ds:[ecx+0x10], edi
0055F9E5    jz 0x0055FA19
0055F9E7    push 0x88D67C
0055F9EC    push 0x195
0055F9F1    push 0x88D5D0
0055F9F6    push 0x83F3D3
0055F9FB    push 0x88D690
0055FA00    call 0x004C5870
0055FA05    add esp, 0x14
0055FA08    call dword ptr ds:[0x006AE1D0]
0055FA0E    cmp eax, 0x01
0055FA11    jnz 0x0055FA14
0055FA13    int3
0055FA14    call 0x004C5A30
0055FA19    xor ecx, ecx
0055FA1B    test eax, eax
0055FA1D    jle 0x0055FA33
0055FA1F    mov edx, dword ptr ss:[esp+0x0C]
0055FA23    mov edx, dword ptr ds:[edx+0x04]
0055FA26    cmp dword ptr ds:[edx], 0x01
0055FA29    jz 0x0055FA7C
0055FA2B    inc ecx
0055FA2C    add edx, 0x08
0055FA2F    cmp ecx, eax
0055FA31    jl 0x0055FA26
0055FA33    mov edx, dword ptr ds:[esi+0x24]
0055FA36    test edx, edx
0055FA38    setnz cl
0055FA3B    movzx ecx, cl
0055FA3E    mov dword ptr ss:[esp+0x58], ecx
0055FA42    cmp dword ptr ds:[0x008BD344], edi
0055FA48    jnle 0x0055FA81
0055FA4A    push 0x88D5BC
0055FA4F    push 0x8B
0055FA54    push 0x88D5D0
0055FA59    push 0x83F3D3
0055FA5E    push 0x88D5E0
0055FA63    call 0x004C5870
0055FA68    add esp, 0x14
0055FA6B    call dword ptr ds:[0x006AE1D0]
0055FA71    cmp eax, 0x01
0055FA74    jnz 0x0055FA77
0055FA76    int3
0055FA77    call 0x004C5A30
0055FA7C    mov edx, dword ptr ds:[edx+0x04]
0055FA7F    jmp 0x0055FA36
0055FA81    mov esi, dword ptr ds:[ebx+0x28]
0055FA84    mov ecx, dword ptr ds:[esi+0x0C]
0055FA87    test ecx, ecx
0055FA89    jnz 0x0055FABD
0055FA8B    push 0x88D808
0055FA90    push 0x1FE
0055FA95    push 0x88D5D0
0055FA9A    push 0x83F3D3
0055FA9F    push 0x88D81C
0055FAA4    call 0x004C5870
0055FAA9    add esp, 0x14
0055FAAC    call dword ptr ds:[0x006AE1D0]
0055FAB2    cmp eax, 0x01
0055FAB5    jnz 0x0055FAB8
0055FAB7    int3
0055FAB8    call 0x004C5A30
0055FABD    cmp dword ptr ds:[ecx+0x10], edi
0055FAC0    jz 0x0055FAF4
0055FAC2    push 0x88D67C
0055FAC7    push 0x195
0055FACC    push 0x88D5D0
0055FAD1    push 0x83F3D3
0055FAD6    push 0x88D690
0055FADB    call 0x004C5870
0055FAE0    add esp, 0x14
0055FAE3    call dword ptr ds:[0x006AE1D0]
0055FAE9    cmp eax, 0x01
0055FAEC    jnz 0x0055FAEF
0055FAEE    int3
0055FAEF    call 0x004C5A30
0055FAF4    xor ecx, ecx
0055FAF6    test eax, eax
0055FAF8    jle 0x0055FB0D
0055FAFA    mov edx, dword ptr ss:[esp+0x0C]
0055FAFE    mov edx, dword ptr ds:[edx+0x04]
0055FB01    cmp dword ptr ds:[edx], edi
0055FB03    jz 0x0055FB57
0055FB05    inc ecx
0055FB06    add edx, 0x08
0055FB09    cmp ecx, eax
0055FB0B    jl 0x0055FB01
0055FB0D    mov edx, dword ptr ds:[esi+0x24]
0055FB10    test edx, edx
0055FB12    setnz cl
0055FB15    cmp dword ptr ds:[0x008BD344], 0x10
0055FB1C    movzx ecx, cl
0055FB1F    mov dword ptr ss:[esp+0x60], ecx
0055FB23    jnle 0x0055FB5C
0055FB25    push 0x88D5BC
0055FB2A    push 0x8B
0055FB2F    push 0x88D5D0
0055FB34    push 0x83F3D3
0055FB39    push 0x88D5E0
0055FB3E    call 0x004C5870
0055FB43    add esp, 0x14
0055FB46    call dword ptr ds:[0x006AE1D0]
0055FB4C    cmp eax, 0x01
0055FB4F    jnz 0x0055FB52
0055FB51    int3
0055FB52    call 0x004C5A30
0055FB57    mov edx, dword ptr ds:[edx+0x04]
0055FB5A    jmp 0x0055FB10
0055FB5C    mov esi, dword ptr ds:[ebx+0x40]
0055FB5F    mov ecx, dword ptr ds:[esi+0x0C]
0055FB62    test ecx, ecx
0055FB64    jnz 0x0055FB98
0055FB66    push 0x88D808
0055FB6B    push 0x1FE
0055FB70    push 0x88D5D0
0055FB75    push 0x83F3D3
0055FB7A    push 0x88D81C
0055FB7F    call 0x004C5870
0055FB84    add esp, 0x14
0055FB87    call dword ptr ds:[0x006AE1D0]
0055FB8D    cmp eax, 0x01
0055FB90    jnz 0x0055FB93
0055FB92    int3
0055FB93    call 0x004C5A30
0055FB98    mov edi, 0x01
0055FB9D    cmp dword ptr ds:[ecx+0x10], edi
0055FBA0    jz 0x0055FBD3
0055FBA2    push 0x88D630
0055FBA7    push 0x177
0055FBAC    push 0x88D5D0
0055FBB1    push 0x83F3D3
0055FBB6    push 0x88D640
0055FBBB    call 0x004C5870
0055FBC0    add esp, 0x14
0055FBC3    call dword ptr ds:[0x006AE1D0]
0055FBC9    cmp eax, edi
0055FBCB    jnz 0x0055FBCE
0055FBCD    int3
0055FBCE    call 0x004C5A30
0055FBD3    xor ecx, ecx
0055FBD5    test eax, eax
0055FBD7    jle 0x0055FBEE
0055FBD9    mov edx, dword ptr ss:[esp+0x0C]
0055FBDD    mov edx, dword ptr ds:[edx+0x04]
0055FBE0    cmp dword ptr ds:[edx], 0x10
0055FBE3    jz 0x0055FC2F
0055FBE5    add ecx, edi
0055FBE7    add edx, 0x08
0055FBEA    cmp ecx, eax
0055FBEC    jl 0x0055FBE0
0055FBEE    mov edx, dword ptr ds:[esi+0x24]
0055FBF1    cmp dword ptr ds:[0x008BD344], 0x11
0055FBF8    mov byte ptr ss:[esp+0x64], dl
0055FBFC    jnle 0x0055FC34
0055FBFE    push 0x88D5BC
0055FC03    push 0x8B
0055FC08    push 0x88D5D0
0055FC0D    push 0x83F3D3
0055FC12    push 0x88D5E0
0055FC17    call 0x004C5870
0055FC1C    add esp, 0x14
0055FC1F    call dword ptr ds:[0x006AE1D0]
0055FC25    cmp eax, edi
0055FC27    jnz 0x0055FC2A
0055FC29    int3
0055FC2A    call 0x004C5A30
0055FC2F    mov edx, dword ptr ds:[edx+0x04]
0055FC32    jmp 0x0055FBF1
0055FC34    mov esi, dword ptr ds:[ebx+0x44]
0055FC37    mov ecx, dword ptr ds:[esi+0x0C]
0055FC3A    test ecx, ecx
0055FC3C    jnz 0x0055FC6F
0055FC3E    push 0x88D808
0055FC43    push 0x1FE
0055FC48    push 0x88D5D0
0055FC4D    push 0x83F3D3
0055FC52    push 0x88D81C
0055FC57    call 0x004C5870
0055FC5C    add esp, 0x14
0055FC5F    call dword ptr ds:[0x006AE1D0]
0055FC65    cmp eax, edi
0055FC67    jnz 0x0055FC6A
0055FC69    int3
0055FC6A    call 0x004C5A30
0055FC6F    cmp dword ptr ds:[ecx+0x10], edi
0055FC72    jz 0x0055FCA5
0055FC74    push 0x88D630
0055FC79    push 0x177
0055FC7E    push 0x88D5D0
0055FC83    push 0x83F3D3
0055FC88    push 0x88D640
0055FC8D    call 0x004C5870
0055FC92    add esp, 0x14
0055FC95    call dword ptr ds:[0x006AE1D0]
0055FC9B    cmp eax, edi
0055FC9D    jnz 0x0055FCA0
0055FC9F    int3
0055FCA0    call 0x004C5A30
0055FCA5    xor ecx, ecx
0055FCA7    test eax, eax
0055FCA9    jle 0x0055FCC0
0055FCAB    mov edx, dword ptr ss:[esp+0x0C]
0055FCAF    mov edx, dword ptr ds:[edx+0x04]
0055FCB2    cmp dword ptr ds:[edx], 0x11
0055FCB5    jz 0x0055FD01
0055FCB7    add ecx, edi
0055FCB9    add edx, 0x08
0055FCBC    cmp ecx, eax
0055FCBE    jl 0x0055FCB2
0055FCC0    mov edx, dword ptr ds:[esi+0x24]
0055FCC3    cmp dword ptr ds:[0x008BD344], 0x0B
0055FCCA    mov byte ptr ss:[esp+0x65], dl
0055FCCE    jnle 0x0055FD06
0055FCD0    push 0x88D5BC
0055FCD5    push 0x8B
0055FCDA    push 0x88D5D0
0055FCDF    push 0x83F3D3
0055FCE4    push 0x88D5E0
0055FCE9    call 0x004C5870
0055FCEE    add esp, 0x14
0055FCF1    call dword ptr ds:[0x006AE1D0]
0055FCF7    cmp eax, edi
0055FCF9    jnz 0x0055FCFC
0055FCFB    int3
0055FCFC    call 0x004C5A30
0055FD01    mov edx, dword ptr ds:[edx+0x04]
0055FD04    jmp 0x0055FCC3
0055FD06    mov esi, dword ptr ds:[ebx+0x2C]
0055FD09    mov ecx, dword ptr ds:[esi+0x0C]
0055FD0C    test ecx, ecx
0055FD0E    jnz 0x0055FD41
0055FD10    push 0x88D808
0055FD15    push 0x1FE
0055FD1A    push 0x88D5D0
0055FD1F    push 0x83F3D3
0055FD24    push 0x88D81C
0055FD29    call 0x004C5870
0055FD2E    add esp, 0x14
0055FD31    call dword ptr ds:[0x006AE1D0]
0055FD37    cmp eax, edi
0055FD39    jnz 0x0055FD3C
0055FD3B    int3
0055FD3C    call 0x004C5A30
0055FD41    cmp dword ptr ds:[ecx+0x10], edi
0055FD44    jz 0x0055FD77
0055FD46    push 0x88D630
0055FD4B    push 0x177
0055FD50    push 0x88D5D0
0055FD55    push 0x83F3D3
0055FD5A    push 0x88D640
0055FD5F    call 0x004C5870
0055FD64    add esp, 0x14
0055FD67    call dword ptr ds:[0x006AE1D0]
0055FD6D    cmp eax, edi
0055FD6F    jnz 0x0055FD72
0055FD71    int3
0055FD72    call 0x004C5A30
0055FD77    xor ecx, ecx
0055FD79    test eax, eax
0055FD7B    jle 0x0055FD92
0055FD7D    mov edx, dword ptr ss:[esp+0x0C]
0055FD81    mov edx, dword ptr ds:[edx+0x04]
0055FD84    cmp dword ptr ds:[edx], 0x0B
0055FD87    jz 0x0055FDD3
0055FD89    add ecx, edi
0055FD8B    add edx, 0x08
0055FD8E    cmp ecx, eax
0055FD90    jl 0x0055FD84
0055FD92    mov edx, dword ptr ds:[esi+0x24]
0055FD95    cmp dword ptr ds:[0x008BD344], 0x0C
0055FD9C    mov dword ptr ss:[esp+0x68], edx
0055FDA0    jnle 0x0055FDD8
0055FDA2    push 0x88D5BC
0055FDA7    push 0x8B
0055FDAC    push 0x88D5D0
0055FDB1    push 0x83F3D3
0055FDB6    push 0x88D5E0
0055FDBB    call 0x004C5870
0055FDC0    add esp, 0x14
0055FDC3    call dword ptr ds:[0x006AE1D0]
0055FDC9    cmp eax, edi
0055FDCB    jnz 0x0055FDCE
0055FDCD    int3
0055FDCE    call 0x004C5A30
0055FDD3    mov edx, dword ptr ds:[edx+0x04]
0055FDD6    jmp 0x0055FD95
0055FDD8    mov esi, dword ptr ds:[ebx+0x30]
0055FDDB    mov ecx, dword ptr ds:[esi+0x0C]
0055FDDE    test ecx, ecx
0055FDE0    jnz 0x0055FE13
0055FDE2    push 0x88D808
0055FDE7    push 0x1FE
0055FDEC    push 0x88D5D0
0055FDF1    push 0x83F3D3
0055FDF6    push 0x88D81C
0055FDFB    call 0x004C5870
0055FE00    add esp, 0x14
0055FE03    call dword ptr ds:[0x006AE1D0]
0055FE09    cmp eax, edi
0055FE0B    jnz 0x0055FE0E
0055FE0D    int3
0055FE0E    call 0x004C5A30
0055FE13    cmp dword ptr ds:[ecx+0x10], edi
0055FE16    jz 0x0055FE49
0055FE18    push 0x88D630
0055FE1D    push 0x177
0055FE22    push 0x88D5D0
0055FE27    push 0x83F3D3
0055FE2C    push 0x88D640
0055FE31    call 0x004C5870
0055FE36    add esp, 0x14
0055FE39    call dword ptr ds:[0x006AE1D0]
0055FE3F    cmp eax, edi
0055FE41    jnz 0x0055FE44
0055FE43    int3
0055FE44    call 0x004C5A30
0055FE49    xor ecx, ecx
0055FE4B    test eax, eax
0055FE4D    jle 0x0055FE64
0055FE4F    mov edx, dword ptr ss:[esp+0x0C]
0055FE53    mov edx, dword ptr ds:[edx+0x04]
0055FE56    cmp dword ptr ds:[edx], 0x0C
0055FE59    jz 0x0055FEA5
0055FE5B    add ecx, edi
0055FE5D    add edx, 0x08
0055FE60    cmp ecx, eax
0055FE62    jl 0x0055FE56
0055FE64    mov edx, dword ptr ds:[esi+0x24]
0055FE67    cmp dword ptr ds:[0x008BD344], 0x0D
0055FE6E    mov dword ptr ss:[esp+0x6C], edx
0055FE72    jnle 0x0055FEAA
0055FE74    push 0x88D5BC
0055FE79    push 0x8B
0055FE7E    push 0x88D5D0
0055FE83    push 0x83F3D3
0055FE88    push 0x88D5E0
0055FE8D    call 0x004C5870
0055FE92    add esp, 0x14
0055FE95    call dword ptr ds:[0x006AE1D0]
0055FE9B    cmp eax, edi
0055FE9D    jnz 0x0055FEA0
0055FE9F    int3
0055FEA0    call 0x004C5A30
0055FEA5    mov edx, dword ptr ds:[edx+0x04]
0055FEA8    jmp 0x0055FE67
0055FEAA    mov esi, dword ptr ds:[ebx+0x34]
0055FEAD    mov ecx, dword ptr ds:[esi+0x0C]
0055FEB0    test ecx, ecx
0055FEB2    jnz 0x0055FEE5
0055FEB4    push 0x88D808
0055FEB9    push 0x1FE
0055FEBE    push 0x88D5D0
0055FEC3    push 0x83F3D3
0055FEC8    push 0x88D81C
0055FECD    call 0x004C5870
0055FED2    add esp, 0x14
0055FED5    call dword ptr ds:[0x006AE1D0]
0055FEDB    cmp eax, edi
0055FEDD    jnz 0x0055FEE0
0055FEDF    int3
0055FEE0    call 0x004C5A30
0055FEE5    cmp dword ptr ds:[ecx+0x10], edi
0055FEE8    jz 0x0055FF1B
0055FEEA    push 0x88D630
0055FEEF    push 0x177
0055FEF4    push 0x88D5D0
0055FEF9    push 0x83F3D3
0055FEFE    push 0x88D640
0055FF03    call 0x004C5870
0055FF08    add esp, 0x14
0055FF0B    call dword ptr ds:[0x006AE1D0]
0055FF11    cmp eax, edi
0055FF13    jnz 0x0055FF16
0055FF15    int3
0055FF16    call 0x004C5A30
0055FF1B    xor ecx, ecx
0055FF1D    test eax, eax
0055FF1F    jle 0x0055FF36
0055FF21    mov edx, dword ptr ss:[esp+0x0C]
0055FF25    mov edx, dword ptr ds:[edx+0x04]
0055FF28    cmp dword ptr ds:[edx], 0x0D
0055FF2B    jz 0x0055FF77
0055FF2D    add ecx, edi
0055FF2F    add edx, 0x08
0055FF32    cmp ecx, eax
0055FF34    jl 0x0055FF28
0055FF36    mov edx, dword ptr ds:[esi+0x24]
0055FF39    cmp dword ptr ds:[0x008BD344], 0x0E
0055FF40    mov dword ptr ss:[esp+0x70], edx
0055FF44    jnle 0x0055FF7C
0055FF46    push 0x88D5BC
0055FF4B    push 0x8B
0055FF50    push 0x88D5D0
0055FF55    push 0x83F3D3
0055FF5A    push 0x88D5E0
0055FF5F    call 0x004C5870
0055FF64    add esp, 0x14
0055FF67    call dword ptr ds:[0x006AE1D0]
0055FF6D    cmp eax, edi
0055FF6F    jnz 0x0055FF72
0055FF71    int3
0055FF72    call 0x004C5A30
0055FF77    mov edx, dword ptr ds:[edx+0x04]
0055FF7A    jmp 0x0055FF39
0055FF7C    mov esi, dword ptr ds:[ebx+0x38]
0055FF7F    mov ecx, dword ptr ds:[esi+0x0C]
0055FF82    test ecx, ecx
0055FF84    jnz 0x0055FFB7
0055FF86    push 0x88D808
0055FF8B    push 0x1FE
0055FF90    push 0x88D5D0
0055FF95    push 0x83F3D3
0055FF9A    push 0x88D81C
0055FF9F    call 0x004C5870
0055FFA4    add esp, 0x14
0055FFA7    call dword ptr ds:[0x006AE1D0]
0055FFAD    cmp eax, edi
0055FFAF    jnz 0x0055FFB2
0055FFB1    int3
0055FFB2    call 0x004C5A30
0055FFB7    cmp dword ptr ds:[ecx+0x10], edi
0055FFBA    jz 0x0055FFED
0055FFBC    push 0x88D630
0055FFC1    push 0x177
0055FFC6    push 0x88D5D0
0055FFCB    push 0x83F3D3
0055FFD0    push 0x88D640
0055FFD5    call 0x004C5870
0055FFDA    add esp, 0x14
0055FFDD    call dword ptr ds:[0x006AE1D0]
0055FFE3    cmp eax, edi
0055FFE5    jnz 0x0055FFE8
0055FFE7    int3
0055FFE8    call 0x004C5A30
0055FFED    xor ecx, ecx
0055FFEF    test eax, eax
0055FFF1    jle 0x0056000E
0055FFF3    mov edx, dword ptr ss:[esp+0x0C]
0055FFF7    mov edx, dword ptr ds:[edx+0x04]
0055FFFA    lea ebx, ds:[ebx]
00560000    cmp dword ptr ds:[edx], 0x0E
00560003    jz 0x0056004F
00560005    add ecx, edi
00560007    add edx, 0x08
0056000A    cmp ecx, eax
0056000C    jl 0x00560000
0056000E    mov edx, dword ptr ds:[esi+0x24]
00560011    cmp dword ptr ds:[0x008BD344], 0x12
00560018    mov dword ptr ss:[esp+0x74], edx
0056001C    jnle 0x00560054
0056001E    push 0x88D5BC
00560023    push 0x8B
00560028    push 0x88D5D0
0056002D    push 0x83F3D3
00560032    push 0x88D5E0
00560037    call 0x004C5870
0056003C    add esp, 0x14
0056003F    call dword ptr ds:[0x006AE1D0]
00560045    cmp eax, edi
00560047    jnz 0x0056004A
00560049    int3
0056004A    call 0x004C5A30
0056004F    mov edx, dword ptr ds:[edx+0x04]
00560052    jmp 0x00560011
00560054    mov esi, dword ptr ds:[ebx+0x48]
00560057    mov ecx, dword ptr ds:[esi+0x0C]
0056005A    test ecx, ecx
0056005C    jnz 0x0056008F
0056005E    push 0x88D808
00560063    push 0x1FE
00560068    push 0x88D5D0
0056006D    push 0x83F3D3
00560072    push 0x88D81C
00560077    call 0x004C5870
0056007C    add esp, 0x14
0056007F    call dword ptr ds:[0x006AE1D0]
00560085    cmp eax, edi
00560087    jnz 0x0056008A
00560089    int3
0056008A    call 0x004C5A30
0056008F    cmp dword ptr ds:[ecx+0x10], edi
00560092    jz 0x005600C5
00560094    push 0x88D630
00560099    push 0x177
0056009E    push 0x88D5D0
005600A3    push 0x83F3D3
005600A8    push 0x88D640
005600AD    call 0x004C5870
005600B2    add esp, 0x14
005600B5    call dword ptr ds:[0x006AE1D0]
005600BB    cmp eax, edi
005600BD    jnz 0x005600C0
005600BF    int3
005600C0    call 0x004C5A30
005600C5    xor ecx, ecx
005600C7    test eax, eax
005600C9    jle 0x005600E0
005600CB    mov edx, dword ptr ss:[esp+0x0C]
005600CF    mov edx, dword ptr ds:[edx+0x04]
005600D2    cmp dword ptr ds:[edx], 0x12
005600D5    jz 0x00560121
005600D7    add ecx, edi
005600D9    add edx, 0x08
005600DC    cmp ecx, eax
005600DE    jl 0x005600D2
005600E0    mov edx, dword ptr ds:[esi+0x24]
005600E3    cmp dword ptr ds:[0x008BD344], 0x13
005600EA    mov dword ptr ss:[esp+0x78], edx
005600EE    jnle 0x00560126
005600F0    push 0x88D5BC
005600F5    push 0x8B
005600FA    push 0x88D5D0
005600FF    push 0x83F3D3
00560104    push 0x88D5E0
00560109    call 0x004C5870
0056010E    add esp, 0x14
00560111    call dword ptr ds:[0x006AE1D0]
00560117    cmp eax, edi
00560119    jnz 0x0056011C
0056011B    int3
0056011C    call 0x004C5A30
00560121    mov edx, dword ptr ds:[edx+0x04]
00560124    jmp 0x005600E3
00560126    mov esi, dword ptr ds:[ebx+0x4C]
00560129    mov ecx, dword ptr ds:[esi+0x0C]
0056012C    test ecx, ecx
0056012E    jnz 0x00560161
00560130    push 0x88D808
00560135    push 0x1FE
0056013A    push 0x88D5D0
0056013F    push 0x83F3D3
00560144    push 0x88D81C
00560149    call 0x004C5870
0056014E    add esp, 0x14
00560151    call dword ptr ds:[0x006AE1D0]
00560157    cmp eax, edi
00560159    jnz 0x0056015C
0056015B    int3
0056015C    call 0x004C5A30
00560161    cmp dword ptr ds:[ecx+0x10], edi
00560164    jz 0x00560197
00560166    push 0x88D630
0056016B    push 0x177
00560170    push 0x88D5D0
00560175    push 0x83F3D3
0056017A    push 0x88D640
0056017F    call 0x004C5870
00560184    add esp, 0x14
00560187    call dword ptr ds:[0x006AE1D0]
0056018D    cmp eax, edi
0056018F    jnz 0x00560192
00560191    int3
00560192    call 0x004C5A30
00560197    xor ecx, ecx
00560199    test eax, eax
0056019B    jle 0x005601B2
0056019D    mov edx, dword ptr ss:[esp+0x0C]
005601A1    mov edx, dword ptr ds:[edx+0x04]
005601A4    cmp dword ptr ds:[edx], 0x13
005601A7    jz 0x005601F3
005601A9    add ecx, edi
005601AB    add edx, 0x08
005601AE    cmp ecx, eax
005601B0    jl 0x005601A4
005601B2    mov edx, dword ptr ds:[esi+0x24]
005601B5    cmp dword ptr ds:[0x008BD344], 0x14
005601BC    mov dword ptr ss:[esp+0x7C], edx
005601C0    jnle 0x005601F8
005601C2    push 0x88D5BC
005601C7    push 0x8B
005601CC    push 0x88D5D0
005601D1    push 0x83F3D3
005601D6    push 0x88D5E0
005601DB    call 0x004C5870
005601E0    add esp, 0x14
005601E3    call dword ptr ds:[0x006AE1D0]
005601E9    cmp eax, edi
005601EB    jnz 0x005601EE
005601ED    int3
005601EE    call 0x004C5A30
005601F3    mov edx, dword ptr ds:[edx+0x04]
005601F6    jmp 0x005601B5
005601F8    mov esi, dword ptr ds:[ebx+0x50]
005601FB    mov ecx, dword ptr ds:[esi+0x0C]
005601FE    test ecx, ecx
00560200    jnz 0x00560233
00560202    push 0x88D808
00560207    push 0x1FE
0056020C    push 0x88D5D0
00560211    push 0x83F3D3
00560216    push 0x88D81C
0056021B    call 0x004C5870
00560220    add esp, 0x14
00560223    call dword ptr ds:[0x006AE1D0]
00560229    cmp eax, edi
0056022B    jnz 0x0056022E
0056022D    int3
0056022E    call 0x004C5A30
00560233    cmp dword ptr ds:[ecx+0x10], edi
00560236    jz 0x00560269
00560238    push 0x88D630
0056023D    push 0x177
00560242    push 0x88D5D0
00560247    push 0x83F3D3
0056024C    push 0x88D640
00560251    call 0x004C5870
00560256    add esp, 0x14
00560259    call dword ptr ds:[0x006AE1D0]
0056025F    cmp eax, edi
00560261    jnz 0x00560264
00560263    int3
00560264    call 0x004C5A30
00560269    xor ecx, ecx
0056026B    test eax, eax
0056026D    jle 0x00560284
0056026F    mov edx, dword ptr ss:[esp+0x0C]
00560273    mov edx, dword ptr ds:[edx+0x04]
00560276    cmp dword ptr ds:[edx], 0x14
00560279    jz 0x005602C8
0056027B    add ecx, edi
0056027D    add edx, 0x08
00560280    cmp ecx, eax
00560282    jl 0x00560276
00560284    mov edx, dword ptr ds:[esi+0x24]
00560287    cmp dword ptr ds:[0x008BD344], 0x15
0056028E    mov dword ptr ss:[esp+0x80], edx
00560295    jnle 0x005602CD
00560297    push 0x88D5BC
0056029C    push 0x8B
005602A1    push 0x88D5D0
005602A6    push 0x83F3D3
005602AB    push 0x88D5E0
005602B0    call 0x004C5870
005602B5    add esp, 0x14
005602B8    call dword ptr ds:[0x006AE1D0]
005602BE    cmp eax, edi
005602C0    jnz 0x005602C3
005602C2    int3
005602C3    call 0x004C5A30
005602C8    mov edx, dword ptr ds:[edx+0x04]
005602CB    jmp 0x00560287
005602CD    mov esi, dword ptr ds:[ebx+0x54]
005602D0    mov ecx, dword ptr ds:[esi+0x0C]
005602D3    test ecx, ecx
005602D5    jnz 0x00560308
005602D7    push 0x88D808
005602DC    push 0x1FE
005602E1    push 0x88D5D0
005602E6    push 0x83F3D3
005602EB    push 0x88D81C
005602F0    call 0x004C5870
005602F5    add esp, 0x14
005602F8    call dword ptr ds:[0x006AE1D0]
005602FE    cmp eax, edi
00560300    jnz 0x00560303
00560302    int3
00560303    call 0x004C5A30
00560308    cmp dword ptr ds:[ecx+0x10], edi
0056030B    jz 0x0056033E
0056030D    push 0x88D630
00560312    push 0x177
00560317    push 0x88D5D0
0056031C    push 0x83F3D3
00560321    push 0x88D640
00560326    call 0x004C5870
0056032B    add esp, 0x14
0056032E    call dword ptr ds:[0x006AE1D0]
00560334    cmp eax, edi
00560336    jnz 0x00560339
00560338    int3
00560339    call 0x004C5A30
0056033E    xor ecx, ecx
00560340    test eax, eax
00560342    jle 0x0056035E
00560344    mov edx, dword ptr ss:[esp+0x0C]
00560348    mov edx, dword ptr ds:[edx+0x04]
0056034B    jmp 0x00560350
00560350    cmp dword ptr ds:[edx], 0x15
00560353    jz 0x005603BC
00560355    add ecx, edi
00560357    add edx, 0x08
0056035A    cmp ecx, eax
0056035C    jl 0x00560350
0056035E    mov edx, dword ptr ds:[esi+0x24]
00560361    mov eax, dword ptr ss:[esp+0x1C]
00560365    mov eax, dword ptr ds:[eax+0x04]
00560368    mov dword ptr ss:[esp+0x84], edx
0056036F    mov edx, dword ptr ss:[esp+0x20]
00560373    mov ecx, dword ptr ds:[eax]
00560375    add edx, 0x1FC
0056037B    push edx
0056037C    lea edx, ss:[esp+0x58]
00560380    push edx
00560381    push eax
00560382    mov eax, dword ptr ds:[ecx+0x54]
00560385    call eax
00560387    test eax, eax
00560389    jns 0x005603C1
0056038B    push 0x893B00
00560390    push 0x499
00560395    push 0x89363C
0056039A    push 0x83F3D3
0056039F    push 0x8924FC
005603A4    call 0x004C5870
005603A9    add esp, 0x14
005603AC    call dword ptr ds:[0x006AE1D0]
005603B2    cmp eax, edi
005603B4    jnz 0x005603B7
005603B6    int3
005603B7    call 0x004C5A30
005603BC    mov edx, dword ptr ds:[edx+0x04]
005603BF    jmp 0x00560361
005603C1    push 0x108
005603C6    lea ecx, ss:[esp+0x8C]
005603CD    push 0x00
005603CF    push ecx
005603D0    call 0x005ABFC0
005603D5    mov ebx, dword ptr ds:[0x008BD344]
005603DB    add esp, 0x0C
005603DE    cmp ebx, 0x02
005603E1    jnle 0x00560415
005603E3    push 0x88D5BC
005603E8    push 0x8B
005603ED    push 0x88D5D0
005603F2    push 0x83F3D3
005603F7    push 0x88D5E0
005603FC    call 0x004C5870
00560401    add esp, 0x14
00560404    call dword ptr ds:[0x006AE1D0]
0056040A    cmp eax, 0x01
0056040D    jnz 0x00560410
0056040F    int3
00560410    call 0x004C5A30
00560415    mov edi, dword ptr ds:[0x008BD340]
0056041B    mov esi, dword ptr ds:[edi+0x08]
0056041E    mov eax, dword ptr ds:[esi+0x0C]
00560421    test eax, eax
00560423    jnz 0x00560457
00560425    push 0x88D808
0056042A    push 0x1FE
0056042F    push 0x88D5D0
00560434    push 0x83F3D3
00560439    push 0x88D81C
0056043E    call 0x004C5870
00560443    add esp, 0x14
00560446    call dword ptr ds:[0x006AE1D0]
0056044C    cmp eax, 0x01
0056044F    jnz 0x00560452
00560451    int3
00560452    call 0x004C5A30
00560457    cmp dword ptr ds:[eax+0x10], 0x0A
0056045B    jz 0x0056048F
0056045D    push 0x88D67C
00560462    push 0x195
00560467    push 0x88D5D0
0056046C    push 0x83F3D3
00560471    push 0x88D690
00560476    call 0x004C5870
0056047B    add esp, 0x14
0056047E    call dword ptr ds:[0x006AE1D0]
00560484    cmp eax, 0x01
00560487    jnz 0x0056048A
00560489    int3
0056048A    call 0x004C5A30
0056048F    mov edx, dword ptr ss:[esp+0x0C]
00560493    mov eax, dword ptr ds:[edx]
00560495    xor ecx, ecx
00560497    test eax, eax
00560499    jle 0x005604AD
0056049B    mov edx, dword ptr ds:[edx+0x04]
0056049E    mov edi, edi
005604A0    cmp dword ptr ds:[edx], 0x02
005604A3    jz 0x00560501
005604A5    inc ecx
005604A6    add edx, 0x08
005604A9    cmp ecx, eax
005604AB    jl 0x005604A0
005604AD    mov edx, dword ptr ds:[esi+0x24]
005604B0    test edx, edx
005604B2    setnz cl
005604B5    movzx ecx, cl
005604B8    mov dword ptr ss:[esp+0x88], ecx
005604BF    mov dword ptr ss:[esp+0x8C], 0x00
005604CA    cmp ebx, 0x09
005604CD    jnle 0x00560506
005604CF    push 0x88D5BC
005604D4    push 0x8B
005604D9    push 0x88D5D0
005604DE    push 0x83F3D3
005604E3    push 0x88D5E0
005604E8    call 0x004C5870
005604ED    add esp, 0x14
005604F0    call dword ptr ds:[0x006AE1D0]
005604F6    cmp eax, 0x01
005604F9    jnz 0x005604FC
005604FB    int3
005604FC    call 0x004C5A30
00560501    mov edx, dword ptr ds:[edx+0x04]
00560504    jmp 0x005604B0
00560506    mov esi, dword ptr ds:[edi+0x24]
00560509    mov ecx, dword ptr ds:[esi+0x0C]
0056050C    test ecx, ecx
0056050E    jnz 0x00560542
00560510    push 0x88D808
00560515    push 0x1FE
0056051A    push 0x88D5D0
0056051F    push 0x83F3D3
00560524    push 0x88D81C
00560529    call 0x004C5870
0056052E    add esp, 0x14
00560531    call dword ptr ds:[0x006AE1D0]
00560537    cmp eax, 0x01
0056053A    jnz 0x0056053D
0056053C    int3
0056053D    call 0x004C5A30
00560542    cmp dword ptr ds:[ecx+0x10], 0x0A
00560546    jz 0x0056057A
00560548    push 0x88D67C
0056054D    push 0x195
00560552    push 0x88D5D0
00560557    push 0x83F3D3
0056055C    push 0x88D690
00560561    call 0x004C5870
00560566    add esp, 0x14
00560569    call dword ptr ds:[0x006AE1D0]
0056056F    cmp eax, 0x01
00560572    jnz 0x00560575
00560574    int3
00560575    call 0x004C5A30
0056057A    xor ecx, ecx
0056057C    test eax, eax
0056057E    jle 0x00560594
00560580    mov edx, dword ptr ss:[esp+0x0C]
00560584    mov edx, dword ptr ds:[edx+0x04]
00560587    cmp dword ptr ds:[edx], 0x09
0056058A    jz 0x005605DD
0056058C    inc ecx
0056058D    add edx, 0x08
00560590    cmp ecx, eax
00560592    jl 0x00560587
00560594    mov edx, dword ptr ds:[esi+0x24]
00560597    test edx, edx
00560599    setnz cl
0056059C    movzx ecx, cl
0056059F    mov dword ptr ss:[esp+0x90], ecx
005605A6    cmp ebx, 0x17
005605A9    jnle 0x005605E2
005605AB    push 0x88D5BC
005605B0    push 0x8B
005605B5    push 0x88D5D0
005605BA    push 0x83F3D3
005605BF    push 0x88D5E0
005605C4    call 0x004C5870
005605C9    add esp, 0x14
005605CC    call dword ptr ds:[0x006AE1D0]
005605D2    cmp eax, 0x01
005605D5    jnz 0x005605D8
005605D7    int3
005605D8    call 0x004C5A30
005605DD    mov edx, dword ptr ds:[edx+0x04]
005605E0    jmp 0x00560597
005605E2    mov esi, dword ptr ds:[edi+0x5C]
005605E5    mov ecx, dword ptr ds:[esi+0x0C]
005605E8    test ecx, ecx
005605EA    jnz 0x0056061E
005605EC    push 0x88D808
005605F1    push 0x1FE
005605F6    push 0x88D5D0
005605FB    push 0x83F3D3
00560600    push 0x88D81C
00560605    call 0x004C5870
0056060A    add esp, 0x14
0056060D    call dword ptr ds:[0x006AE1D0]
00560613    cmp eax, 0x01
00560616    jnz 0x00560619
00560618    int3
00560619    call 0x004C5A30
0056061E    cmp dword ptr ds:[ecx+0x10], 0x01
00560622    jz 0x00560656
00560624    push 0x88D630
00560629    push 0x177
0056062E    push 0x88D5D0
00560633    push 0x83F3D3
00560638    push 0x88D640
0056063D    call 0x004C5870
00560642    add esp, 0x14
00560645    call dword ptr ds:[0x006AE1D0]
0056064B    cmp eax, 0x01
0056064E    jnz 0x00560651
00560650    int3
00560651    call 0x004C5A30
00560656    xor ecx, ecx
00560658    test eax, eax
0056065A    jle 0x00560670
0056065C    mov edx, dword ptr ss:[esp+0x0C]
00560660    mov edx, dword ptr ds:[edx+0x04]
00560663    cmp dword ptr ds:[edx], 0x17
00560666    jz 0x005606B5
00560668    inc ecx
00560669    add edx, 0x08
0056066C    cmp ecx, eax
0056066E    jl 0x00560663
00560670    mov edx, dword ptr ds:[esi+0x24]
00560673    mov dword ptr ss:[esp+0x10], edx
00560677    mov dword ptr ss:[esp+0x9C], edx
0056067E    cmp ebx, 0x03
00560681    jnle 0x005606BA
00560683    push 0x88D5BC
00560688    push 0x8B
0056068D    push 0x88D5D0
00560692    push 0x83F3D3
00560697    push 0x88D5E0
0056069C    call 0x004C5870
005606A1    add esp, 0x14
005606A4    call dword ptr ds:[0x006AE1D0]
005606AA    cmp eax, 0x01
005606AD    jnz 0x005606B0
005606AF    int3
005606B0    call 0x004C5A30
005606B5    mov edx, dword ptr ds:[edx+0x04]
005606B8    jmp 0x00560673
005606BA    mov esi, dword ptr ds:[edi+0x0C]
005606BD    mov ecx, dword ptr ds:[esi+0x0C]
005606C0    test ecx, ecx
005606C2    jnz 0x005606F6
005606C4    push 0x88D808
005606C9    push 0x1FE
005606CE    push 0x88D5D0
005606D3    push 0x83F3D3
005606D8    push 0x88D81C
005606DD    call 0x004C5870
005606E2    add esp, 0x14
005606E5    call dword ptr ds:[0x006AE1D0]
005606EB    cmp eax, 0x01
005606EE    jnz 0x005606F1
005606F0    int3
005606F1    call 0x004C5A30
005606F6    cmp dword ptr ds:[ecx+0x10], 0x01
005606FA    jz 0x0056072E
005606FC    push 0x88D630
00560701    push 0x177
00560706    push 0x88D5D0
0056070B    push 0x83F3D3
00560710    push 0x88D640
00560715    call 0x004C5870
0056071A    add esp, 0x14
0056071D    call dword ptr ds:[0x006AE1D0]
00560723    cmp eax, 0x01
00560726    jnz 0x00560729
00560728    int3
00560729    call 0x004C5A30
0056072E    xor ecx, ecx
00560730    test eax, eax
00560732    jle 0x0056074D
00560734    mov edx, dword ptr ss:[esp+0x0C]
00560738    mov edx, dword ptr ds:[edx+0x04]
0056073B    jmp 0x00560740
00560740    cmp dword ptr ds:[edx], 0x03
00560743    jz 0x00560792
00560745    inc ecx
00560746    add edx, 0x08
00560749    cmp ecx, eax
0056074B    jl 0x00560740
0056074D    mov ebx, dword ptr ds:[esi+0x24]
00560750    cmp dword ptr ds:[0x008BD344], 0x04
00560757    mov dword ptr ss:[esp+0x94], ebx
0056075E    jnle 0x00560797
00560760    push 0x88D5BC
00560765    push 0x8B
0056076A    push 0x88D5D0
0056076F    push 0x83F3D3
00560774    push 0x88D5E0
00560779    call 0x004C5870
0056077E    add esp, 0x14
00560781    call dword ptr ds:[0x006AE1D0]
00560787    cmp eax, 0x01
0056078A    jnz 0x0056078D
0056078C    int3
0056078D    call 0x004C5A30
00560792    mov ebx, dword ptr ds:[edx+0x04]
00560795    jmp 0x00560750
00560797    mov ecx, dword ptr ds:[0x008BD340]
0056079D    mov esi, dword ptr ds:[ecx+0x10]
005607A0    mov ecx, dword ptr ds:[esi+0x0C]
005607A3    test ecx, ecx
005607A5    jnz 0x005607D9
005607A7    push 0x88D808
005607AC    push 0x1FE
005607B1    push 0x88D5D0
005607B6    push 0x83F3D3
005607BB    push 0x88D81C
005607C0    call 0x004C5870
005607C5    add esp, 0x14
005607C8    call dword ptr ds:[0x006AE1D0]
005607CE    cmp eax, 0x01
005607D1    jnz 0x005607D4
005607D3    int3
005607D4    call 0x004C5A30
005607D9    cmp dword ptr ds:[ecx+0x10], 0x01
005607DD    jz 0x00560811
005607DF    push 0x88D630
005607E4    push 0x177
005607E9    push 0x88D5D0
005607EE    push 0x83F3D3
005607F3    push 0x88D640
005607F8    call 0x004C5870
005607FD    add esp, 0x14
00560800    call dword ptr ds:[0x006AE1D0]
00560806    cmp eax, 0x01
00560809    jnz 0x0056080C
0056080B    int3
0056080C    call 0x004C5A30
00560811    xor ecx, ecx
00560813    test eax, eax
00560815    jle 0x0056082D
00560817    mov edx, dword ptr ss:[esp+0x0C]
0056081B    mov edx, dword ptr ds:[edx+0x04]
0056081E    mov edi, edi
00560820    cmp dword ptr ds:[edx], 0x04
00560823    jz 0x00560872
00560825    inc ecx
00560826    add edx, 0x08
00560829    cmp ecx, eax
0056082B    jl 0x00560820
0056082D    mov edi, dword ptr ds:[esi+0x24]
00560830    cmp dword ptr ds:[0x008BD344], 0x16
00560837    mov dword ptr ss:[esp+0x98], edi
0056083E    jnle 0x00560877
00560840    push 0x88D5BC
00560845    push 0x8B
0056084A    push 0x88D5D0
0056084F    push 0x83F3D3
00560854    push 0x88D5E0
00560859    call 0x004C5870
0056085E    add esp, 0x14
00560861    call dword ptr ds:[0x006AE1D0]
00560867    cmp eax, 0x01
0056086A    jnz 0x0056086D
0056086C    int3
0056086D    call 0x004C5A30
00560872    mov edi, dword ptr ds:[edx+0x04]
00560875    jmp 0x00560830
00560877    mov ecx, dword ptr ds:[0x008BD340]
0056087D    mov esi, dword ptr ds:[ecx+0x58]
00560880    mov ecx, dword ptr ds:[esi+0x0C]
00560883    test ecx, ecx
00560885    jnz 0x005608B9
00560887    push 0x88D808
0056088C    push 0x1FE
00560891    push 0x88D5D0
00560896    push 0x83F3D3
0056089B    push 0x88D81C
005608A0    call 0x004C5870
005608A5    add esp, 0x14
005608A8    call dword ptr ds:[0x006AE1D0]
005608AE    cmp eax, 0x01
005608B1    jnz 0x005608B4
005608B3    int3
005608B4    call 0x004C5A30
005608B9    cmp dword ptr ds:[ecx+0x10], 0x01
005608BD    jz 0x005608F1
005608BF    push 0x88D630
005608C4    push 0x177
005608C9    push 0x88D5D0
005608CE    push 0x83F3D3
005608D3    push 0x88D640
005608D8    call 0x004C5870
005608DD    add esp, 0x14
005608E0    call dword ptr ds:[0x006AE1D0]
005608E6    cmp eax, 0x01
005608E9    jnz 0x005608EC
005608EB    int3
005608EC    call 0x004C5A30
005608F1    xor ecx, ecx
005608F3    test eax, eax
005608F5    jle 0x0056090D
005608F7    mov edx, dword ptr ss:[esp+0x0C]
005608FB    mov edx, dword ptr ds:[edx+0x04]
005608FE    mov edi, edi
00560900    cmp dword ptr ds:[edx], 0x16
00560903    jz 0x00560952
00560905    inc ecx
00560906    add edx, 0x08
00560909    cmp ecx, eax
0056090B    jl 0x00560900
0056090D    mov edx, dword ptr ds:[esi+0x24]
00560910    cmp dword ptr ds:[0x008BD344], 0x4D
00560917    mov byte ptr ss:[esp+0xAC], dl
0056091E    jnle 0x00560957
00560920    push 0x88D5BC
00560925    push 0x8B
0056092A    push 0x88D5D0
0056092F    push 0x83F3D3
00560934    push 0x88D5E0
00560939    call 0x004C5870
0056093E    add esp, 0x14
00560941    call dword ptr ds:[0x006AE1D0]
00560947    cmp eax, 0x01
0056094A    jnz 0x0056094D
0056094C    int3
0056094D    call 0x004C5A30
00560952    mov edx, dword ptr ds:[edx+0x04]
00560955    jmp 0x00560910
00560957    mov ecx, dword ptr ds:[0x008BD340]
0056095D    mov esi, dword ptr ds:[ecx+0x134]
00560963    mov ecx, dword ptr ds:[esi+0x0C]
00560966    test ecx, ecx
00560968    jnz 0x0056099C
0056096A    push 0x88D808
0056096F    push 0x1FE
00560974    push 0x88D5D0
00560979    push 0x83F3D3
0056097E    push 0x88D81C
00560983    call 0x004C5870
00560988    add esp, 0x14
0056098B    call dword ptr ds:[0x006AE1D0]
00560991    cmp eax, 0x01
00560994    jnz 0x00560997
00560996    int3
00560997    call 0x004C5A30
0056099C    cmp dword ptr ds:[ecx+0x10], 0x0A
005609A0    jz 0x005609D4
005609A2    push 0x88D67C
005609A7    push 0x195
005609AC    push 0x88D5D0
005609B1    push 0x83F3D3
005609B6    push 0x88D690
005609BB    call 0x004C5870
005609C0    add esp, 0x14
005609C3    call dword ptr ds:[0x006AE1D0]
005609C9    cmp eax, 0x01
005609CC    jnz 0x005609CF
005609CE    int3
005609CF    call 0x004C5A30
005609D4    xor ecx, ecx
005609D6    test eax, eax
005609D8    jle 0x005609EE
005609DA    mov edx, dword ptr ss:[esp+0x0C]
005609DE    mov edx, dword ptr ds:[edx+0x04]
005609E1    cmp dword ptr ds:[edx], 0x4D
005609E4    jz 0x00560A34
005609E6    inc ecx
005609E7    add edx, 0x08
005609EA    cmp ecx, eax
005609EC    jl 0x005609E1
005609EE    mov edx, dword ptr ds:[esi+0x24]
005609F1    test edx, edx
005609F3    jz 0x00560CA2
005609F9    cmp dword ptr ds:[0x008BD344], 0x4E
00560A00    jnle 0x00560A39
00560A02    push 0x88D5BC
00560A07    push 0x8B
00560A0C    push 0x88D5D0
00560A11    push 0x83F3D3
00560A16    push 0x88D5E0
00560A1B    call 0x004C5870
00560A20    add esp, 0x14
00560A23    call dword ptr ds:[0x006AE1D0]
00560A29    cmp eax, 0x01
00560A2C    jnz 0x00560A2F
00560A2E    int3
00560A2F    call 0x004C5A30
00560A34    mov edx, dword ptr ds:[edx+0x04]
00560A37    jmp 0x005609F1
00560A39    mov ebx, dword ptr ds:[0x008BD340]
00560A3F    mov esi, dword ptr ds:[ebx+0x138]
00560A45    mov ecx, dword ptr ds:[esi+0x0C]
00560A48    test ecx, ecx
00560A4A    jnz 0x00560A7E
00560A4C    push 0x88D808
00560A51    push 0x1FE
00560A56    push 0x88D5D0
00560A5B    push 0x83F3D3
00560A60    push 0x88D81C
00560A65    call 0x004C5870
00560A6A    add esp, 0x14
00560A6D    call dword ptr ds:[0x006AE1D0]
00560A73    cmp eax, 0x01
00560A76    jnz 0x00560A79
00560A78    int3
00560A79    call 0x004C5A30
00560A7E    cmp dword ptr ds:[ecx+0x10], 0x01
00560A82    jz 0x00560AB6
00560A84    push 0x88D630
00560A89    push 0x177
00560A8E    push 0x88D5D0
00560A93    push 0x83F3D3
00560A98    push 0x88D640
00560A9D    call 0x004C5870
00560AA2    add esp, 0x14
00560AA5    call dword ptr ds:[0x006AE1D0]
00560AAB    cmp eax, 0x01
00560AAE    jnz 0x00560AB1
00560AB0    int3
00560AB1    call 0x004C5A30
00560AB6    xor ecx, ecx
00560AB8    test eax, eax
00560ABA    jle 0x00560AD0
00560ABC    mov edx, dword ptr ss:[esp+0x0C]
00560AC0    mov edx, dword ptr ds:[edx+0x04]
00560AC3    cmp dword ptr ds:[edx], 0x4E
00560AC6    jz 0x00560B17
00560AC8    inc ecx
00560AC9    add edx, 0x08
00560ACC    cmp ecx, eax
00560ACE    jl 0x00560AC3
00560AD0    mov edx, dword ptr ds:[esi+0x24]
00560AD3    mov edi, dword ptr ds:[0x008BD344]
00560AD9    mov dword ptr ss:[esp+0xA0], edx
00560AE0    cmp edi, 0x4F
00560AE3    jnle 0x00560B1C
00560AE5    push 0x88D5BC
00560AEA    push 0x8B
00560AEF    push 0x88D5D0
00560AF4    push 0x83F3D3
00560AF9    push 0x88D5E0
00560AFE    call 0x004C5870
00560B03    add esp, 0x14
00560B06    call dword ptr ds:[0x006AE1D0]
00560B0C    cmp eax, 0x01
00560B0F    jnz 0x00560B12
00560B11    int3
00560B12    call 0x004C5A30
00560B17    mov edx, dword ptr ds:[edx+0x04]
00560B1A    jmp 0x00560AD3
00560B1C    mov esi, dword ptr ds:[ebx+0x13C]
00560B22    mov ecx, dword ptr ds:[esi+0x0C]
00560B25    test ecx, ecx
00560B27    jnz 0x00560B5B
00560B29    push 0x88D808
00560B2E    push 0x1FE
00560B33    push 0x88D5D0
00560B38    push 0x83F3D3
00560B3D    push 0x88D81C
00560B42    call 0x004C5870
00560B47    add esp, 0x14
00560B4A    call dword ptr ds:[0x006AE1D0]
00560B50    cmp eax, 0x01
00560B53    jnz 0x00560B56
00560B55    int3
00560B56    call 0x004C5A30
00560B5B    cmp dword ptr ds:[ecx+0x10], 0x01
00560B5F    jz 0x00560B93
00560B61    push 0x88D630
00560B66    push 0x177
00560B6B    push 0x88D5D0
00560B70    push 0x83F3D3
00560B75    push 0x88D640
00560B7A    call 0x004C5870
00560B7F    add esp, 0x14
00560B82    call dword ptr ds:[0x006AE1D0]
00560B88    cmp eax, 0x01
00560B8B    jnz 0x00560B8E
00560B8D    int3
00560B8E    call 0x004C5A30
00560B93    xor ecx, ecx
00560B95    test eax, eax
00560B97    jle 0x00560BAD
00560B99    mov edx, dword ptr ss:[esp+0x0C]
00560B9D    mov edx, dword ptr ds:[edx+0x04]
00560BA0    cmp dword ptr ds:[edx], 0x4F
00560BA3    jz 0x00560BEE
00560BA5    inc ecx
00560BA6    add edx, 0x08
00560BA9    cmp ecx, eax
00560BAB    jl 0x00560BA0
00560BAD    mov edx, dword ptr ds:[esi+0x24]
00560BB0    mov dword ptr ss:[esp+0xA4], edx
00560BB7    cmp edi, 0x50
00560BBA    jnle 0x00560BF3
00560BBC    push 0x88D5BC
00560BC1    push 0x8B
00560BC6    push 0x88D5D0
00560BCB    push 0x83F3D3
00560BD0    push 0x88D5E0
00560BD5    call 0x004C5870
00560BDA    add esp, 0x14
00560BDD    call dword ptr ds:[0x006AE1D0]
00560BE3    cmp eax, 0x01
00560BE6    jnz 0x00560BE9
00560BE8    int3
00560BE9    call 0x004C5A30
00560BEE    mov edx, dword ptr ds:[edx+0x04]
00560BF1    jmp 0x00560BB0
00560BF3    mov esi, dword ptr ds:[ebx+0x140]
00560BF9    mov ecx, dword ptr ds:[esi+0x0C]
00560BFC    test ecx, ecx
00560BFE    jnz 0x00560C32
00560C00    push 0x88D808
00560C05    push 0x1FE
00560C0A    push 0x88D5D0
00560C0F    push 0x83F3D3
00560C14    push 0x88D81C
00560C19    call 0x004C5870
00560C1E    add esp, 0x14
00560C21    call dword ptr ds:[0x006AE1D0]
00560C27    cmp eax, 0x01
00560C2A    jnz 0x00560C2D
00560C2C    int3
00560C2D    call 0x004C5A30
00560C32    cmp dword ptr ds:[ecx+0x10], 0x01
00560C36    jz 0x00560C6A
00560C38    push 0x88D630
00560C3D    push 0x177
00560C42    push 0x88D5D0
00560C47    push 0x83F3D3
00560C4C    push 0x88D640
00560C51    call 0x004C5870
00560C56    add esp, 0x14
00560C59    call dword ptr ds:[0x006AE1D0]
00560C5F    cmp eax, 0x01
00560C62    jnz 0x00560C65
00560C64    int3
00560C65    call 0x004C5A30
00560C6A    xor ecx, ecx
00560C6C    test eax, eax
00560C6E    jle 0x00560C84
00560C70    mov edx, dword ptr ss:[esp+0x0C]
00560C74    mov edx, dword ptr ds:[edx+0x04]
00560C77    cmp dword ptr ds:[edx], 0x50
00560C7A    jz 0x00560C93
00560C7C    inc ecx
00560C7D    add edx, 0x08
00560C80    cmp ecx, eax
00560C82    jl 0x00560C77
00560C84    mov edx, dword ptr ds:[esi+0x24]
00560C87    mov dword ptr ss:[esp+0xA8], edx
00560C8E    jmp 0x00560D3C
00560C93    mov edx, dword ptr ds:[edx+0x04]
00560C96    mov dword ptr ss:[esp+0xA8], edx
00560C9D    jmp 0x00560D3C
00560CA2    lea eax, ds:[ebx-0x03]
00560CA5    mov ecx, 0x07
00560CAA    cmp eax, ecx
00560CAC    jnbe 0x00560CE5
00560CAE    jmp dword ptr ds:[eax*4+0x560DB4]
00560CB5    mov dword ptr ss:[esp+0xA0], 0x05
00560CC0    jmp 0x00560CEC
00560CC2    mov dword ptr ss:[esp+0xA0], 0x06
00560CCD    jmp 0x00560CEC
00560CCF    mov dword ptr ss:[esp+0xA0], ecx
00560CD6    jmp 0x00560CEC
00560CD8    mov dword ptr ss:[esp+0xA0], 0x08
00560CE3    jmp 0x00560CEC
00560CE5    mov dword ptr ss:[esp+0xA0], ebx
00560CEC    lea eax, ds:[edi-0x03]
00560CEF    cmp eax, ecx
00560CF1    jnbe 0x00560D2A
00560CF3    jmp dword ptr ds:[eax*4+0x560DD4]
00560CFA    mov dword ptr ss:[esp+0xA4], 0x05
00560D05    jmp 0x00560D31
00560D07    mov dword ptr ss:[esp+0xA4], 0x06
00560D12    jmp 0x00560D31
00560D14    mov dword ptr ss:[esp+0xA4], ecx
00560D1B    jmp 0x00560D31
00560D1D    mov dword ptr ss:[esp+0xA4], 0x08
00560D28    jmp 0x00560D31
00560D2A    mov dword ptr ss:[esp+0xA4], edi
00560D31    mov eax, dword ptr ss:[esp+0x10]
00560D35    mov dword ptr ss:[esp+0xA8], eax
00560D3C    mov ecx, dword ptr ss:[esp+0x1C]
00560D40    mov eax, dword ptr ds:[ecx+0x04]
00560D43    mov esi, dword ptr ss:[esp+0x20]
00560D47    mov edx, dword ptr ds:[eax]
00560D49    mov edx, dword ptr ds:[edx+0x50]
00560D4C    lea ecx, ds:[esi+0x200]
00560D52    push ecx
00560D53    lea ecx, ss:[esp+0x8C]
00560D5A    push ecx
00560D5B    push eax
00560D5C    call edx
00560D5E    test eax, eax
00560D60    jns 0x00560D94
00560D62    push 0x893B00
00560D67    push 0x4B3
00560D6C    push 0x89363C
00560D71    push 0x83F3D3
00560D76    push 0x8924FC
00560D7B    call 0x004C5870
00560D80    add esp, 0x14
00560D83    call dword ptr ds:[0x006AE1D0]
00560D89    cmp eax, 0x01
00560D8C    jnz 0x00560D8F
00560D8E    int3
00560D8F    call 0x004C5A30
00560D94    mov eax, dword ptr ds:[esi+0x248]
00560D9A    mov ecx, dword ptr ss:[esp+0x194]
00560DA1    pop edi
00560DA2    pop esi
00560DA3    pop ebx
00560DA4    xor ecx, esp
00560DA6    call 0x005A6ABA
00560DAB    mov esp, ebp
00560DAD    pop ebp
00560DAE    ret 0x04
