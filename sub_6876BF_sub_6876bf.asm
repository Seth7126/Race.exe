006876BF    mov edi, edi
006876C1    push ebp
006876C2    mov ebp, esp
006876C4    sub esp, 0x478
006876CA    mov eax, dword ptr ds:[0x008B84A0]
006876CF    xor eax, ebp
006876D1    mov dword ptr ss:[ebp-0x04], eax
006876D4    mov eax, dword ptr ss:[ebp+0x08]
006876D7    push ebx
006876D8    push esi
006876D9    mov esi, dword ptr ss:[ebp+0x0C]
006876DC    xor ebx, ebx
006876DE    push edi
006876DF    mov edi, dword ptr ss:[ebp+0x14]
006876E2    push dword ptr ss:[ebp+0x10]
006876E5    lea ecx, ss:[ebp-0x458]
006876EB    mov dword ptr ss:[ebp-0x424], eax
006876F1    mov dword ptr ss:[ebp-0x420], edi
006876F7    mov dword ptr ss:[ebp-0x444], ebx
006876FD    mov dword ptr ss:[ebp-0x408], ebx
00687703    mov dword ptr ss:[ebp-0x430], ebx
00687709    mov dword ptr ss:[ebp-0x40C], ebx
0068770F    mov dword ptr ss:[ebp-0x428], ebx
00687715    mov dword ptr ss:[ebp-0x448], ebx
0068771B    mov dword ptr ss:[ebp-0x42C], ebx
00687721    call 0x005A73DD
00687726    call 0x005ABD33
0068772B    mov dword ptr ss:[ebp-0x464], eax
00687731    cmp dword ptr ss:[ebp-0x424], ebx
00687737    jnz 0x00687763
00687739    call 0x005ABD33
0068773E    mov dword ptr ds:[eax], 0x16
00687744    call 0x005AD3A0
00687749    cmp byte ptr ss:[ebp-0x44C], bl
0068774F    jz 0x0068775B
00687751    mov eax, dword ptr ss:[ebp-0x450]
00687757    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
0068775B    or eax, 0xFFFFFFFF
0068775E    jmp 0x00688257
00687763    cmp esi, ebx
00687765    jz 0x00687739
00687767    movzx ecx, word ptr ds:[esi]
0068776A    xor edx, edx
0068776C    mov dword ptr ss:[ebp-0x418], ebx
00687772    mov dword ptr ss:[ebp-0x414], ebx
00687778    mov dword ptr ss:[ebp-0x43C], ebx
0068777E    mov dword ptr ss:[ebp-0x41C], ecx
00687784    cmp cx, bx
00687787    jz 0x0068823E
0068778D    push 0x02
0068778F    pop ebx
00687790    add esi, ebx
00687792    cmp dword ptr ss:[ebp-0x418], 0x00
00687799    mov dword ptr ss:[ebp-0x440], esi
0068779F    jl 0x0068823E
006877A5    lea eax, ds:[ecx-0x20]
006877A8    cmp ax, 0x58
006877AC    jnbe 0x006877BD
006877AE    movzx eax, cx
006877B1    movsx eax, byte ptr ds:[eax+0x6B0CF0]
006877B8    and eax, 0x0F
006877BB    jmp 0x006877BF
006877BD    xor eax, eax
006877BF    movsx eax, byte ptr ds:[edx+eax*8+0x6B0D10]
006877C7    push 0x07
006877C9    sar eax, 0x04
006877CC    pop edx
006877CD    mov dword ptr ss:[ebp-0x460], eax
006877D3    cmp eax, edx
006877D5    jnbe 0x006881FB
006877DB    jmp dword ptr ds:[eax*4+0x688267]
006877E2    xor eax, eax
006877E4    or dword ptr ss:[ebp-0x40C], 0xFFFFFFFF
006877EB    mov dword ptr ss:[ebp-0x468], eax
006877F1    mov dword ptr ss:[ebp-0x448], eax
006877F7    mov dword ptr ss:[ebp-0x430], eax
006877FD    mov dword ptr ss:[ebp-0x428], eax
00687803    mov dword ptr ss:[ebp-0x408], eax
00687809    mov dword ptr ss:[ebp-0x42C], eax
0068780F    jmp 0x006881FB
00687814    movzx eax, cx
00687817    sub eax, 0x20
0068781A    jz 0x00687866
0068781C    sub eax, 0x03
0068781F    jz 0x00687857
00687821    sub eax, 0x08
00687824    jz 0x0068784B
00687826    sub eax, ebx
00687828    jz 0x0068783F
0068782A    sub eax, 0x03
0068782D    jnz 0x006881FB
00687833    or dword ptr ss:[ebp-0x408], 0x08
0068783A    jmp 0x006881FB
0068783F    or dword ptr ss:[ebp-0x408], 0x04
00687846    jmp 0x006881FB
0068784B    or dword ptr ss:[ebp-0x408], 0x01
00687852    jmp 0x006881FB
00687857    or dword ptr ss:[ebp-0x408], 0x80
00687861    jmp 0x006881FB
00687866    or dword ptr ss:[ebp-0x408], ebx
0068786C    jmp 0x006881FB
00687871    cmp cx, 0x2A
00687875    jnz 0x006878A3
00687877    add edi, 0x04
0068787A    mov dword ptr ss:[ebp-0x420], edi
00687880    mov edi, dword ptr ds:[edi-0x04]
00687883    mov dword ptr ss:[ebp-0x430], edi
00687889    test edi, edi
0068788B    jns 0x006881FB
00687891    or dword ptr ss:[ebp-0x408], 0x04
00687898    neg dword ptr ss:[ebp-0x430]
0068789E    jmp 0x006881FB
006878A3    mov eax, dword ptr ss:[ebp-0x430]
006878A9    imul eax, eax, 0x0A
006878AC    movzx ecx, cx
006878AF    lea eax, ds:[eax+ecx*1-0x30]
006878B3    mov dword ptr ss:[ebp-0x430], eax
006878B9    jmp 0x006881FB
006878BE    and dword ptr ss:[ebp-0x40C], 0x00
006878C5    jmp 0x006881FB
006878CA    cmp cx, 0x2A
006878CE    jnz 0x006878F6
006878D0    add edi, 0x04
006878D3    mov dword ptr ss:[ebp-0x420], edi
006878D9    mov edi, dword ptr ds:[edi-0x04]
006878DC    mov dword ptr ss:[ebp-0x40C], edi
006878E2    test edi, edi
006878E4    jns 0x006881FB
006878EA    or dword ptr ss:[ebp-0x40C], 0xFFFFFFFF
006878F1    jmp 0x006881FB
006878F6    mov eax, dword ptr ss:[ebp-0x40C]
006878FC    imul eax, eax, 0x0A
006878FF    movzx ecx, cx
00687902    lea eax, ds:[eax+ecx*1-0x30]
00687906    mov dword ptr ss:[ebp-0x40C], eax
0068790C    jmp 0x006881FB
00687911    movzx eax, cx
00687914    cmp eax, 0x49
00687917    jz 0x00687970
00687919    cmp eax, 0x68
0068791C    jz 0x00687964
0068791E    cmp eax, 0x6C
00687921    jz 0x0068793B
00687923    cmp eax, 0x77
00687926    jnz 0x006881FB
0068792C    or dword ptr ss:[ebp-0x408], 0x800
00687936    jmp 0x006881FB
0068793B    cmp word ptr ds:[esi], 0x6C
0068793F    jnz 0x00687958
00687941    add esi, ebx
00687943    or dword ptr ss:[ebp-0x408], 0x1000
0068794D    mov dword ptr ss:[ebp-0x440], esi
00687953    jmp 0x006881FB
00687958    or dword ptr ss:[ebp-0x408], 0x10
0068795F    jmp 0x006881FB
00687964    or dword ptr ss:[ebp-0x408], 0x20
0068796B    jmp 0x006881FB
00687970    movzx eax, word ptr ds:[esi]
00687973    cmp eax, 0x36
00687976    jnz 0x00687997
00687978    cmp word ptr ds:[esi+0x02], 0x34
0068797D    jnz 0x00687997
0068797F    add esi, 0x04
00687982    or dword ptr ss:[ebp-0x408], 0x8000
0068798C    mov dword ptr ss:[ebp-0x440], esi
00687992    jmp 0x006881FB
00687997    cmp eax, 0x33
0068799A    jnz 0x006879BB
0068799C    cmp word ptr ds:[esi+0x02], 0x32
006879A1    jnz 0x006879BB
006879A3    add esi, 0x04
006879A6    and dword ptr ss:[ebp-0x408], 0xFFFF7FFF
006879B0    mov dword ptr ss:[ebp-0x440], esi
006879B6    jmp 0x006881FB
006879BB    cmp eax, 0x64
006879BE    jz 0x006881FB
006879C4    cmp eax, 0x69
006879C7    jz 0x006881FB
006879CD    cmp eax, 0x6F
006879D0    jz 0x006881FB
006879D6    cmp eax, 0x75
006879D9    jz 0x006881FB
006879DF    cmp eax, 0x78
006879E2    jz 0x006881FB
006879E8    cmp eax, 0x58
006879EB    jz 0x006881FB
006879F1    and dword ptr ss:[ebp-0x460], 0x00
006879F8    mov eax, dword ptr ss:[ebp-0x424]
006879FE    push ecx
006879FF    lea esi, ss:[ebp-0x418]
00687A05    mov dword ptr ss:[ebp-0x42C], 0x01
00687A0F    call 0x00687629
00687A14    jmp 0x006881FA
00687A19    movzx eax, cx
00687A1C    cmp eax, 0x64
00687A1F    jnle 0x00687C54
00687A25    jz 0x00687CEB
00687A2B    cmp eax, 0x53
00687A2E    jnle 0x00687B4F
00687A34    jz 0x00687AB4
00687A36    sub eax, 0x41
00687A39    jz 0x00687A4B
00687A3B    sub eax, ebx
00687A3D    jz 0x00687A98
00687A3F    sub eax, ebx
00687A41    jz 0x00687A4B
00687A43    sub eax, ebx
00687A45    jnz 0x0068802A
00687A4B    add ecx, 0x20
00687A4E    mov dword ptr ss:[ebp-0x468], 0x01
00687A58    mov dword ptr ss:[ebp-0x41C], ecx
00687A5E    or dword ptr ss:[ebp-0x408], 0x40
00687A65    cmp dword ptr ss:[ebp-0x40C], 0x00
00687A6C    lea ebx, ss:[ebp-0x404]
00687A72    mov eax, 0x200
00687A77    mov dword ptr ss:[ebp-0x410], ebx
00687A7D    mov dword ptr ss:[ebp-0x414], eax
00687A83    jnl 0x00687D1B
00687A89    mov dword ptr ss:[ebp-0x40C], 0x06
00687A93    jmp 0x00687D84
00687A98    test dword ptr ss:[ebp-0x408], 0x830
00687AA2    jnz 0x00687B70
00687AA8    or dword ptr ss:[ebp-0x408], 0x20
00687AAF    jmp 0x00687B70
00687AB4    test dword ptr ss:[ebp-0x408], 0x830
00687ABE    jnz 0x00687AC7
00687AC0    or dword ptr ss:[ebp-0x408], 0x20
00687AC7    mov ebx, dword ptr ss:[ebp-0x40C]
00687ACD    cmp ebx, 0xFFFFFFFF
00687AD0    jnz 0x00687AD7
00687AD2    mov ebx, 0x7FFFFFFF
00687AD7    add edi, 0x04
00687ADA    test byte ptr ss:[ebp-0x408], 0x20
00687AE1    mov dword ptr ss:[ebp-0x420], edi
00687AE7    mov edi, dword ptr ds:[edi-0x04]
00687AEA    mov dword ptr ss:[ebp-0x410], edi
00687AF0    jz 0x00687FED
00687AF6    test edi, edi
00687AF8    jnz 0x00687B05
00687AFA    mov eax, dword ptr ds:[0x008B8528]
00687AFF    mov dword ptr ss:[ebp-0x410], eax
00687B05    and dword ptr ss:[ebp-0x414], 0x00
00687B0C    mov esi, dword ptr ss:[ebp-0x410]
00687B12    test ebx, ebx
00687B14    jle 0x0068802A
00687B1A    mov al, byte ptr ds:[esi]
00687B1C    test al, al
00687B1E    jz 0x0068802A
00687B24    lea ecx, ss:[ebp-0x458]
00687B2A    movzx eax, al
00687B2D    push ecx
00687B2E    push eax
00687B2F    call 0x005AEC60
00687B34    pop ecx
00687B35    pop ecx
00687B36    test eax, eax
00687B38    jz 0x00687B3B
00687B3A    inc esi
00687B3B    inc esi
00687B3C    inc dword ptr ss:[ebp-0x414]
00687B42    cmp dword ptr ss:[ebp-0x414], ebx
00687B48    jl 0x00687B1A
00687B4A    jmp 0x0068802A
00687B4F    sub eax, 0x58
00687B52    jz 0x00687E4D
00687B58    sub eax, ebx
00687B5A    jz 0x00687BF4
00687B60    sub eax, edx
00687B62    jz 0x00687A5E
00687B68    sub eax, ebx
00687B6A    jnz 0x0068802A
00687B70    movzx eax, word ptr ds:[edi]
00687B73    add edi, 0x04
00687B76    xor esi, esi
00687B78    inc esi
00687B79    test byte ptr ss:[ebp-0x408], 0x20
00687B80    mov dword ptr ss:[ebp-0x42C], esi
00687B86    mov dword ptr ss:[ebp-0x420], edi
00687B8C    mov dword ptr ss:[ebp-0x45C], eax
00687B92    jz 0x00687BD6
00687B94    mov byte ptr ss:[ebp-0x438], al
00687B9A    lea eax, ss:[ebp-0x458]
00687BA0    push eax
00687BA1    mov eax, dword ptr ss:[ebp-0x458]
00687BA7    mov byte ptr ss:[ebp-0x437], 0x00
00687BAE    push dword ptr ds:[eax+0xAC]
00687BB4    lea eax, ss:[ebp-0x438]
00687BBA    push eax
00687BBB    lea eax, ss:[ebp-0x404]
00687BC1    push eax
00687BC2    call 0x005B9254
00687BC7    add esp, 0x10
00687BCA    test eax, eax
00687BCC    jns 0x00687BDD
00687BCE    mov dword ptr ss:[ebp-0x448], esi
00687BD4    jmp 0x00687BDD
00687BD6    mov word ptr ss:[ebp-0x404], ax
00687BDD    lea eax, ss:[ebp-0x404]
00687BE3    mov dword ptr ss:[ebp-0x410], eax
00687BE9    mov dword ptr ss:[ebp-0x414], esi
00687BEF    jmp 0x0068802A
00687BF4    mov eax, dword ptr ds:[edi]
00687BF6    add edi, 0x04
00687BF9    mov dword ptr ss:[ebp-0x420], edi
00687BFF    test eax, eax
00687C01    jz 0x00687C3D
00687C03    mov ecx, dword ptr ds:[eax+0x04]
00687C06    test ecx, ecx
00687C08    jz 0x00687C3D
00687C0A    test dword ptr ss:[ebp-0x408], 0x800
00687C14    movsx eax, word ptr ds:[eax]
00687C17    mov dword ptr ss:[ebp-0x410], ecx
00687C1D    jz 0x00687C31
00687C1F    cdq
00687C20    sub eax, edx
00687C22    mov dword ptr ss:[ebp-0x42C], 0x01
00687C2C    jmp 0x00688022
00687C31    and dword ptr ss:[ebp-0x42C], 0x00
00687C38    jmp 0x00688024
00687C3D    mov eax, dword ptr ds:[0x008B8528]
00687C42    mov dword ptr ss:[ebp-0x410], eax
00687C48    push eax
00687C49    call 0x005ABEB0
00687C4E    pop ecx
00687C4F    jmp 0x00688024
00687C54    cmp eax, 0x70
00687C57    jnle 0x00687E55
00687C5D    jz 0x00687E43
00687C63    cmp eax, 0x65
00687C66    jl 0x0068802A
00687C6C    cmp eax, 0x67
00687C6F    jle 0x00687A5E
00687C75    cmp eax, 0x69
00687C78    jz 0x00687CEB
00687C7A    cmp eax, 0x6E
00687C7D    jz 0x00687CA7
00687C7F    cmp eax, 0x6F
00687C82    jnz 0x0068802A
00687C88    test byte ptr ss:[ebp-0x408], 0x80
00687C8F    mov dword ptr ss:[ebp-0x41C], 0x08
00687C99    jz 0x00687CFC
00687C9B    or dword ptr ss:[ebp-0x408], 0x200
00687CA5    jmp 0x00687CFC
00687CA7    mov esi, dword ptr ds:[edi]
00687CA9    add edi, 0x04
00687CAC    mov dword ptr ss:[ebp-0x420], edi
00687CB2    call 0x005A7DF2
00687CB7    test eax, eax
00687CB9    jz 0x00688222
00687CBF    test byte ptr ss:[ebp-0x408], 0x20
00687CC6    jz 0x00687CD4
00687CC8    mov ax, word ptr ss:[ebp-0x418]
00687CCF    mov word ptr ds:[esi], ax
00687CD2    jmp 0x00687CDC
00687CD4    mov eax, dword ptr ss:[ebp-0x418]
00687CDA    mov dword ptr ds:[esi], eax
00687CDC    mov dword ptr ss:[ebp-0x448], 0x01
00687CE6    jmp 0x006881DF
00687CEB    or dword ptr ss:[ebp-0x408], 0x40
00687CF2    mov dword ptr ss:[ebp-0x41C], 0x0A
00687CFC    mov ecx, dword ptr ss:[ebp-0x408]
00687D02    test ecx, 0x8000
00687D08    jz 0x00687EB5
00687D0E    mov eax, dword ptr ds:[edi]
00687D10    mov edx, dword ptr ds:[edi+0x04]
00687D13    add edi, 0x08
00687D16    jmp 0x00687EEE
00687D1B    jnz 0x00687D33
00687D1D    cmp word ptr ss:[ebp-0x41C], 0x67
00687D25    jnz 0x00687D84
00687D27    mov dword ptr ss:[ebp-0x40C], 0x01
00687D31    jmp 0x00687D84
00687D33    cmp dword ptr ss:[ebp-0x40C], eax
00687D39    jle 0x00687D41
00687D3B    mov dword ptr ss:[ebp-0x40C], eax
00687D41    cmp dword ptr ss:[ebp-0x40C], 0xA3
00687D4B    jle 0x00687D84
00687D4D    mov esi, dword ptr ss:[ebp-0x40C]
00687D53    add esi, 0x15D
00687D59    push esi
00687D5A    call 0x005ABD7C
00687D5F    pop ecx
00687D60    mov dword ptr ss:[ebp-0x43C], eax
00687D66    test eax, eax
00687D68    jz 0x00687D7A
00687D6A    mov dword ptr ss:[ebp-0x410], eax
00687D70    mov dword ptr ss:[ebp-0x414], esi
00687D76    mov ebx, eax
00687D78    jmp 0x00687D84
00687D7A    mov dword ptr ss:[ebp-0x40C], 0xA3
00687D84    mov eax, dword ptr ds:[edi]
00687D86    mov esi, dword ptr ds:[0x006AE26C]
00687D8C    add edi, 0x08
00687D8F    mov dword ptr ss:[ebp-0x470], eax
00687D95    mov eax, dword ptr ds:[edi-0x04]
00687D98    mov dword ptr ss:[ebp-0x46C], eax
00687D9E    lea eax, ss:[ebp-0x458]
00687DA4    push eax
00687DA5    push dword ptr ss:[ebp-0x468]
00687DAB    movsx eax, byte ptr ss:[ebp-0x41C]
00687DB2    push dword ptr ss:[ebp-0x40C]
00687DB8    mov dword ptr ss:[ebp-0x420], edi
00687DBE    push eax
00687DBF    push dword ptr ss:[ebp-0x414]
00687DC5    lea eax, ss:[ebp-0x470]
00687DCB    push ebx
00687DCC    push eax
00687DCD    push dword ptr ds:[0x008B8DE0]
00687DD3    call esi
00687DD5    call eax
00687DD7    mov edi, dword ptr ss:[ebp-0x408]
00687DDD    add esp, 0x1C
00687DE0    and edi, 0x80
00687DE6    jz 0x00687E05
00687DE8    cmp dword ptr ss:[ebp-0x40C], 0x00
00687DEF    jnz 0x00687E05
00687DF1    lea eax, ss:[ebp-0x458]
00687DF7    push eax
00687DF8    push ebx
00687DF9    push dword ptr ds:[0x008B8DEC]
00687DFF    call esi
00687E01    call eax
00687E03    pop ecx
00687E04    pop ecx
00687E05    cmp word ptr ss:[ebp-0x41C], 0x67
00687E0D    jnz 0x00687E27
00687E0F    test edi, edi
00687E11    jnz 0x00687E27
00687E13    lea eax, ss:[ebp-0x458]
00687E19    push eax
00687E1A    push ebx
00687E1B    push dword ptr ds:[0x008B8DE8]
00687E21    call esi
00687E23    call eax
00687E25    pop ecx
00687E26    pop ecx
00687E27    cmp byte ptr ds:[ebx], 0x2D
00687E2A    jnz 0x00687E3D
00687E2C    or dword ptr ss:[ebp-0x408], 0x100
00687E36    inc ebx
00687E37    mov dword ptr ss:[ebp-0x410], ebx
00687E3D    push ebx
00687E3E    jmp 0x00687C49
00687E43    mov dword ptr ss:[ebp-0x40C], 0x08
00687E4D    mov dword ptr ss:[ebp-0x444], edx
00687E53    jmp 0x00687E79
00687E55    sub eax, 0x73
00687E58    jz 0x00687AC7
00687E5E    sub eax, ebx
00687E60    jz 0x00687CF2
00687E66    sub eax, 0x03
00687E69    jnz 0x0068802A
00687E6F    mov dword ptr ss:[ebp-0x444], 0x27
00687E79    test byte ptr ss:[ebp-0x408], 0x80
00687E80    mov dword ptr ss:[ebp-0x41C], 0x10
00687E8A    jz 0x00687CFC
00687E90    push 0x30
00687E92    pop eax
00687E93    mov word ptr ss:[ebp-0x434], ax
00687E9A    mov eax, dword ptr ss:[ebp-0x444]
00687EA0    add eax, 0x51
00687EA3    mov word ptr ss:[ebp-0x432], ax
00687EAA    mov dword ptr ss:[ebp-0x428], ebx
00687EB0    jmp 0x00687CFC
00687EB5    test ecx, 0x1000
00687EBB    jnz 0x00687D0E
00687EC1    add edi, 0x04
00687EC4    test cl, 0x20
00687EC7    jz 0x00687EE1
00687EC9    mov dword ptr ss:[ebp-0x420], edi
00687ECF    test cl, 0x40
00687ED2    jz 0x00687EDA
00687ED4    movsx eax, word ptr ds:[edi-0x04]
00687ED8    jmp 0x00687EDE
00687EDA    movzx eax, word ptr ds:[edi-0x04]
00687EDE    cdq
00687EDF    jmp 0x00687EF4
00687EE1    mov eax, dword ptr ds:[edi-0x04]
00687EE4    test cl, 0x40
00687EE7    jz 0x00687EEC
00687EE9    cdq
00687EEA    jmp 0x00687EEE
00687EEC    xor edx, edx
00687EEE    mov dword ptr ss:[ebp-0x420], edi
00687EF4    test cl, 0x40
00687EF7    jz 0x00687F14
00687EF9    test edx, edx
00687EFB    jnle 0x00687F14
00687EFD    jl 0x00687F03
00687EFF    test eax, eax
00687F01    jnb 0x00687F14
00687F03    neg eax
00687F05    adc edx, 0x00
00687F08    neg edx
00687F0A    or dword ptr ss:[ebp-0x408], 0x100
00687F14    test dword ptr ss:[ebp-0x408], 0x9000
00687F1E    mov edi, edx
00687F20    mov ebx, eax
00687F22    jnz 0x00687F26
00687F24    xor edi, edi
00687F26    cmp dword ptr ss:[ebp-0x40C], 0x00
00687F2D    jnl 0x00687F3B
00687F2F    mov dword ptr ss:[ebp-0x40C], 0x01
00687F39    jmp 0x00687F55
00687F3B    and dword ptr ss:[ebp-0x408], 0xFFFFFFF7
00687F42    mov eax, 0x200
00687F47    cmp dword ptr ss:[ebp-0x40C], eax
00687F4D    jle 0x00687F55
00687F4F    mov dword ptr ss:[ebp-0x40C], eax
00687F55    mov eax, ebx
00687F57    or eax, edi
00687F59    jnz 0x00687F61
00687F5B    and dword ptr ss:[ebp-0x428], eax
00687F61    lea esi, ss:[ebp-0x205]
00687F67    mov eax, dword ptr ss:[ebp-0x40C]
00687F6D    dec dword ptr ss:[ebp-0x40C]
00687F73    test eax, eax
00687F75    jnle 0x00687F7D
00687F77    mov eax, ebx
00687F79    or eax, edi
00687F7B    jz 0x00687FAA
00687F7D    mov eax, dword ptr ss:[ebp-0x41C]
00687F83    cdq
00687F84    push edx
00687F85    push eax
00687F86    push edi
00687F87    push ebx
00687F88    call 0x005B77A0
00687F8D    add ecx, 0x30
00687F90    mov dword ptr ss:[ebp-0x474], ebx
00687F96    mov ebx, eax
00687F98    mov edi, edx
00687F9A    cmp ecx, 0x39
00687F9D    jle 0x00687FA5
00687F9F    add ecx, dword ptr ss:[ebp-0x444]
00687FA5    mov byte ptr ds:[esi], cl
00687FA7    dec esi
00687FA8    jmp 0x00687F67
00687FAA    lea eax, ss:[ebp-0x205]
00687FB0    sub eax, esi
00687FB2    inc esi
00687FB3    test dword ptr ss:[ebp-0x408], 0x200
00687FBD    mov dword ptr ss:[ebp-0x414], eax
00687FC3    mov dword ptr ss:[ebp-0x410], esi
00687FC9    jz 0x0068802A
00687FCB    test eax, eax
00687FCD    jz 0x00687FD6
00687FCF    mov eax, esi
00687FD1    cmp byte ptr ds:[eax], 0x30
00687FD4    jz 0x0068802A
00687FD6    dec dword ptr ss:[ebp-0x410]
00687FDC    mov eax, dword ptr ss:[ebp-0x410]
00687FE2    inc dword ptr ss:[ebp-0x414]
00687FE8    mov byte ptr ds:[eax], 0x30
00687FEB    jmp 0x0068802A
00687FED    test edi, edi
00687FEF    jnz 0x00687FFC
00687FF1    mov eax, dword ptr ds:[0x008B852C]
00687FF6    mov dword ptr ss:[ebp-0x410], eax
00687FFC    mov eax, dword ptr ss:[ebp-0x410]
00688002    mov dword ptr ss:[ebp-0x42C], 0x01
0068800C    jmp 0x00688018
0068800E    dec ebx
0068800F    cmp word ptr ds:[eax], 0x00
00688013    jz 0x0068801C
00688015    add eax, 0x02
00688018    test ebx, ebx
0068801A    jnz 0x0068800E
0068801C    sub eax, dword ptr ss:[ebp-0x410]
00688022    sar eax, 0x01
00688024    mov dword ptr ss:[ebp-0x414], eax
0068802A    cmp dword ptr ss:[ebp-0x448], 0x00
00688031    jnz 0x006881DF
00688037    mov eax, dword ptr ss:[ebp-0x408]
0068803D    test al, 0x40
0068803F    jz 0x0068806C
00688041    test eax, 0x100
00688046    jz 0x0068804C
00688048    push 0x2D
0068804A    jmp 0x0068805A
0068804C    test al, 0x01
0068804E    jz 0x00688054
00688050    push 0x2B
00688052    jmp 0x0068805A
00688054    test al, 0x02
00688056    jz 0x0068806C
00688058    push 0x20
0068805A    pop ecx
0068805B    mov word ptr ss:[ebp-0x434], cx
00688062    mov dword ptr ss:[ebp-0x428], 0x01
0068806C    mov edi, dword ptr ss:[ebp-0x430]
00688072    sub edi, dword ptr ss:[ebp-0x414]
00688078    sub edi, dword ptr ss:[ebp-0x428]
0068807E    mov dword ptr ss:[ebp-0x41C], edi
00688084    test al, 0x0C
00688086    jnz 0x006880AC
00688088    jmp 0x006880A8
0068808A    mov eax, dword ptr ss:[ebp-0x424]
00688090    push 0x20
00688092    lea esi, ss:[ebp-0x418]
00688098    dec edi
00688099    call 0x00687629
0068809E    cmp dword ptr ss:[ebp-0x418], 0xFFFFFFFF
006880A5    pop ecx
006880A6    jz 0x006880AC
006880A8    test edi, edi
006880AA    jnle 0x0068808A
006880AC    push dword ptr ss:[ebp-0x428]
006880B2    mov edi, dword ptr ss:[ebp-0x464]
006880B8    mov ebx, dword ptr ss:[ebp-0x424]
006880BE    lea eax, ss:[ebp-0x434]
006880C4    push eax
006880C5    lea eax, ss:[ebp-0x418]
006880CB    call 0x00687658
006880D0    test byte ptr ss:[ebp-0x408], 0x08
006880D7    pop ecx
006880D8    pop ecx
006880D9    jz 0x0068810A
006880DB    test byte ptr ss:[ebp-0x408], 0x04
006880E2    jnz 0x0068810A
006880E4    mov edi, dword ptr ss:[ebp-0x41C]
006880EA    jmp 0x00688106
006880EC    push 0x30
006880EE    lea esi, ss:[ebp-0x418]
006880F4    mov eax, ebx
006880F6    dec edi
006880F7    call 0x00687629
006880FC    cmp dword ptr ss:[ebp-0x418], 0xFFFFFFFF
00688103    pop ecx
00688104    jz 0x0068810A
00688106    test edi, edi
00688108    jnle 0x006880EC
0068810A    cmp dword ptr ss:[ebp-0x42C], 0x00
00688111    jnz 0x0068817E
00688113    mov ebx, dword ptr ss:[ebp-0x414]
00688119    test ebx, ebx
0068811B    jle 0x0068817E
0068811D    mov edi, dword ptr ss:[ebp-0x410]
00688123    lea eax, ss:[ebp-0x458]
00688129    push eax
0068812A    mov eax, dword ptr ss:[ebp-0x458]
00688130    push dword ptr ds:[eax+0xAC]
00688136    lea eax, ss:[ebp-0x45C]
0068813C    push edi
0068813D    push eax
0068813E    dec ebx
0068813F    call 0x005B9254
00688144    add esp, 0x10
00688147    mov dword ptr ss:[ebp-0x474], eax
0068814D    test eax, eax
0068814F    jle 0x00688175
00688151    push dword ptr ss:[ebp-0x45C]
00688157    mov eax, dword ptr ss:[ebp-0x424]
0068815D    lea esi, ss:[ebp-0x418]
00688163    call 0x00687629
00688168    add edi, dword ptr ss:[ebp-0x474]
0068816E    pop ecx
0068816F    test ebx, ebx
00688171    jnle 0x00688123
00688173    jmp 0x006881A3
00688175    or dword ptr ss:[ebp-0x418], 0xFFFFFFFF
0068817C    jmp 0x006881A3
0068817E    push dword ptr ss:[ebp-0x414]
00688184    mov edi, dword ptr ss:[ebp-0x464]
0068818A    push dword ptr ss:[ebp-0x410]
00688190    mov ebx, dword ptr ss:[ebp-0x424]
00688196    lea eax, ss:[ebp-0x418]
0068819C    call 0x00687658
006881A1    pop ecx
006881A2    pop ecx
006881A3    cmp dword ptr ss:[ebp-0x418], 0x00
006881AA    jl 0x006881DF
006881AC    test byte ptr ss:[ebp-0x408], 0x04
006881B3    jz 0x006881DF
006881B5    mov edi, dword ptr ss:[ebp-0x41C]
006881BB    jmp 0x006881DB
006881BD    mov eax, dword ptr ss:[ebp-0x424]
006881C3    push 0x20
006881C5    lea esi, ss:[ebp-0x418]
006881CB    dec edi
006881CC    call 0x00687629
006881D1    cmp dword ptr ss:[ebp-0x418], 0xFFFFFFFF
006881D8    pop ecx
006881D9    jz 0x006881DF
006881DB    test edi, edi
006881DD    jnle 0x006881BD
006881DF    cmp dword ptr ss:[ebp-0x43C], 0x00
006881E6    jz 0x006881FB
006881E8    push dword ptr ss:[ebp-0x43C]
006881EE    call 0x005A78FA
006881F3    and dword ptr ss:[ebp-0x43C], 0x00
006881FA    pop ecx
006881FB    mov esi, dword ptr ss:[ebp-0x440]
00688201    movzx eax, word ptr ds:[esi]
00688204    mov dword ptr ss:[ebp-0x41C], eax
0068820A    test ax, ax
0068820D    jz 0x0068823E
0068820F    mov edx, dword ptr ss:[ebp-0x460]
00688215    mov edi, dword ptr ss:[ebp-0x420]
0068821B    mov ecx, eax
0068821D    jmp 0x0068778D
00688222    call 0x005ABD33
00688227    mov dword ptr ds:[eax], 0x16
0068822D    call 0x005AD3A0
00688232    cmp byte ptr ss:[ebp-0x44C], 0x00
00688239    jmp 0x0068774F
0068823E    cmp byte ptr ss:[ebp-0x44C], 0x00
00688245    jz 0x00688251
00688247    mov eax, dword ptr ss:[ebp-0x450]
0068824D    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
00688251    mov eax, dword ptr ss:[ebp-0x418]
00688257    mov ecx, dword ptr ss:[ebp-0x04]
0068825A    pop edi
0068825B    pop esi
0068825C    xor ecx, ebp
0068825E    pop ebx
0068825F    call 0x005A6ABA
00688264    leave
00688265    ret
