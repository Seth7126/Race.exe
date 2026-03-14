00535750    push ebp
00535751    mov ebp, esp
00535753    push 0xFFFFFFFF
00535755    push 0x68F888
0053575A    mov eax, dword ptr fs:[0x00000000]
00535760    push eax
00535761    push ecx
00535762    push ebx
00535763    push esi
00535764    push edi
00535765    mov eax, dword ptr ds:[0x008B84A0]
0053576A    xor eax, ebp
0053576C    push eax
0053576D    lea eax, ss:[ebp-0x0C]
00535770    mov dword ptr fs:[0x00000000], eax
00535776    push 0x10
00535778    push 0x48
0053577A    mov dword ptr ss:[ebp-0x04], 0x00
00535781    call 0x005A9790
00535786    mov esi, eax
00535788    add esp, 0x08
0053578B    test esi, esi
0053578D    jnz 0x005357BE
0053578F    push 0x87B33C
00535794    push 0x4F
00535796    push 0x87B344
0053579B    push 0x83F3D3
005357A0    push 0x87B370
005357A5    call 0x004C5870
005357AA    add esp, 0x14
005357AD    call dword ptr ds:[0x006AE1D0]
005357B3    cmp eax, 0x01
005357B6    jnz 0x005357B9
005357B8    int3
005357B9    call 0x004C5A30
005357BE    mov eax, dword ptr ds:[0x030D7374]
005357C3    push eax
005357C4    push esi
005357C5    call 0x004FE7D0
005357CA    mov eax, dword ptr ss:[ebp+0x10]
005357CD    add esp, 0x08
005357D0    test eax, eax
005357D2    jnz 0x005357D9
005357D4    mov eax, 0x83F3D3
005357D9    call 0x00535220
005357DE    sub eax, 0x02
005357E1    jz 0x00535854
005357E3    dec eax
005357E4    jz 0x0053586D
005357EA    mov eax, dword ptr ss:[ebp+0x10]
005357ED    test eax, eax
005357EF    jnz 0x005357F6
005357F1    mov eax, 0x83F3D3
005357F6    push eax
005357F7    push 0x88EEAC
005357FC    call 0x004C5680
00535801    push esi
00535802    call 0x005A9776
00535807    or esi, 0xFFFFFFFF
0053580A    mov dword ptr ss:[ebp-0x04], esi
0053580D    mov eax, dword ptr ss:[ebp+0x10]
00535810    add esp, 0x0C
00535813    test eax, eax
00535815    jz 0x00535840
00535817    cmp byte ptr ds:[eax], 0x00
0053581A    jz 0x00535840
0053581C    lea eax, ss:[ebp+0x10]
0053581F    call 0x004C4060
00535824    mov ebx, eax
00535826    add dword ptr ds:[ebx+0x04], esi
00535829    jnz 0x00535840
0053582B    mov esi, dword ptr ds:[ebx+0x0C]
0053582E    add esi, 0x10
00535831    call 0x004F4380
00535836    mov edi, eax
00535838    push esi
00535839    mov eax, ebx
0053583B    call 0x004F4430
00535840    xor al, al
00535842    mov ecx, dword ptr ss:[ebp-0x0C]
00535845    mov dword ptr fs:[0x00000000], ecx
0053584C    pop ecx
0053584D    pop edi
0053584E    pop esi
0053584F    pop ebx
00535850    mov esp, ebp
00535852    pop ebp
00535853    ret
00535854    mov ecx, dword ptr ss:[ebp+0x10]
00535857    test ecx, ecx
00535859    jnz 0x00535860
0053585B    mov ecx, 0x83F3D3
00535860    push esi
00535861    call 0x0056C450
00535866    add esp, 0x04
00535869    test al, al
0053586B    jnz 0x005358D7
0053586D    mov eax, dword ptr ss:[ebp+0x10]
00535870    test eax, eax
00535872    jnz 0x00535879
00535874    mov eax, 0x83F3D3
00535879    push eax
0053587A    push 0x88EEC8
0053587F    call 0x004C5680
00535884    push esi
00535885    call 0x005A9776
0053588A    or esi, 0xFFFFFFFF
0053588D    mov dword ptr ss:[ebp-0x04], esi
00535890    mov eax, dword ptr ss:[ebp+0x10]
00535893    add esp, 0x0C
00535896    test eax, eax
00535898    jz 0x00535840
0053589A    cmp byte ptr ds:[eax], 0x00
0053589D    jz 0x00535840
0053589F    lea eax, ss:[ebp+0x10]
005358A2    call 0x004C4060
005358A7    mov ebx, eax
005358A9    add dword ptr ds:[ebx+0x04], esi
005358AC    jnz 0x00535840
005358AE    mov esi, dword ptr ds:[ebx+0x0C]
005358B1    add esi, 0x10
005358B4    call 0x004F4380
005358B9    mov edi, eax
005358BB    push esi
005358BC    mov eax, ebx
005358BE    call 0x004F4430
005358C3    xor al, al
005358C5    mov ecx, dword ptr ss:[ebp-0x0C]
005358C8    mov dword ptr fs:[0x00000000], ecx
005358CF    pop ecx
005358D0    pop edi
005358D1    pop esi
005358D2    pop ebx
005358D3    mov esp, ebp
005358D5    pop ebp
005358D6    ret
005358D7    cmp dword ptr ds:[esi+0x08], 0x00
005358DB    mov edx, dword ptr ss:[ebp+0x0C]
005358DE    mov edi, dword ptr ds:[edx]
005358E0    setnle cl
005358E3    mov byte ptr ss:[ebp-0x10], cl
005358E6    mov eax, dword ptr ss:[ebp-0x10]
005358E9    push eax
005358EA    call 0x005353F0
005358EF    push edi
005358F0    mov dword ptr ds:[edi], esi
005358F2    call 0x00535A10
005358F7    or esi, 0xFFFFFFFF
005358FA    mov dword ptr ss:[ebp-0x04], esi
005358FD    mov eax, dword ptr ss:[ebp+0x10]
00535900    add esp, 0x08
00535903    test eax, eax
00535905    jz 0x00535930
00535907    cmp byte ptr ds:[eax], 0x00
0053590A    jz 0x00535930
0053590C    lea eax, ss:[ebp+0x10]
0053590F    call 0x004C4060
00535914    mov ebx, eax
00535916    add dword ptr ds:[ebx+0x04], esi
00535919    jnz 0x00535930
0053591B    mov esi, dword ptr ds:[ebx+0x0C]
0053591E    add esi, 0x10
00535921    call 0x004F4380
00535926    mov edi, eax
00535928    push esi
00535929    mov eax, ebx
0053592B    call 0x004F4430
00535930    mov al, 0x01
00535932    mov ecx, dword ptr ss:[ebp-0x0C]
00535935    mov dword ptr fs:[0x00000000], ecx
0053593C    pop ecx
0053593D    pop edi
0053593E    pop esi
0053593F    pop ebx
00535940    mov esp, ebp
00535942    pop ebp
00535943    ret
