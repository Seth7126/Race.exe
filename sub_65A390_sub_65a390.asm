0065A390    push ebp
0065A391    mov ebp, esp
0065A393    sub esp, 0x84
0065A399    mov eax, dword ptr ss:[ebp+0x10]
0065A39C    push esi
0065A39D    mov esi, dword ptr ss:[ebp+0x14]
0065A3A0    mov ecx, dword ptr ds:[esi]
0065A3A2    cdq
0065A3A3    idiv ecx
0065A3A5    push edi
0065A3A6    xor edi, edi
0065A3A8    mov dword ptr ss:[ebp-0x28], edi
0065A3AB    test eax, eax
0065A3AD    jle 0x0065A6AA
0065A3B3    lea edx, ds:[ecx*4]
0065A3BA    neg ecx
0065A3BC    add ecx, ecx
0065A3BE    add ecx, ecx
0065A3C0    mov dword ptr ss:[ebp-0x38], edx
0065A3C3    mov edx, dword ptr ss:[ebp+0x0C]
0065A3C6    push ebx
0065A3C7    mov dword ptr ss:[ebp-0x3C], ecx
0065A3CA    mov edi, edx
0065A3CC    lea ebx, ss:[ebp-0x84]
0065A3D2    sub edi, ebx
0065A3D4    lea ecx, ss:[ebp-0x60]
0065A3D7    sub ecx, edx
0065A3D9    mov dword ptr ss:[ebp-0x14], edx
0065A3DC    mov dword ptr ss:[ebp-0x20], edi
0065A3DF    mov dword ptr ss:[ebp-0x24], ecx
0065A3E2    mov dword ptr ss:[ebp-0x30], eax
0065A3E5    jmp 0x0065A3EA
0065A3E7    mov esi, dword ptr ss:[ebp+0x14]
0065A3EA    mov ecx, dword ptr ds:[esi]
0065A3EC    mov edx, dword ptr ds:[esi+0x34]
0065A3EF    mov edi, dword ptr ds:[esi+0x2C]
0065A3F2    mov eax, dword ptr ss:[ebp-0x14]
0065A3F5    mov dword ptr ss:[ebp+0x10], ecx
0065A3F8    mov ecx, dword ptr ds:[esi+0x30]
0065A3FB    mov esi, edi
0065A3FD    mov dword ptr ss:[ebp-0x2C], eax
0065A400    xor eax, eax
0065A402    xor ebx, ebx
0065A404    sar esi, 0x01
0065A406    mov dword ptr ss:[ebp-0x18], edx
0065A409    mov dword ptr ss:[ebp-0x04], edi
0065A40C    mov dword ptr ss:[ebp-0x1C], ebx
0065A40F    mov dword ptr ss:[ebp-0x84], eax
0065A415    mov dword ptr ss:[ebp-0x80], eax
0065A418    mov dword ptr ss:[ebp-0x7C], eax
0065A41B    mov dword ptr ss:[ebp-0x78], eax
0065A41E    mov dword ptr ss:[ebp-0x74], eax
0065A421    mov dword ptr ss:[ebp-0x70], eax
0065A424    mov dword ptr ss:[ebp-0x6C], eax
0065A427    mov dword ptr ss:[ebp-0x68], eax
0065A42A    cmp edx, 0x01
0065A42D    jz 0x0065A4AF
0065A433    cmp dword ptr ss:[ebp+0x10], eax
0065A436    jle 0x0065A50D
0065A43C    mov eax, dword ptr ss:[ebp+0x10]
0065A43F    sar edx, 0x01
0065A441    mov dword ptr ss:[ebp-0x10], edx
0065A444    lea edi, ss:[ebp+eax*4-0x84]
0065A44B    mov dword ptr ss:[ebp-0x08], eax
0065A44E    jmp 0x0065A453
0065A450    mov edx, dword ptr ss:[ebp-0x10]
0065A453    mov eax, dword ptr ss:[ebp-0x20]
0065A456    mov eax, dword ptr ds:[eax+edi*1-0x04]
0065A45A    sub edi, 0x04
0065A45D    sub eax, ecx
0065A45F    add eax, edx
0065A461    cdq
0065A462    idiv dword ptr ss:[ebp-0x18]
0065A465    cmp eax, esi
0065A467    jnl 0x0065A473
0065A469    mov edx, esi
0065A46B    sub edx, eax
0065A46D    lea edx, ds:[edx+edx*1-0x01]
0065A471    jmp 0x0065A479
0065A473    mov edx, eax
0065A475    sub edx, esi
0065A477    add edx, edx
0065A479    mov ebx, dword ptr ss:[ebp-0x04]
0065A47C    test edx, edx
0065A47E    jns 0x0065A489
0065A480    mov dword ptr ss:[ebp-0x0C], 0x00
0065A487    jmp 0x0065A493
0065A489    cmp edx, ebx
0065A48B    jl 0x0065A490
0065A48D    lea edx, ds:[ebx-0x01]
0065A490    mov dword ptr ss:[ebp-0x0C], edx
0065A493    imul ebx, dword ptr ss:[ebp-0x1C]
0065A497    imul eax, dword ptr ss:[ebp-0x18]
0065A49B    add ebx, dword ptr ss:[ebp-0x0C]
0065A49E    add eax, ecx
0065A4A0    dec dword ptr ss:[ebp-0x08]
0065A4A3    mov dword ptr ss:[ebp-0x1C], ebx
0065A4A6    mov dword ptr ds:[edi], eax
0065A4A8    jnz 0x0065A450
0065A4AA    mov edi, dword ptr ss:[ebp-0x04]
0065A4AD    jmp 0x0065A50B
0065A4AF    cmp dword ptr ss:[ebp+0x10], eax
0065A4B2    jle 0x0065A50D
0065A4B4    mov edx, dword ptr ss:[ebp+0x10]
0065A4B7    lea eax, ss:[ebp+edx*4-0x84]
0065A4BE    mov dword ptr ss:[ebp-0x04], edx
0065A4C1    jmp 0x0065A4C6
0065A4C3    mov eax, dword ptr ss:[ebp-0x08]
0065A4C6    mov edx, dword ptr ss:[ebp-0x20]
0065A4C9    sub eax, 0x04
0065A4CC    mov dword ptr ss:[ebp-0x08], eax
0065A4CF    mov eax, dword ptr ds:[edx+eax*1]
0065A4D2    sub eax, ecx
0065A4D4    cmp eax, esi
0065A4D6    jnl 0x0065A4E2
0065A4D8    mov edx, esi
0065A4DA    sub edx, eax
0065A4DC    lea edx, ds:[edx+edx*1-0x01]
0065A4E0    jmp 0x0065A4E8
0065A4E2    mov edx, eax
0065A4E4    sub edx, esi
0065A4E6    add edx, edx
0065A4E8    test edx, edx
0065A4EA    jns 0x0065A4F0
0065A4EC    xor edx, edx
0065A4EE    jmp 0x0065A4F7
0065A4F0    cmp edx, edi
0065A4F2    jl 0x0065A4F7
0065A4F4    lea edx, ds:[edi-0x01]
0065A4F7    imul ebx, edi
0065A4FA    add ebx, edx
0065A4FC    mov edx, dword ptr ss:[ebp-0x08]
0065A4FF    add eax, ecx
0065A501    dec dword ptr ss:[ebp-0x04]
0065A504    mov dword ptr ds:[edx], eax
0065A506    jnz 0x0065A4C3
0065A508    mov dword ptr ss:[ebp-0x1C], ebx
0065A50B    xor eax, eax
0065A50D    mov esi, dword ptr ss:[ebp+0x14]
0065A510    mov edx, dword ptr ds:[esi+0x0C]
0065A513    mov edx, dword ptr ds:[edx+0x08]
0065A516    cmp dword ptr ds:[edx+ebx*4], eax
0065A519    jnle 0x0065A651
0065A51F    lea edx, ds:[edi-0x01]
0065A522    imul edx, dword ptr ss:[ebp-0x18]
0065A526    add edx, ecx
0065A528    mov ecx, dword ptr ds:[esi+0x04]
0065A52B    mov dword ptr ss:[ebp-0x08], 0xFFFFFFFF
0065A532    mov dword ptr ss:[ebp-0x64], eax
0065A535    mov dword ptr ss:[ebp-0x60], eax
0065A538    mov dword ptr ss:[ebp-0x5C], eax
0065A53B    mov dword ptr ss:[ebp-0x58], eax
0065A53E    mov dword ptr ss:[ebp-0x54], eax
0065A541    mov dword ptr ss:[ebp-0x50], eax
0065A544    mov dword ptr ss:[ebp-0x4C], eax
0065A547    mov dword ptr ss:[ebp-0x48], eax
0065A54A    mov dword ptr ss:[ebp-0x40], edx
0065A54D    mov dword ptr ss:[ebp-0x04], eax
0065A550    mov dword ptr ss:[ebp-0x34], ecx
0065A553    cmp ecx, eax
0065A555    jle 0x0065A651
0065A55B    mov ecx, dword ptr ds:[esi+0x0C]
0065A55E    mov ecx, dword ptr ds:[ecx+0x08]
0065A561    mov dword ptr ss:[ebp-0x0C], ecx
0065A564    mov ecx, dword ptr ss:[ebp-0x0C]
0065A567    cmp dword ptr ds:[ecx], eax
0065A569    jle 0x0065A600
0065A56F    mov ebx, dword ptr ss:[ebp+0x10]
0065A572    xor esi, esi
0065A574    xor edi, edi
0065A576    xor ecx, ecx
0065A578    mov dword ptr ss:[ebp-0x10], eax
0065A57B    cmp ebx, 0x02
0065A57E    jl 0x0065A5BF
0065A580    mov eax, dword ptr ss:[ebp-0x14]
0065A583    lea edx, ds:[ebx-0x02]
0065A586    shr edx, 0x01
0065A588    inc edx
0065A589    lea ecx, ds:[edx+edx*1]
0065A58C    mov dword ptr ss:[ebp-0x44], ecx
0065A58F    nop
0065A590    mov ecx, dword ptr ss:[ebp-0x24]
0065A593    mov ecx, dword ptr ds:[eax+ecx*1-0x04]
0065A597    sub ecx, dword ptr ds:[eax]
0065A599    add eax, 0x08
0065A59C    imul ecx, ecx
0065A59F    add esi, ecx
0065A5A1    mov ecx, dword ptr ss:[ebp-0x24]
0065A5A4    mov ecx, dword ptr ds:[eax+ecx*1-0x08]
0065A5A8    sub ecx, dword ptr ds:[eax-0x04]
0065A5AB    imul ecx, ecx
0065A5AE    add edi, ecx
0065A5B0    dec edx
0065A5B1    jnz 0x0065A590
0065A5B3    mov edx, dword ptr ss:[ebp-0x40]
0065A5B6    mov eax, dword ptr ss:[ebp-0x10]
0065A5B9    mov ecx, dword ptr ss:[ebp-0x44]
0065A5BC    mov ebx, dword ptr ss:[ebp+0x10]
0065A5BF    cmp ecx, ebx
0065A5C1    jnl 0x0065A5D0
0065A5C3    mov eax, dword ptr ss:[ebp+ecx*4-0x64]
0065A5C7    mov ebx, dword ptr ss:[ebp-0x14]
0065A5CA    sub eax, dword ptr ds:[ebx+ecx*4]
0065A5CD    imul eax, eax
0065A5D0    mov ecx, dword ptr ss:[ebp-0x08]
0065A5D3    add edi, esi
0065A5D5    add eax, edi
0065A5D7    cmp ecx, 0xFFFFFFFF
0065A5DA    jz 0x0065A5E0
0065A5DC    cmp eax, ecx
0065A5DE    jnl 0x0065A5FB
0065A5E0    mov ebx, dword ptr ss:[ebp-0x04]
0065A5E3    mov ecx, 0x08
0065A5E8    lea esi, ss:[ebp-0x64]
0065A5EB    lea edi, ss:[ebp-0x84]
0065A5F1    rep movsd
0065A5F3    mov dword ptr ss:[ebp-0x08], eax
0065A5F6    mov dword ptr ss:[ebp-0x1C], ebx
0065A5F9    jmp 0x0065A5FE
0065A5FB    mov ebx, dword ptr ss:[ebp-0x1C]
0065A5FE    xor eax, eax
0065A600    xor ecx, ecx
0065A602    cmp dword ptr ss:[ebp-0x64], edx
0065A605    jl 0x0065A623
0065A607    lea eax, ss:[ebp-0x64]
0065A60A    lea ebx, ds:[ebx]
0065A610    inc ecx
0065A611    mov dword ptr ds:[eax], 0x00
0065A617    cmp dword ptr ss:[ebp+ecx*4-0x64], edx
0065A61B    lea eax, ss:[ebp+ecx*4-0x64]
0065A61F    jnl 0x0065A610
0065A621    xor eax, eax
0065A623    mov esi, dword ptr ss:[ebp+ecx*4-0x64]
0065A627    lea ecx, ss:[ebp+ecx*4-0x64]
0065A62B    cmp esi, eax
0065A62D    jl 0x0065A634
0065A62F    add esi, dword ptr ss:[ebp-0x18]
0065A632    mov dword ptr ds:[ecx], esi
0065A634    mov esi, dword ptr ds:[ecx]
0065A636    add dword ptr ss:[ebp-0x0C], 0x04
0065A63A    neg esi
0065A63C    mov dword ptr ds:[ecx], esi
0065A63E    mov ecx, dword ptr ss:[ebp-0x04]
0065A641    inc ecx
0065A642    mov dword ptr ss:[ebp-0x04], ecx
0065A645    cmp ecx, dword ptr ss:[ebp-0x34]
0065A648    jl 0x0065A564
0065A64E    mov esi, dword ptr ss:[ebp+0x14]
0065A651    cmp ebx, 0xFFFFFFFF
0065A654    jle 0x0065A677
0065A656    mov edx, dword ptr ss:[ebp+0x10]
0065A659    xor ecx, ecx
0065A65B    cmp edx, eax
0065A65D    jle 0x0065A677
0065A65F    nop
0065A660    mov eax, dword ptr ss:[ebp-0x2C]
0065A663    mov edi, dword ptr ss:[ebp+ecx*4-0x84]
0065A66A    sub dword ptr ds:[eax], edi
0065A66C    add eax, 0x04
0065A66F    inc ecx
0065A670    mov dword ptr ss:[ebp-0x2C], eax
0065A673    cmp ecx, edx
0065A675    jl 0x0065A660
0065A677    mov edx, dword ptr ss:[ebp+0x08]
0065A67A    push edx
0065A67B    push ebx
0065A67C    push esi
0065A67D    call 0x006510C0
0065A682    add dword ptr ss:[ebp-0x28], eax
0065A685    mov eax, dword ptr ss:[ebp-0x38]
0065A688    mov ecx, dword ptr ss:[ebp-0x3C]
0065A68B    add dword ptr ss:[ebp-0x14], eax
0065A68E    add dword ptr ss:[ebp-0x24], ecx
0065A691    add dword ptr ss:[ebp-0x20], eax
0065A694    add esp, 0x0C
0065A697    dec dword ptr ss:[ebp-0x30]
0065A69A    jnz 0x0065A3E7
0065A6A0    mov eax, dword ptr ss:[ebp-0x28]
0065A6A3    pop ebx
0065A6A4    pop edi
0065A6A5    pop esi
0065A6A6    mov esp, ebp
0065A6A8    pop ebp
0065A6A9    ret
0065A6AA    mov eax, edi
0065A6AC    pop edi
0065A6AD    pop esi
0065A6AE    mov esp, ebp
0065A6B0    pop ebp
0065A6B1    ret
