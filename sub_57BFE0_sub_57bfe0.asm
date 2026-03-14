0057BFE0    push ebp
0057BFE1    mov ebp, esp
0057BFE3    and esp, 0xFFFFFFF8
0057BFE6    push ecx
0057BFE7    push ebx
0057BFE8    xor eax, eax
0057BFEA    push esi
0057BFEB    push edi
0057BFEC    mov dword ptr ss:[esp+0x0C], eax
0057BFF0    cmp dword ptr ds:[0x0273BC2C], eax
0057BFF6    jle 0x0057C072
0057BFF8    jmp 0x0057C000
0057C000    mov ecx, dword ptr ds:[0x0273AC20]
0057C006    cmp dword ptr ds:[ecx+0x04], 0x1E
0057C00A    mov ebx, dword ptr ds:[eax*4+0x273AC2C]
0057C011    mov esi, ecx
0057C013    jnz 0x0057C07B
0057C015    cmp dword ptr ds:[ecx], 0x00
0057C018    jnz 0x0057C030
0057C01A    push 0x00
0057C01C    call 0x00520800
0057C021    add esp, 0x04
0057C024    cmp dword ptr ds:[esi], 0x00
0057C027    jnz 0x0057C030
0057C029    mov eax, esi
0057C02B    call 0x00509540
0057C030    mov eax, dword ptr ds:[esi]
0057C032    mov esi, dword ptr ds:[eax]
0057C034    mov edi, dword ptr ds:[esi+0x04]
0057C037    xor eax, eax
0057C039    xor edx, edx
0057C03B    jmp 0x0057C040
0057C040    cmp eax, edi
0057C042    jnl 0x0057C0B6
0057C044    mov ecx, dword ptr ds:[esi]
0057C046    cmp dword ptr ds:[edx+ecx*1], ebx
0057C049    jz 0x0057C054
0057C04B    inc eax
0057C04C    add edx, 0x118
0057C052    jmp 0x0057C040
0057C054    imul eax, eax, 0x118
0057C05A    cmp byte ptr ds:[eax+ecx*1+0x30], 0x01
0057C05F    jz 0x0057C0AD
0057C061    mov eax, dword ptr ss:[esp+0x0C]
0057C065    inc eax
0057C066    mov dword ptr ss:[esp+0x0C], eax
0057C06A    cmp eax, dword ptr ds:[0x0273BC2C]
0057C070    jl 0x0057C000
0057C072    xor al, al
0057C074    pop edi
0057C075    pop esi
0057C076    pop ebx
0057C077    mov esp, ebp
0057C079    pop ebp
0057C07A    ret
0057C07B    push 0x87FB74
0057C080    push 0xFD
0057C085    push 0x87F8EC
0057C08A    push 0x83F3D3
0057C08F    push 0x87FB80
0057C094    call 0x004C5870
0057C099    add esp, 0x14
0057C09C    call dword ptr ds:[0x006AE1D0]
0057C0A2    cmp eax, 0x01
0057C0A5    jnz 0x0057C0A8
0057C0A7    int3
0057C0A8    call 0x004C5A30
0057C0AD    pop edi
0057C0AE    pop esi
0057C0AF    mov al, 0x01
0057C0B1    pop ebx
0057C0B2    mov esp, ebp
0057C0B4    pop ebp
0057C0B5    ret
0057C0B6    push 0x894D9C
0057C0BB    push 0x126
0057C0C0    push 0x894F50
0057C0C5    push 0x83F3D3
0057C0CA    push 0x83F3D4
0057C0CF    call 0x004C5870
0057C0D4    add esp, 0x14
0057C0D7    call dword ptr ds:[0x006AE1D0]
0057C0DD    cmp eax, 0x01
0057C0E0    jnz 0x0057C0E3
0057C0E2    int3
0057C0E3    call 0x004C5A30
