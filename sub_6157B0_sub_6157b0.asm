006157B0    push ebp
006157B1    mov ebp, esp
006157B3    sub esp, 0x40
006157B6    mov eax, dword ptr ss:[ebp+0x08]
006157B9    cmp dword ptr ds:[eax+0x1C], 0x00
006157BD    movzx edx, byte ptr ds:[eax+0x3C]
006157C1    mov ecx, dword ptr ds:[eax+0x34]
006157C4    mov dword ptr ss:[ebp-0x24], edx
006157C7    movzx edx, byte ptr ds:[eax+0x3D]
006157CB    mov dword ptr ss:[ebp-0x28], edx
006157CE    movzx edx, byte ptr ds:[eax+0x3E]
006157D2    mov dword ptr ss:[ebp-0x2C], edx
006157D5    movzx edx, byte ptr ds:[eax+0x3F]
006157D9    mov dword ptr ss:[ebp-0x40], ecx
006157DC    mov dword ptr ss:[ebp-0x34], edx
006157DF    jz 0x006159FA
006157E5    push ebx
006157E6    push esi
006157E7    push edi
006157E8    mov edx, dword ptr ds:[eax]
006157EA    dec dword ptr ds:[eax+0x1C]
006157ED    mov dword ptr ss:[ebp-0x14], edx
006157F0    mov edx, dword ptr ds:[eax+0x14]
006157F3    mov dword ptr ss:[ebp-0x18], edx
006157F6    mov edx, dword ptr ds:[eax+0x18]
006157F9    mov dword ptr ss:[ebp-0x1C], edx
006157FC    test edx, edx
006157FE    jz 0x006159E2
00615804    mov eax, ecx
00615806    and eax, 0x01
00615809    mov dword ptr ss:[ebp-0x20], eax
0061580C    mov eax, ecx
0061580E    and eax, 0x02
00615811    mov dword ptr ss:[ebp-0x30], eax
00615814    mov eax, ecx
00615816    and eax, 0x30
00615819    and ecx, 0x70
0061581C    mov dword ptr ss:[ebp-0x38], eax
0061581F    mov dword ptr ss:[ebp-0x3C], ecx
00615822    mov eax, dword ptr ss:[ebp-0x14]
00615825    mov eax, dword ptr ds:[eax]
00615827    dec dword ptr ss:[ebp-0x1C]
0061582A    mov ecx, eax
0061582C    shr ecx, 0x10
0061582F    movzx edx, cl
00615832    mov dword ptr ss:[ebp-0x08], edx
00615835    mov edx, dword ptr ss:[ebp-0x18]
00615838    mov ecx, eax
0061583A    shr ecx, 0x08
0061583D    movzx edi, al
00615840    mov eax, dword ptr ds:[edx]
00615842    mov edx, eax
00615844    movzx ebx, cl
00615847    shr edx, 0x08
0061584A    mov ecx, eax
0061584C    movzx esi, dl
0061584F    movzx eax, al
00615852    shr ecx, 0x10
00615855    cmp dword ptr ss:[ebp-0x20], 0x00
00615859    mov dword ptr ss:[ebp-0x10], 0xFF
00615860    movzx ecx, cl
00615863    mov dword ptr ss:[ebp-0x0C], esi
00615866    mov dword ptr ss:[ebp-0x04], eax
00615869    jz 0x0061589F
0061586B    imul edi, dword ptr ss:[ebp-0x24]
0061586F    imul ebx, dword ptr ss:[ebp-0x28]
00615873    mov eax, 0x80808081
00615878    mul edi
0061587A    shr edx, 0x07
0061587D    mov edi, edx
0061587F    mov eax, 0x80808081
00615884    mul ebx
00615886    shr edx, 0x07
00615889    mov ebx, edx
0061588B    mov edx, dword ptr ss:[ebp-0x08]
0061588E    imul edx, dword ptr ss:[ebp-0x2C]
00615892    mov eax, 0x80808081
00615897    mul edx
00615899    shr edx, 0x07
0061589C    mov dword ptr ss:[ebp-0x08], edx
0061589F    cmp dword ptr ss:[ebp-0x30], 0x00
006158A3    jz 0x006158BD
006158A5    mov edx, dword ptr ss:[ebp-0x34]
006158A8    imul edx, edx, 0xFF
006158AE    mov eax, 0x80808081
006158B3    mul edx
006158B5    shr edx, 0x07
006158B8    mov dword ptr ss:[ebp-0x10], edx
006158BB    jmp 0x006158C0
006158BD    mov edx, dword ptr ss:[ebp-0x10]
006158C0    cmp dword ptr ss:[ebp-0x38], 0x00
006158C4    jz 0x00615906
006158C6    cmp edx, 0xFF
006158CC    jnb 0x00615906
006158CE    imul edx, edi
006158D1    mov eax, 0x80808081
006158D6    mul edx
006158D8    shr edx, 0x07
006158DB    mov edi, edx
006158DD    mov edx, dword ptr ss:[ebp-0x10]
006158E0    imul edx, ebx
006158E3    mov eax, 0x80808081
006158E8    mul edx
006158EA    shr edx, 0x07
006158ED    mov ebx, edx
006158EF    mov edx, dword ptr ss:[ebp-0x10]
006158F2    imul edx, dword ptr ss:[ebp-0x08]
006158F6    mov eax, 0x80808081
006158FB    mul edx
006158FD    shr edx, 0x07
00615900    mov dword ptr ss:[ebp-0x08], edx
00615903    mov edx, dword ptr ss:[ebp-0x10]
00615906    mov eax, dword ptr ss:[ebp-0x3C]
00615909    cmp eax, 0x10
0061590C    jz 0x00615972
0061590E    cmp eax, 0x20
00615911    jz 0x0061594E
00615913    cmp eax, 0x40
00615916    jnz 0x006159B7
0061591C    imul ecx, edi
0061591F    imul esi, ebx
00615922    mov eax, 0x80808081
00615927    mul ecx
00615929    shr edx, 0x07
0061592C    mov ecx, edx
0061592E    mov eax, 0x80808081
00615933    mul esi
00615935    shr edx, 0x07
00615938    mov dword ptr ss:[ebp-0x0C], edx
0061593B    mov edx, dword ptr ss:[ebp-0x04]
0061593E    imul edx, dword ptr ss:[ebp-0x08]
00615942    mov eax, 0x80808081
00615947    mul edx
00615949    shr edx, 0x07
0061594C    jmp 0x006159B1
0061594E    add ecx, edi
00615950    mov edx, 0xFF
00615955    cmp ecx, edx
00615957    jbe 0x0061595B
00615959    mov ecx, edx
0061595B    add esi, ebx
0061595D    cmp esi, edx
0061595F    jbe 0x00615963
00615961    mov esi, edx
00615963    mov eax, dword ptr ss:[ebp-0x04]
00615966    add eax, dword ptr ss:[ebp-0x08]
00615969    mov dword ptr ss:[ebp-0x04], eax
0061596C    cmp eax, edx
0061596E    jbe 0x006159B7
00615970    jmp 0x006159B4
00615972    mov esi, 0xFF
00615977    sub esi, edx
00615979    mov edx, esi
0061597B    imul edx, ecx
0061597E    mov eax, 0x80808081
00615983    mul edx
00615985    shr edx, 0x07
00615988    lea ecx, ds:[edi+edx*1]
0061598B    mov edx, esi
0061598D    imul esi, dword ptr ss:[ebp-0x04]
00615991    imul edx, dword ptr ss:[ebp-0x0C]
00615995    mov eax, 0x80808081
0061599A    mul edx
0061599C    shr edx, 0x07
0061599F    add edx, ebx
006159A1    mov dword ptr ss:[ebp-0x0C], edx
006159A4    mov eax, 0x80808081
006159A9    mul esi
006159AB    shr edx, 0x07
006159AE    add edx, dword ptr ss:[ebp-0x08]
006159B1    mov esi, dword ptr ss:[ebp-0x0C]
006159B4    mov dword ptr ss:[ebp-0x04], edx
006159B7    mov eax, dword ptr ss:[ebp-0x18]
006159BA    add dword ptr ss:[ebp-0x14], 0x04
006159BE    shl ecx, 0x08
006159C1    or ecx, esi
006159C3    shl ecx, 0x08
006159C6    or ecx, dword ptr ss:[ebp-0x04]
006159C9    add eax, 0x04
006159CC    cmp dword ptr ss:[ebp-0x1C], 0x00
006159D0    mov dword ptr ds:[eax-0x04], ecx
006159D3    mov dword ptr ss:[ebp-0x18], eax
006159D6    jnz 0x00615822
006159DC    mov ecx, dword ptr ss:[ebp-0x40]
006159DF    mov eax, dword ptr ss:[ebp+0x08]
006159E2    mov edx, dword ptr ds:[eax+0x0C]
006159E5    add dword ptr ds:[eax], edx
006159E7    mov edx, dword ptr ds:[eax+0x20]
006159EA    add dword ptr ds:[eax+0x14], edx
006159ED    cmp dword ptr ds:[eax+0x1C], 0x00
006159F1    jnz 0x006157E8
006159F7    pop edi
006159F8    pop esi
006159F9    pop ebx
006159FA    dec dword ptr ds:[eax+0x1C]
006159FD    mov esp, ebp
006159FF    pop ebp
00615A00    ret
