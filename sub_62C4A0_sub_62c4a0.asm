0062C4A0    push ebp
0062C4A1    mov ebp, esp
0062C4A3    sub esp, 0x1C
0062C4A6    mov eax, dword ptr ss:[ebp+0x08]
0062C4A9    mov ecx, dword ptr ds:[eax+0x18]
0062C4AC    mov edx, dword ptr ds:[eax+0x1C]
0062C4AF    push ebx
0062C4B0    mov ebx, dword ptr ds:[eax+0x24]
0062C4B3    mov dword ptr ss:[ebp-0x08], ecx
0062C4B6    mov ecx, dword ptr ds:[eax+0x10]
0062C4B9    push esi
0062C4BA    mov esi, dword ptr ds:[eax+0x14]
0062C4BD    sar ecx, 0x02
0062C4C0    sar ebx, 0x02
0062C4C3    push edi
0062C4C4    mov edi, dword ptr ds:[eax]
0062C4C6    mov dword ptr ss:[ebp-0x14], ecx
0062C4C9    mov dword ptr ss:[ebp-0x18], ebx
0062C4CC    mov eax, edx
0062C4CE    dec edx
0062C4CF    mov dword ptr ss:[ebp+0x08], edi
0062C4D2    mov dword ptr ss:[ebp-0x1C], edx
0062C4D5    test eax, eax
0062C4D7    jz 0x0062C771
0062C4DD    mov eax, dword ptr ss:[ebp-0x08]
0062C4E0    add eax, 0x03
0062C4E3    cdq
0062C4E4    and edx, 0x03
0062C4E7    add eax, edx
0062C4E9    sar eax, 0x02
0062C4EC    mov dword ptr ss:[ebp-0x0C], eax
0062C4EF    mov eax, dword ptr ss:[ebp-0x08]
0062C4F2    and eax, 0x03
0062C4F5    cmp eax, 0x03
0062C4F8    jnbe 0x0062C763
0062C4FE    jmp dword ptr ds:[eax*4+0x62C778]
0062C505    mov ecx, dword ptr ds:[edi]
0062C507    mov ebx, ecx
0062C509    shr ebx, 0x18
0062C50C    mov dword ptr ss:[ebp-0x04], ebx
0062C50F    test ebx, ebx
0062C511    jz 0x0062C589
0062C513    cmp ebx, 0xFF
0062C519    jnz 0x0062C51F
0062C51B    mov dword ptr ds:[esi], ecx
0062C51D    jmp 0x0062C589
0062C51F    mov eax, dword ptr ds:[esi]
0062C521    xor ebx, 0xFF
0062C527    mov edi, eax
0062C529    shr edi, 0x18
0062C52C    imul ebx, edi
0062C52F    mov edi, dword ptr ss:[ebp-0x04]
0062C532    shl edi, 0x08
0062C535    and ebx, 0xFFFFFF00
0062C53B    add ebx, edi
0062C53D    mov edi, ecx
0062C53F    and edi, 0xFF00FF
0062C545    mov edx, eax
0062C547    and edx, 0xFF00FF
0062C54D    sub edi, edx
0062C54F    imul edi, dword ptr ss:[ebp-0x04]
0062C553    and ecx, 0xFF00
0062C559    and eax, 0xFF00
0062C55E    sub ecx, eax
0062C560    imul ecx, dword ptr ss:[ebp-0x04]
0062C564    shr edi, 0x08
0062C567    add edi, edx
0062C569    shr ecx, 0x08
0062C56C    and edi, 0xFF00FF
0062C572    shl ebx, 0x10
0062C575    add ecx, eax
0062C577    or ebx, edi
0062C579    mov edi, dword ptr ss:[ebp+0x08]
0062C57C    and ecx, 0xFF00
0062C582    or ebx, ecx
0062C584    mov dword ptr ss:[ebp-0x10], edx
0062C587    mov dword ptr ds:[esi], ebx
0062C589    mov eax, dword ptr ss:[ebp-0x0C]
0062C58C    dec eax
0062C58D    add edi, 0x04
0062C590    add esi, 0x04
0062C593    mov dword ptr ss:[ebp+0x08], edi
0062C596    mov dword ptr ss:[ebp-0x0C], eax
0062C599    test eax, eax
0062C59B    jle 0x0062C75D
0062C5A1    mov ecx, dword ptr ds:[edi]
0062C5A3    mov ebx, ecx
0062C5A5    shr ebx, 0x18
0062C5A8    mov dword ptr ss:[ebp-0x04], ebx
0062C5AB    test ebx, ebx
0062C5AD    jz 0x0062C625
0062C5AF    cmp ebx, 0xFF
0062C5B5    jnz 0x0062C5BB
0062C5B7    mov dword ptr ds:[esi], ecx
0062C5B9    jmp 0x0062C625
0062C5BB    mov eax, dword ptr ds:[esi]
0062C5BD    xor ebx, 0xFF
0062C5C3    mov edi, eax
0062C5C5    shr edi, 0x18
0062C5C8    imul ebx, edi
0062C5CB    mov edi, dword ptr ss:[ebp-0x04]
0062C5CE    shl edi, 0x08
0062C5D1    and ebx, 0xFFFFFF00
0062C5D7    add ebx, edi
0062C5D9    mov edi, ecx
0062C5DB    and edi, 0xFF00FF
0062C5E1    mov edx, eax
0062C5E3    and edx, 0xFF00FF
0062C5E9    sub edi, edx
0062C5EB    imul edi, dword ptr ss:[ebp-0x04]
0062C5EF    and ecx, 0xFF00
0062C5F5    and eax, 0xFF00
0062C5FA    sub ecx, eax
0062C5FC    imul ecx, dword ptr ss:[ebp-0x04]
0062C600    shr edi, 0x08
0062C603    add edi, edx
0062C605    shr ecx, 0x08
0062C608    and edi, 0xFF00FF
0062C60E    shl ebx, 0x10
0062C611    add ecx, eax
0062C613    or ebx, edi
0062C615    mov edi, dword ptr ss:[ebp+0x08]
0062C618    and ecx, 0xFF00
0062C61E    or ebx, ecx
0062C620    mov dword ptr ss:[ebp-0x10], edx
0062C623    mov dword ptr ds:[esi], ebx
0062C625    add edi, 0x04
0062C628    mov dword ptr ss:[ebp+0x08], edi
0062C62B    add esi, 0x04
0062C62E    mov ecx, dword ptr ds:[edi]
0062C630    mov ebx, ecx
0062C632    shr ebx, 0x18
0062C635    mov dword ptr ss:[ebp-0x04], ebx
0062C638    test ebx, ebx
0062C63A    jz 0x0062C6B2
0062C63C    cmp ebx, 0xFF
0062C642    jnz 0x0062C648
0062C644    mov dword ptr ds:[esi], ecx
0062C646    jmp 0x0062C6B2
0062C648    mov edx, dword ptr ds:[esi]
0062C64A    xor ebx, 0xFF
0062C650    mov edi, edx
0062C652    shr edi, 0x18
0062C655    imul ebx, edi
0062C658    mov edi, dword ptr ss:[ebp-0x04]
0062C65B    shl edi, 0x08
0062C65E    and ebx, 0xFFFFFF00
0062C664    add ebx, edi
0062C666    mov edi, ecx
0062C668    and edi, 0xFF00FF
0062C66E    mov eax, edx
0062C670    and eax, 0xFF00FF
0062C675    sub edi, eax
0062C677    imul edi, dword ptr ss:[ebp-0x04]
0062C67B    and ecx, 0xFF00
0062C681    and edx, 0xFF00
0062C687    sub ecx, edx
0062C689    imul ecx, dword ptr ss:[ebp-0x04]
0062C68D    shr edi, 0x08
0062C690    add edi, eax
0062C692    shr ecx, 0x08
0062C695    and edi, 0xFF00FF
0062C69B    shl ebx, 0x10
0062C69E    add ecx, edx
0062C6A0    or ebx, edi
0062C6A2    mov edi, dword ptr ss:[ebp+0x08]
0062C6A5    and ecx, 0xFF00
0062C6AB    or ebx, ecx
0062C6AD    mov dword ptr ss:[ebp-0x10], eax
0062C6B0    mov dword ptr ds:[esi], ebx
0062C6B2    add edi, 0x04
0062C6B5    mov dword ptr ss:[ebp+0x08], edi
0062C6B8    add esi, 0x04
0062C6BB    mov ecx, dword ptr ds:[edi]
0062C6BD    mov ebx, ecx
0062C6BF    shr ebx, 0x18
0062C6C2    mov dword ptr ss:[ebp-0x04], ebx
0062C6C5    test ebx, ebx
0062C6C7    jz 0x0062C74F
0062C6CD    cmp ebx, 0xFF
0062C6D3    jnz 0x0062C6E5
0062C6D5    add edi, 0x04
0062C6D8    mov dword ptr ds:[esi], ecx
0062C6DA    mov dword ptr ss:[ebp+0x08], edi
0062C6DD    add esi, 0x04
0062C6E0    jmp 0x0062C505
0062C6E5    mov edx, dword ptr ds:[esi]
0062C6E7    xor ebx, 0xFF
0062C6ED    mov edi, edx
0062C6EF    shr edi, 0x18
0062C6F2    imul ebx, edi
0062C6F5    mov edi, dword ptr ss:[ebp-0x04]
0062C6F8    shl edi, 0x08
0062C6FB    and ebx, 0xFFFFFF00
0062C701    add ebx, edi
0062C703    mov edi, ecx
0062C705    and edi, 0xFF00FF
0062C70B    mov eax, edx
0062C70D    and eax, 0xFF00FF
0062C712    sub edi, eax
0062C714    imul edi, dword ptr ss:[ebp-0x04]
0062C718    and ecx, 0xFF00
0062C71E    and edx, 0xFF00
0062C724    sub ecx, edx
0062C726    imul ecx, dword ptr ss:[ebp-0x04]
0062C72A    shr edi, 0x08
0062C72D    add edi, eax
0062C72F    shr ecx, 0x08
0062C732    and edi, 0xFF00FF
0062C738    shl ebx, 0x10
0062C73B    add ecx, edx
0062C73D    or ebx, edi
0062C73F    mov edi, dword ptr ss:[ebp+0x08]
0062C742    and ecx, 0xFF00
0062C748    or ebx, ecx
0062C74A    mov dword ptr ss:[ebp-0x10], eax
0062C74D    mov dword ptr ds:[esi], ebx
0062C74F    add edi, 0x04
0062C752    mov dword ptr ss:[ebp+0x08], edi
0062C755    add esi, 0x04
0062C758    jmp 0x0062C505
0062C75D    mov ecx, dword ptr ss:[ebp-0x14]
0062C760    mov ebx, dword ptr ss:[ebp-0x18]
0062C763    mov edx, dword ptr ss:[ebp-0x1C]
0062C766    lea edi, ds:[edi+ecx*4]
0062C769    lea esi, ds:[esi+ebx*4]
0062C76C    jmp 0x0062C4CC
0062C771    pop edi
0062C772    pop esi
0062C773    pop ebx
0062C774    mov esp, ebp
0062C776    pop ebp
0062C777    ret
