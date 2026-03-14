00681650    push ebp
00681651    mov ebp, esp
00681653    sub esp, 0x08
00681656    push ebx
00681657    push esi
00681658    push edi
00681659    mov edi, eax
0068165B    mov eax, dword ptr ds:[edi+0x04]
0068165E    mov ecx, dword ptr ds:[eax]
00681660    mov esi, dword ptr ds:[edi+0x1C4]
00681666    push 0x400
0068166B    push 0x01
0068166D    push edi
0068166E    call ecx
00681670    mov dword ptr ds:[esi+0x10], eax
00681673    mov edx, dword ptr ds:[edi+0x04]
00681676    mov eax, dword ptr ds:[edx]
00681678    push 0x400
0068167D    push 0x01
0068167F    push edi
00681680    call eax
00681682    mov dword ptr ds:[esi+0x14], eax
00681685    mov ecx, dword ptr ds:[edi+0x04]
00681688    mov edx, dword ptr ds:[ecx]
0068168A    push 0x400
0068168F    push 0x01
00681691    push edi
00681692    call edx
00681694    mov dword ptr ds:[esi+0x18], eax
00681697    mov eax, dword ptr ds:[edi+0x04]
0068169A    mov ecx, dword ptr ds:[eax]
0068169C    push 0x400
006816A1    push 0x01
006816A3    push edi
006816A4    call ecx
006816A6    add esp, 0x30
006816A9    mov dword ptr ds:[esi+0x1C], eax
006816AC    xor eax, eax
006816AE    mov dword ptr ss:[ebp-0x08], 0x5B6900
006816B5    mov dword ptr ss:[ebp-0x04], 0xFF1DAF00
006816BC    mov edx, 0xFF4D0B80
006816C1    mov ecx, 0x2C8D00
006816C6    mov ebx, dword ptr ds:[esi+0x10]
006816C9    mov edi, edx
006816CB    sar edi, 0x10
006816CE    mov dword ptr ds:[eax+ebx*1], edi
006816D1    mov edi, dword ptr ss:[ebp-0x04]
006816D4    mov ebx, dword ptr ds:[esi+0x14]
006816D7    add dword ptr ss:[ebp-0x04], 0x1C5A2
006816DE    sar edi, 0x10
006816E1    mov dword ptr ds:[eax+ebx*1], edi
006816E4    mov ebx, dword ptr ds:[esi+0x18]
006816E7    mov edi, dword ptr ss:[ebp-0x08]
006816EA    mov dword ptr ds:[eax+ebx*1], edi
006816ED    mov ebx, dword ptr ds:[esi+0x1C]
006816F0    mov dword ptr ds:[eax+ebx*1], ecx
006816F3    sub edi, 0xB6D2
006816F9    sub ecx, 0x581A
006816FF    add edx, 0x166E9
00681705    add eax, 0x04
00681708    mov dword ptr ss:[ebp-0x08], edi
0068170B    cmp ecx, 0xFFD4CB1A
00681711    jnl 0x006816C6
00681713    pop edi
00681714    pop esi
00681715    pop ebx
00681716    mov esp, ebp
00681718    pop ebp
00681719    ret
