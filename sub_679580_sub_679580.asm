00679580    dword 56EC8B55
00679584    push edi
00679585    mov edi, dword ptr ss:[ebp+0x08]
00679588    mov esi, dword ptr ds:[edi+0x18]
0067958B    mov eax, dword ptr ds:[esi+0x1C]
0067958E    mov ecx, dword ptr ds:[esi+0x20]
00679591    push eax
00679592    push 0x1000
00679597    push 0x01
00679599    push ecx
0067959A    call 0x005A9CF0
0067959F    add esp, 0x10
006795A2    test eax, eax
006795A4    jnz 0x006795E6
006795A6    cmp dword ptr ds:[esi+0x24], eax
006795A9    jz 0x006795BE
006795AB    mov edx, dword ptr ds:[edi]
006795AD    mov dword ptr ds:[edx+0x14], 0x2A
006795B4    mov eax, dword ptr ds:[edi]
006795B6    mov ecx, dword ptr ds:[eax]
006795B8    push edi
006795B9    call ecx
006795BB    add esp, 0x04
006795BE    mov edx, dword ptr ds:[edi]
006795C0    mov dword ptr ds:[edx+0x14], 0x78
006795C7    mov eax, dword ptr ds:[edi]
006795C9    mov ecx, dword ptr ds:[eax+0x04]
006795CC    push 0xFFFFFFFF
006795CE    push edi
006795CF    call ecx
006795D1    mov edx, dword ptr ds:[esi+0x20]
006795D4    mov byte ptr ds:[edx], 0xFF
006795D7    mov eax, dword ptr ds:[esi+0x20]
006795DA    mov byte ptr ds:[eax+0x01], 0xD9
006795DE    add esp, 0x08
006795E1    mov eax, 0x02
006795E6    mov ecx, dword ptr ds:[esi+0x20]
006795E9    mov dword ptr ds:[esi+0x04], eax
006795EC    pop edi
006795ED    mov dword ptr ds:[esi], ecx
006795EF    mov dword ptr ds:[esi+0x24], 0x00
006795F6    mov eax, 0x01
006795FB    pop esi
006795FC    pop ebp
006795FD    ret
