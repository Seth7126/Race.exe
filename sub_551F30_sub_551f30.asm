00551F30    push ebp
00551F31    mov ebp, esp
00551F33    sub esp, 0x14
00551F36    mov ecx, dword ptr ds:[esi+0x04]
00551F39    mov edx, dword ptr ds:[esi+0x10]
00551F3C    push ebx
00551F3D    mov ebx, eax
00551F3F    mov eax, dword ptr ds:[esi]
00551F41    push edi
00551F42    mov edi, dword ptr ss:[ebp+0x10]
00551F45    mov dword ptr ss:[ebp-0x14], eax
00551F48    mov eax, dword ptr ds:[esi+0x0C]
00551F4B    mov dword ptr ss:[ebp-0x10], ecx
00551F4E    mov ecx, dword ptr ds:[esi+0x08]
00551F51    mov dword ptr ss:[ebp-0x0C], ecx
00551F54    mov dword ptr ss:[ebp-0x08], eax
00551F57    mov dword ptr ss:[ebp-0x04], edx
00551F5A    cmp edi, 0x01
00551F5D    jz 0x00551F6A
00551F5F    imul eax, ecx
00551F62    call 0x004CCE80
00551F67    mov dword ptr ss:[ebp-0x14], eax
00551F6A    mov eax, dword ptr ss:[ebp+0x08]
00551F6D    cmp eax, 0x06
00551F70    jnz 0x00551F85
00551F72    mov eax, dword ptr ss:[ebp+0x0C]
00551F75    push ebx
00551F76    push eax
00551F77    lea ecx, ss:[ebp-0x14]
00551F7A    push ecx
00551F7B    call 0x00594230
00551F80    add esp, 0x0C
00551F83    jmp 0x00551FC2
00551F85    cmp eax, 0x05
00551F88    jnz 0x00551F9D
00551F8A    mov edx, dword ptr ss:[ebp+0x0C]
00551F8D    push ebx
00551F8E    push edx
00551F8F    lea eax, ss:[ebp-0x14]
00551F92    push eax
00551F93    call 0x00594E60
00551F98    add esp, 0x0C
00551F9B    jmp 0x00551FC2
00551F9D    cmp eax, 0x02
00551FA0    jnz 0x00551FA8
00551FA2    lea ecx, ss:[ebp-0x14]
00551FA5    push ecx
00551FA6    jmp 0x00551FB5
00551FA8    cmp eax, 0x0A
00551FAB    jnz 0x00552037
00551FB1    lea edx, ss:[ebp-0x14]
00551FB4    push edx
00551FB5    mov edx, dword ptr ss:[ebp+0x0C]
00551FB8    mov ecx, ebx
00551FBA    call 0x00551C60
00551FBF    add esp, 0x04
00551FC2    test al, al
00551FC4    jnz 0x00551FCC
00551FC6    pop edi
00551FC7    pop ebx
00551FC8    mov esp, ebp
00551FCA    pop ebp
00551FCB    ret
00551FCC    cmp edi, 0x01
00551FCF    jz 0x0055202F
00551FD1    mov ebx, dword ptr ss:[ebp-0x10]
00551FD4    fld1
00551FD6    mov eax, ebx
00551FD8    cdq
00551FD9    idiv edi
00551FDB    sub esp, 0x10
00551FDE    fst dword ptr ss:[esp+0x0C]
00551FE2    fstp dword ptr ss:[esp+0x08]
00551FE6    fldz
00551FE8    fst dword ptr ss:[esp+0x04]
00551FEC    fstp dword ptr ss:[esp]
00551FEF    mov ecx, eax
00551FF1    mov eax, dword ptr ss:[ebp-0x0C]
00551FF4    cdq
00551FF5    idiv edi
00551FF7    mov dword ptr ds:[esi+0x04], ecx
00551FFA    mov edi, eax
00551FFC    mov eax, dword ptr ss:[ebp-0x08]
00551FFF    cdq
00552000    idiv dword ptr ss:[ebp+0x10]
00552003    mov edx, dword ptr ss:[ebp-0x14]
00552006    push edi
00552007    push ecx
00552008    mov ecx, dword ptr ss:[ebp-0x0C]
0055200B    mov dword ptr ds:[esi+0x08], edi
0055200E    mov dword ptr ds:[esi+0x0C], eax
00552011    mov eax, dword ptr ds:[esi]
00552013    push eax
00552014    push ecx
00552015    push ebx
00552016    push edx
00552017    call 0x005A5D70
0055201C    mov eax, dword ptr ss:[ebp-0x14]
0055201F    add esp, 0x28
00552022    test eax, eax
00552024    jz 0x0055202F
00552026    push eax
00552027    call 0x005A9776
0055202C    add esp, 0x04
0055202F    pop edi
00552030    mov al, 0x01
00552032    pop ebx
00552033    mov esp, ebp
00552035    pop ebp
00552036    ret
00552037    push 0x891B04
0055203C    push 0x3A3
00552041    push 0x891968
00552046    push 0x83F3D3
0055204B    push 0x83F3D4
00552050    call 0x004C5870
00552055    add esp, 0x14
00552058    call dword ptr ds:[0x006AE1D0]
0055205E    cmp eax, 0x01
00552061    jnz 0x00552064
00552063    int3
00552064    call 0x004C5A30
