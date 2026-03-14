00507080    push ecx
00507081    mov eax, dword ptr ds:[edi]
00507083    test eax, eax
00507085    jnz 0x005070EE
00507087    cmp ecx, 0x03
0050708A    jz 0x005070D4
0050708C    cmp ecx, 0x05
0050708F    jz 0x005070D4
00507091    cmp ecx, 0x04
00507094    jz 0x005070CD
00507096    cmp ecx, 0x06
00507099    jz 0x005070CD
0050709B    push 0x880FF0
005070A0    push 0x91
005070A5    push 0x880FC8
005070AA    push 0x83F3D3
005070AF    push 0x83F3D4
005070B4    call 0x004C5870
005070B9    add esp, 0x14
005070BC    call dword ptr ds:[0x006AE1D0]
005070C2    cmp eax, 0x01
005070C5    jnz 0x005070C8
005070C7    int3
005070C8    call 0x004C5A30
005070CD    mov eax, 0x50
005070D2    jmp 0x005070D9
005070D4    mov eax, 0x01
005070D9    push ecx
005070DA    mov ecx, dword ptr ds:[esi]
005070DC    push eax
005070DD    mov eax, dword ptr ds:[esi+0x04]
005070E0    push eax
005070E1    push ecx
005070E2    call 0x0050BD60
005070E7    add esp, 0x10
005070EA    mov dword ptr ds:[edi], eax
005070EC    pop ecx
005070ED    ret
005070EE    cmp dword ptr ds:[eax+0x04], 0x03
005070F2    jz 0x00507126
005070F4    push 0x87AF8C
005070F9    push 0x83
005070FE    push 0x87AF9C
00507103    push 0x83F3D3
00507108    push 0x87AFB8
0050710D    call 0x004C5870
00507112    add esp, 0x14
00507115    call dword ptr ds:[0x006AE1D0]
0050711B    cmp eax, 0x01
0050711E    jnz 0x00507121
00507120    int3
00507121    call 0x004C5A30
00507126    push eax
00507127    call 0x00466320
0050712C    mov edx, dword ptr ds:[eax]
0050712E    mov ecx, dword ptr ds:[esi]
00507130    mov dword ptr ds:[edx], ecx
00507132    mov edx, dword ptr ds:[eax]
00507134    mov eax, dword ptr ds:[esi+0x04]
00507137    add esp, 0x04
0050713A    mov dword ptr ds:[edx+0x04], eax
0050713D    pop ecx
0050713E    ret
