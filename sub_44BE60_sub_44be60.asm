0044BE60    push ebp
0044BE61    mov ebp, esp
0044BE63    push 0xFFFFFFFF
0044BE65    push 0x68CCB9
0044BE6A    mov eax, dword ptr fs:[0x00000000]
0044BE70    push eax
0044BE71    sub esp, 0x08
0044BE74    push esi
0044BE75    mov eax, dword ptr ds:[0x008B84A0]
0044BE7A    xor eax, ebp
0044BE7C    push eax
0044BE7D    lea eax, ss:[ebp-0x0C]
0044BE80    mov dword ptr fs:[0x00000000], eax
0044BE86    mov esi, dword ptr ss:[ebp+0x08]
0044BE89    mov eax, dword ptr ss:[ebp+0x0C]
0044BE8C    mov dword ptr ss:[ebp-0x04], 0x00
0044BE93    mov dword ptr ss:[ebp-0x10], 0x00
0044BE9A    mov eax, dword ptr ds:[eax]
0044BE9C    mov dword ptr ds:[esi], eax
0044BE9E    test eax, eax
0044BEA0    jz 0x0044BEB1
0044BEA2    cmp byte ptr ds:[eax], 0x00
0044BEA5    jz 0x0044BEB1
0044BEA7    mov eax, esi
0044BEA9    call 0x004C4060
0044BEAE    inc dword ptr ds:[eax+0x04]
0044BEB1    mov ecx, dword ptr ss:[ebp+0x10]
0044BEB4    mov dword ptr ss:[ebp-0x04], 0x00
0044BEBB    push ecx
0044BEBC    mov eax, esi
0044BEBE    mov dword ptr ss:[ebp-0x10], 0x01
0044BEC5    call 0x004C4620
0044BECA    mov eax, esi
0044BECC    mov ecx, dword ptr ss:[ebp-0x0C]
0044BECF    mov dword ptr fs:[0x00000000], ecx
0044BED6    pop ecx
0044BED7    pop esi
0044BED8    mov esp, ebp
0044BEDA    pop ebp
0044BEDB    ret
