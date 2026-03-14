00608770    dword 83EC8B55
00608774    in al, dx
00608775    sbb byte ptr ds:[edi-0x75], dl
00608778    jnl 0x00608782
0060877A    call 0x00607D00
0060877F    test eax, eax
00608781    jnz 0x0060878B
00608783    or eax, 0xFFFFFFFF
00608786    pop edi
00608787    mov esp, ebp
00608789    pop ebp
0060878A    ret
0060878B    mov edx, dword ptr ds:[edi+0xD4]
00608791    push esi
00608792    test edx, edx
00608794    jnz 0x0060879E
00608796    cmp dword ptr ds:[edi+0xD8], edx
0060879C    jz 0x006087C5
0060879E    mov ecx, dword ptr ss:[ebp+0x0C]
006087A1    mov esi, dword ptr ds:[ecx]
006087A3    add esi, edx
006087A5    mov edx, dword ptr ds:[edi+0xD8]
006087AB    add edx, dword ptr ds:[ecx+0x04]
006087AE    mov dword ptr ss:[ebp-0x18], esi
006087B1    mov dword ptr ss:[ebp-0x14], edx
006087B4    mov edx, dword ptr ds:[ecx+0x08]
006087B7    mov ecx, dword ptr ds:[ecx+0x0C]
006087BA    mov dword ptr ss:[ebp-0x0C], ecx
006087BD    mov dword ptr ss:[ebp-0x10], edx
006087C0    lea ecx, ss:[ebp-0x18]
006087C3    jmp 0x006087C8
006087C5    mov ecx, dword ptr ss:[ebp+0x0C]
006087C8    push ebx
006087C9    mov ebx, dword ptr ds:[ecx]
006087CB    test ebx, ebx
006087CD    js 0x0060882F
006087CF    mov edx, dword ptr ds:[ecx+0x08]
006087D2    mov dword ptr ss:[ebp-0x08], edx
006087D5    add edx, ebx
006087D7    cmp edx, dword ptr ds:[eax+0x08]
006087DA    jnle 0x0060882F
006087DC    mov esi, dword ptr ds:[ecx+0x04]
006087DF    test esi, esi
006087E1    js 0x0060882F
006087E3    mov ecx, dword ptr ds:[ecx+0x0C]
006087E6    mov dword ptr ss:[ebp-0x04], ecx
006087E9    add ecx, esi
006087EB    cmp ecx, dword ptr ds:[eax+0x0C]
006087EE    jnle 0x0060882F
006087F0    mov ecx, dword ptr ds:[eax+0x04]
006087F3    mov edi, dword ptr ds:[ecx]
006087F5    movzx ecx, byte ptr ds:[ecx+0x09]
006087F9    mov edx, dword ptr ds:[eax+0x10]
006087FC    imul ecx, ebx
006087FF    mov ebx, edx
00608801    imul ebx, esi
00608804    add ecx, ebx
00608806    add ecx, dword ptr ds:[eax+0x14]
00608809    mov eax, dword ptr ss:[ebp+0x18]
0060880C    push eax
0060880D    mov eax, dword ptr ss:[ebp+0x14]
00608810    push eax
00608811    mov eax, dword ptr ss:[ebp+0x10]
00608814    push eax
00608815    push edx
00608816    mov edx, dword ptr ss:[ebp-0x08]
00608819    push ecx
0060881A    mov ecx, dword ptr ss:[ebp-0x04]
0060881D    push edi
0060881E    push ecx
0060881F    push edx
00608820    call 0x005D6450
00608825    add esp, 0x20
00608828    pop ebx
00608829    pop esi
0060882A    pop edi
0060882B    mov esp, ebp
0060882D    pop ebp
0060882E    ret
0060882F    push 0x6B9238
00608834    call 0x005CCE60
00608839    add esp, 0x04
0060883C    pop ebx
0060883D    pop esi
0060883E    pop edi
0060883F    mov esp, ebp
00608841    pop ebp
00608842    ret
