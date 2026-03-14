00619550    push ebp
00619551    mov ebp, esp
00619553    sub esp, 0x28
00619556    mov eax, dword ptr ss:[ebp+0x08]
00619559    cmp dword ptr ds:[eax+0x1C], 0x00
0061955D    mov ecx, dword ptr ds:[eax+0x34]
00619560    mov dword ptr ss:[ebp-0x28], ecx
00619563    jz 0x00619730
00619569    push ebx
0061956A    push esi
0061956B    push edi
0061956C    lea esp, ss:[esp]
00619570    mov edx, dword ptr ds:[eax]
00619572    dec dword ptr ds:[eax+0x1C]
00619575    mov dword ptr ss:[ebp-0x14], edx
00619578    mov edx, dword ptr ds:[eax+0x14]
0061957B    mov dword ptr ss:[ebp-0x18], edx
0061957E    mov edx, dword ptr ds:[eax+0x18]
00619581    mov dword ptr ss:[ebp-0x1C], edx
00619584    test edx, edx
00619586    jz 0x00619718
0061958C    mov eax, ecx
0061958E    and eax, 0x30
00619591    mov dword ptr ss:[ebp-0x20], eax
00619594    mov eax, ecx
00619596    and eax, 0x70
00619599    mov dword ptr ss:[ebp-0x24], eax
0061959C    lea esp, ss:[esp]
006195A0    mov eax, dword ptr ss:[ebp-0x14]
006195A3    mov eax, dword ptr ds:[eax]
006195A5    dec dword ptr ss:[ebp-0x1C]
006195A8    mov ecx, eax
006195AA    shr ecx, 0x10
006195AD    mov edx, eax
006195AF    movzx edi, cl
006195B2    shr edx, 0x08
006195B5    mov esi, eax
006195B7    movzx ecx, dl
006195BA    movzx edx, al
006195BD    mov eax, dword ptr ss:[ebp-0x18]
006195C0    mov eax, dword ptr ds:[eax]
006195C2    mov dword ptr ss:[ebp-0x08], ecx
006195C5    mov ecx, eax
006195C7    mov ebx, eax
006195C9    movzx eax, al
006195CC    shr ecx, 0x10
006195CF    shr ebx, 0x08
006195D2    shr esi, 0x18
006195D5    cmp dword ptr ss:[ebp-0x20], 0x00
006195D9    mov dword ptr ss:[ebp-0x10], edi
006195DC    mov dword ptr ss:[ebp-0x0C], edx
006195DF    movzx ecx, cl
006195E2    movzx ebx, bl
006195E5    mov dword ptr ss:[ebp-0x04], eax
006195E8    jz 0x0061962E
006195EA    cmp edx, 0xFF
006195F0    jnb 0x0061962E
006195F2    imul edx, esi
006195F5    mov eax, 0x80808081
006195FA    mul edx
006195FC    shr edx, 0x07
006195FF    mov esi, edx
00619601    mov edx, dword ptr ss:[ebp-0x0C]
00619604    imul edx, edi
00619607    mov eax, 0x80808081
0061960C    mul edx
0061960E    shr edx, 0x07
00619611    mov dword ptr ss:[ebp-0x10], edx
00619614    mov edx, dword ptr ss:[ebp-0x0C]
00619617    imul edx, dword ptr ss:[ebp-0x08]
0061961B    mov edi, dword ptr ss:[ebp-0x10]
0061961E    mov eax, 0x80808081
00619623    mul edx
00619625    shr edx, 0x07
00619628    mov dword ptr ss:[ebp-0x08], edx
0061962B    mov edx, dword ptr ss:[ebp-0x0C]
0061962E    mov eax, dword ptr ss:[ebp-0x24]
00619631    cmp eax, 0x10
00619634    jz 0x006196AC
00619636    cmp eax, 0x20
00619639    jz 0x00619675
0061963B    cmp eax, 0x40
0061963E    jnz 0x006196ED
00619644    imul ecx, esi
00619647    imul ebx, edi
0061964A    mov eax, 0x80808081
0061964F    mul ecx
00619651    shr edx, 0x07
00619654    mov ecx, edx
00619656    mov eax, 0x80808081
0061965B    mul ebx
0061965D    shr edx, 0x07
00619660    mov ebx, edx
00619662    mov edx, dword ptr ss:[ebp-0x04]
00619665    imul edx, dword ptr ss:[ebp-0x08]
00619669    mov eax, 0x80808081
0061966E    mul edx
00619670    shr edx, 0x07
00619673    jmp 0x006196EA
00619675    add ecx, esi
00619677    cmp ecx, 0xFF
0061967D    jbe 0x00619684
0061967F    mov ecx, 0xFF
00619684    add ebx, edi
00619686    cmp ebx, 0xFF
0061968C    jbe 0x00619693
0061968E    mov ebx, 0xFF
00619693    mov eax, dword ptr ss:[ebp-0x04]
00619696    add eax, dword ptr ss:[ebp-0x08]
00619699    mov dword ptr ss:[ebp-0x04], eax
0061969C    cmp eax, 0xFF
006196A1    jbe 0x006196ED
006196A3    mov dword ptr ss:[ebp-0x04], 0xFF
006196AA    jmp 0x006196ED
006196AC    mov edi, 0xFF
006196B1    sub edi, edx
006196B3    mov edx, edi
006196B5    imul edx, ecx
006196B8    mov eax, 0x80808081
006196BD    mul edx
006196BF    shr edx, 0x07
006196C2    lea ecx, ds:[esi+edx*1]
006196C5    mov edx, edi
006196C7    imul edi, dword ptr ss:[ebp-0x04]
006196CB    imul edx, ebx
006196CE    mov eax, 0x80808081
006196D3    mul edx
006196D5    shr edx, 0x07
006196D8    add edx, dword ptr ss:[ebp-0x10]
006196DB    mov eax, 0x80808081
006196E0    mov ebx, edx
006196E2    mul edi
006196E4    shr edx, 0x07
006196E7    add edx, dword ptr ss:[ebp-0x08]
006196EA    mov dword ptr ss:[ebp-0x04], edx
006196ED    mov eax, dword ptr ss:[ebp-0x18]
006196F0    add dword ptr ss:[ebp-0x14], 0x04
006196F4    shl ecx, 0x08
006196F7    or ecx, ebx
006196F9    shl ecx, 0x08
006196FC    or ecx, dword ptr ss:[ebp-0x04]
006196FF    add eax, 0x04
00619702    cmp dword ptr ss:[ebp-0x1C], 0x00
00619706    mov dword ptr ds:[eax-0x04], ecx
00619709    mov dword ptr ss:[ebp-0x18], eax
0061970C    jnz 0x006195A0
00619712    mov eax, dword ptr ss:[ebp+0x08]
00619715    mov ecx, dword ptr ss:[ebp-0x28]
00619718    mov edx, dword ptr ds:[eax+0x0C]
0061971B    add dword ptr ds:[eax], edx
0061971D    mov edx, dword ptr ds:[eax+0x20]
00619720    add dword ptr ds:[eax+0x14], edx
00619723    cmp dword ptr ds:[eax+0x1C], 0x00
00619727    jnz 0x00619570
0061972D    pop edi
0061972E    pop esi
0061972F    pop ebx
00619730    dec dword ptr ds:[eax+0x1C]
00619733    mov esp, ebp
00619735    pop ebp
00619736    ret
