00618540    push ebp
00618541    mov ebp, esp
00618543    sub esp, 0x58
00618546    mov ecx, dword ptr ss:[ebp+0x08]
00618549    movzx eax, byte ptr ds:[ecx+0x3C]
0061854D    movzx edx, byte ptr ds:[ecx+0x3D]
00618551    mov dword ptr ss:[ebp-0x34], eax
00618554    movzx eax, byte ptr ds:[ecx+0x3E]
00618558    mov dword ptr ss:[ebp-0x3C], eax
0061855B    mov eax, dword ptr ds:[ecx+0x08]
0061855E    mov dword ptr ss:[ebp-0x38], edx
00618561    movzx edx, byte ptr ds:[ecx+0x3F]
00618565    shl eax, 0x10
00618568    mov dword ptr ss:[ebp-0x44], edx
0061856B    cdq
0061856C    push ebx
0061856D    mov ebx, dword ptr ds:[ecx+0x1C]
00618570    idiv ebx
00618572    push esi
00618573    xor esi, esi
00618575    push edi
00618576    mov edi, dword ptr ds:[ecx+0x34]
00618579    mov dword ptr ss:[ebp-0x54], edi
0061857C    mov dword ptr ss:[ebp-0x1C], esi
0061857F    mov dword ptr ss:[ebp-0x24], esi
00618582    mov dword ptr ss:[ebp-0x58], eax
00618585    mov eax, dword ptr ds:[ecx+0x04]
00618588    shl eax, 0x10
0061858B    cdq
0061858C    idiv dword ptr ds:[ecx+0x18]
0061858F    mov dword ptr ss:[ebp-0x50], eax
00618592    test ebx, ebx
00618594    jz 0x0061881A
0061859A    lea ebx, ds:[ebx]
006185A0    mov edx, dword ptr ds:[ecx+0x14]
006185A3    mov dword ptr ss:[ebp-0x20], edx
006185A6    mov edx, dword ptr ds:[ecx+0x18]
006185A9    or eax, 0xFFFFFFFF
006185AC    add dword ptr ds:[ecx+0x1C], eax
006185AF    mov dword ptr ss:[ebp-0x18], edx
006185B2    mov edx, 0x10000
006185B7    mov dword ptr ss:[ebp-0x2C], 0x00
006185BE    mov dword ptr ss:[ebp-0x28], eax
006185C1    mov dword ptr ss:[ebp-0x14], edx
006185C4    cmp esi, edx
006185C6    jl 0x006185DB
006185C8    mov eax, esi
006185CA    shr eax, 0x10
006185CD    add dword ptr ss:[ebp-0x1C], eax
006185D0    imul eax, eax, 0xFFFF0000
006185D6    add esi, eax
006185D8    mov dword ptr ss:[ebp-0x24], esi
006185DB    cmp dword ptr ss:[ebp-0x18], 0x00
006185DF    jz 0x00618804
006185E5    mov eax, edi
006185E7    and eax, 0x01
006185EA    mov dword ptr ss:[ebp-0x30], eax
006185ED    mov eax, edi
006185EF    and eax, 0x02
006185F2    mov dword ptr ss:[ebp-0x40], eax
006185F5    mov eax, edi
006185F7    and eax, 0x30
006185FA    mov dword ptr ss:[ebp-0x48], eax
006185FD    mov eax, edi
006185FF    and eax, 0x70
00618602    mov dword ptr ss:[ebp-0x4C], eax
00618605    jmp 0x00618613
00618610    mov edx, dword ptr ss:[ebp-0x14]
00618613    dec dword ptr ss:[ebp-0x18]
00618616    cmp edx, 0x10000
0061861C    jl 0x00618645
0061861E    mov esi, dword ptr ss:[ebp-0x28]
00618621    mov eax, edx
00618623    shr eax, 0x10
00618626    add esi, eax
00618628    imul eax, eax, 0xFFFF0000
0061862E    add edx, eax
00618630    mov eax, dword ptr ds:[ecx+0x0C]
00618633    imul eax, dword ptr ss:[ebp-0x1C]
00618637    lea eax, ds:[eax+esi*4]
0061863A    add eax, dword ptr ds:[ecx]
0061863C    mov dword ptr ss:[ebp-0x28], esi
0061863F    mov dword ptr ss:[ebp-0x14], edx
00618642    mov dword ptr ss:[ebp-0x2C], eax
00618645    mov ecx, dword ptr ss:[ebp-0x2C]
00618648    mov eax, dword ptr ds:[ecx]
0061864A    mov edx, eax
0061864C    shr edx, 0x10
0061864F    movzx ebx, dl
00618652    mov ecx, eax
00618654    mov edi, eax
00618656    shr ecx, 0x08
00618659    movzx edx, cl
0061865C    mov ecx, dword ptr ss:[ebp-0x20]
0061865F    movzx eax, al
00618662    mov dword ptr ss:[ebp-0x08], edx
00618665    mov dword ptr ss:[ebp-0x0C], eax
00618668    mov eax, dword ptr ds:[ecx]
0061866A    mov edx, eax
0061866C    shr edx, 0x10
0061866F    movzx ecx, dl
00618672    mov edx, eax
00618674    shr edx, 0x08
00618677    movzx edx, dl
0061867A    movzx esi, al
0061867D    shr edi, 0x18
00618680    cmp dword ptr ss:[ebp-0x30], 0x00
00618684    mov dword ptr ss:[ebp-0x04], edx
00618687    mov dword ptr ss:[ebp-0x10], esi
0061868A    jz 0x006186C4
0061868C    imul ebx, dword ptr ss:[ebp-0x34]
00618690    mov eax, 0x80808081
00618695    mul ebx
00618697    shr edx, 0x07
0061869A    mov ebx, edx
0061869C    mov edx, dword ptr ss:[ebp-0x08]
0061869F    imul edx, dword ptr ss:[ebp-0x38]
006186A3    mov eax, 0x80808081
006186A8    mul edx
006186AA    shr edx, 0x07
006186AD    mov dword ptr ss:[ebp-0x08], edx
006186B0    mov edx, dword ptr ss:[ebp-0x0C]
006186B3    imul edx, dword ptr ss:[ebp-0x3C]
006186B7    mov eax, 0x80808081
006186BC    mul edx
006186BE    shr edx, 0x07
006186C1    mov dword ptr ss:[ebp-0x0C], edx
006186C4    cmp dword ptr ss:[ebp-0x40], 0x00
006186C8    jz 0x006186DA
006186CA    imul edi, dword ptr ss:[ebp-0x44]
006186CE    mov eax, 0x80808081
006186D3    mul edi
006186D5    shr edx, 0x07
006186D8    mov edi, edx
006186DA    cmp dword ptr ss:[ebp-0x48], 0x00
006186DE    jz 0x0061871D
006186E0    cmp edi, 0xFF
006186E6    jnb 0x0061871D
006186E8    imul ebx, edi
006186EB    mov eax, 0x80808081
006186F0    mul ebx
006186F2    shr edx, 0x07
006186F5    mov ebx, edx
006186F7    mov edx, dword ptr ss:[ebp-0x08]
006186FA    imul edx, edi
006186FD    mov eax, 0x80808081
00618702    mul edx
00618704    shr edx, 0x07
00618707    mov dword ptr ss:[ebp-0x08], edx
0061870A    mov edx, dword ptr ss:[ebp-0x0C]
0061870D    imul edx, edi
00618710    mov eax, 0x80808081
00618715    mul edx
00618717    shr edx, 0x07
0061871A    mov dword ptr ss:[ebp-0x0C], edx
0061871D    mov eax, dword ptr ss:[ebp-0x4C]
00618720    cmp eax, 0x10
00618723    jz 0x0061878D
00618725    cmp eax, 0x20
00618728    jz 0x00618767
0061872A    cmp eax, 0x40
0061872D    jnz 0x006187D4
00618733    imul esi, ebx
00618736    imul ecx, dword ptr ss:[ebp-0x0C]
0061873A    mov eax, 0x80808081
0061873F    mul esi
00618741    shr edx, 0x07
00618744    mov dword ptr ss:[ebp-0x10], edx
00618747    mov edx, dword ptr ss:[ebp-0x04]
0061874A    imul edx, dword ptr ss:[ebp-0x08]
0061874E    mov eax, 0x80808081
00618753    mul edx
00618755    shr edx, 0x07
00618758    mov dword ptr ss:[ebp-0x04], edx
0061875B    mov eax, 0x80808081
00618760    mul ecx
00618762    shr edx, 0x07
00618765    jmp 0x006187CF
00618767    add esi, ebx
00618769    mov edx, 0xFF
0061876E    cmp esi, edx
00618770    jbe 0x00618774
00618772    mov esi, edx
00618774    mov eax, dword ptr ss:[ebp-0x04]
00618777    add eax, dword ptr ss:[ebp-0x08]
0061877A    mov dword ptr ss:[ebp-0x04], eax
0061877D    cmp eax, edx
0061877F    jbe 0x00618784
00618781    mov dword ptr ss:[ebp-0x04], edx
00618784    add ecx, dword ptr ss:[ebp-0x0C]
00618787    cmp ecx, edx
00618789    jbe 0x006187D4
0061878B    jmp 0x006187D2
0061878D    mov esi, 0xFF
00618792    sub esi, edi
00618794    mov edx, esi
00618796    imul edx, dword ptr ss:[ebp-0x10]
0061879A    mov eax, 0x80808081
0061879F    mul edx
006187A1    shr edx, 0x07
006187A4    add edx, ebx
006187A6    mov dword ptr ss:[ebp-0x10], edx
006187A9    mov edx, esi
006187AB    imul esi, ecx
006187AE    imul edx, dword ptr ss:[ebp-0x04]
006187B2    mov eax, 0x80808081
006187B7    mul edx
006187B9    shr edx, 0x07
006187BC    add edx, dword ptr ss:[ebp-0x08]
006187BF    mov eax, 0x80808081
006187C4    mov dword ptr ss:[ebp-0x04], edx
006187C7    mul esi
006187C9    shr edx, 0x07
006187CC    add edx, dword ptr ss:[ebp-0x0C]
006187CF    mov esi, dword ptr ss:[ebp-0x10]
006187D2    mov ecx, edx
006187D4    mov eax, dword ptr ss:[ebp-0x20]
006187D7    shl ecx, 0x08
006187DA    or ecx, dword ptr ss:[ebp-0x04]
006187DD    add eax, 0x04
006187E0    shl ecx, 0x08
006187E3    or ecx, esi
006187E5    mov dword ptr ds:[eax-0x04], ecx
006187E8    mov ecx, dword ptr ss:[ebp-0x50]
006187EB    add dword ptr ss:[ebp-0x14], ecx
006187EE    cmp dword ptr ss:[ebp-0x18], 0x00
006187F2    mov ecx, dword ptr ss:[ebp+0x08]
006187F5    mov dword ptr ss:[ebp-0x20], eax
006187F8    jnz 0x00618610
006187FE    mov esi, dword ptr ss:[ebp-0x24]
00618801    mov edi, dword ptr ss:[ebp-0x54]
00618804    add esi, dword ptr ss:[ebp-0x58]
00618807    mov edx, dword ptr ds:[ecx+0x20]
0061880A    add dword ptr ds:[ecx+0x14], edx
0061880D    cmp dword ptr ds:[ecx+0x1C], 0x00
00618811    mov dword ptr ss:[ebp-0x24], esi
00618814    jnz 0x006185A0
0061881A    dec dword ptr ds:[ecx+0x1C]
0061881D    pop edi
0061881E    pop esi
0061881F    pop ebx
00618820    mov esp, ebp
00618822    pop ebp
00618823    ret
