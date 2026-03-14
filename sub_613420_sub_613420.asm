00613420    push ebp
00613421    mov ebp, esp
00613423    sub esp, 0x34
00613426    push esi
00613427    mov esi, dword ptr ss:[ebp+0x08]
0061342A    mov eax, dword ptr ds:[esi+0x34]
0061342D    movzx edx, byte ptr ds:[esi+0x3D]
00613431    mov dword ptr ss:[ebp-0x1C], eax
00613434    movzx eax, byte ptr ds:[esi+0x3E]
00613438    mov dword ptr ss:[ebp-0x2C], eax
0061343B    mov eax, dword ptr ds:[esi+0x08]
0061343E    shl eax, 0x10
00613441    mov dword ptr ss:[ebp-0x28], edx
00613444    cdq
00613445    push edi
00613446    mov edi, dword ptr ds:[esi+0x1C]
00613449    idiv edi
0061344B    movzx ecx, byte ptr ds:[esi+0x3C]
0061344F    mov dword ptr ss:[ebp-0x24], ecx
00613452    xor ecx, ecx
00613454    mov dword ptr ss:[ebp+0x08], 0x00
0061345B    mov dword ptr ss:[ebp-0x0C], ecx
0061345E    mov dword ptr ss:[ebp-0x34], eax
00613461    mov eax, dword ptr ds:[esi+0x04]
00613464    shl eax, 0x10
00613467    cdq
00613468    idiv dword ptr ds:[esi+0x18]
0061346B    mov dword ptr ss:[ebp-0x30], eax
0061346E    test edi, edi
00613470    jz 0x00613585
00613476    push ebx
00613477    mov edx, dword ptr ds:[esi+0x14]
0061347A    mov edi, dword ptr ds:[esi+0x18]
0061347D    or eax, 0xFFFFFFFF
00613480    add dword ptr ds:[esi+0x1C], eax
00613483    mov dword ptr ss:[ebp-0x18], edx
00613486    mov edx, 0x10000
0061348B    mov dword ptr ss:[ebp-0x14], 0x00
00613492    mov dword ptr ss:[ebp-0x08], edi
00613495    mov dword ptr ss:[ebp-0x10], eax
00613498    mov dword ptr ss:[ebp-0x04], edx
0061349B    cmp ecx, edx
0061349D    jl 0x006134B2
0061349F    mov eax, ecx
006134A1    shr eax, 0x10
006134A4    add dword ptr ss:[ebp+0x08], eax
006134A7    imul eax, eax, 0xFFFF0000
006134AD    add ecx, eax
006134AF    mov dword ptr ss:[ebp-0x0C], ecx
006134B2    test edi, edi
006134B4    jz 0x0061356E
006134BA    mov eax, dword ptr ss:[ebp-0x1C]
006134BD    and eax, 0x01
006134C0    mov dword ptr ss:[ebp-0x20], eax
006134C3    dec dword ptr ss:[ebp-0x08]
006134C6    cmp edx, 0x10000
006134CC    jl 0x006134F5
006134CE    mov ecx, dword ptr ss:[ebp-0x10]
006134D1    mov eax, edx
006134D3    shr eax, 0x10
006134D6    add ecx, eax
006134D8    imul eax, eax, 0xFFFF0000
006134DE    add edx, eax
006134E0    mov eax, dword ptr ds:[esi+0x0C]
006134E3    imul eax, dword ptr ss:[ebp+0x08]
006134E7    lea eax, ds:[eax+ecx*4]
006134EA    add eax, dword ptr ds:[esi]
006134EC    mov dword ptr ss:[ebp-0x10], ecx
006134EF    mov dword ptr ss:[ebp-0x04], edx
006134F2    mov dword ptr ss:[ebp-0x14], eax
006134F5    mov ecx, dword ptr ss:[ebp-0x14]
006134F8    mov eax, dword ptr ds:[ecx]
006134FA    mov ebx, eax
006134FC    shr ebx, 0x08
006134FF    mov ecx, eax
00613501    shr ecx, 0x10
00613504    cmp dword ptr ss:[ebp-0x20], 0x00
00613508    movzx edi, bl
0061350B    movzx ecx, cl
0061350E    movzx ebx, al
00613511    jz 0x00613546
00613513    imul ecx, dword ptr ss:[ebp-0x24]
00613517    imul edi, dword ptr ss:[ebp-0x28]
0061351B    imul ebx, dword ptr ss:[ebp-0x2C]
0061351F    mov eax, 0x80808081
00613524    mul ecx
00613526    shr edx, 0x07
00613529    mov ecx, edx
0061352B    mov eax, 0x80808081
00613530    mul edi
00613532    shr edx, 0x07
00613535    mov edi, edx
00613537    mov eax, 0x80808081
0061353C    mul ebx
0061353E    shr edx, 0x07
00613541    mov ebx, edx
00613543    mov edx, dword ptr ss:[ebp-0x04]
00613546    mov eax, dword ptr ss:[ebp-0x18]
00613549    add edx, dword ptr ss:[ebp-0x30]
0061354C    shl ecx, 0x08
0061354F    or ecx, edi
00613551    shl ecx, 0x08
00613554    or ecx, ebx
00613556    mov dword ptr ds:[eax], ecx
00613558    add eax, 0x04
0061355B    cmp dword ptr ss:[ebp-0x08], 0x00
0061355F    mov dword ptr ss:[ebp-0x04], edx
00613562    mov dword ptr ss:[ebp-0x18], eax
00613565    jnz 0x006134C3
0061356B    mov ecx, dword ptr ss:[ebp-0x0C]
0061356E    add ecx, dword ptr ss:[ebp-0x34]
00613571    mov edx, dword ptr ds:[esi+0x20]
00613574    add dword ptr ds:[esi+0x14], edx
00613577    cmp dword ptr ds:[esi+0x1C], 0x00
0061357B    mov dword ptr ss:[ebp-0x0C], ecx
0061357E    jnz 0x00613477
00613584    pop ebx
00613585    dec dword ptr ds:[esi+0x1C]
00613588    pop edi
00613589    pop esi
0061358A    mov esp, ebp
0061358C    pop ebp
0061358D    ret
