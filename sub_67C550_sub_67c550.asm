0067C550    dword 8BEC8B55
0067C554    inc ebp
0067C555    adc al, 0x53
0067C557    mov ebx, dword ptr ss:[ebp+0x08]
0067C55A    push esi
0067C55B    mov esi, dword ptr ss:[ebp+0x0C]
0067C55E    push edi
0067C55F    mov edi, dword ptr ss:[ebp+0x10]
0067C562    add edi, eax
0067C564    mov dword ptr ss:[ebp+0x14], edi
0067C567    cmp edi, dword ptr ds:[esi+0x04]
0067C56A    jnbe 0x0067C576
0067C56C    cmp eax, dword ptr ds:[esi+0x0C]
0067C56F    jnbe 0x0067C576
0067C571    cmp dword ptr ds:[esi], 0x00
0067C574    jnz 0x0067C589
0067C576    mov edx, dword ptr ds:[ebx]
0067C578    mov dword ptr ds:[edx+0x14], 0x16
0067C57F    mov eax, dword ptr ds:[ebx]
0067C581    mov ecx, dword ptr ds:[eax]
0067C583    push ebx
0067C584    call ecx
0067C586    add esp, 0x04
0067C589    mov eax, dword ptr ds:[esi+0x18]
0067C58C    cmp dword ptr ss:[ebp+0x10], eax
0067C58F    jb 0x0067C59A
0067C591    mov edx, dword ptr ds:[esi+0x10]
0067C594    add edx, eax
0067C596    cmp edi, edx
0067C598    jbe 0x0067C5EA
0067C59A    cmp dword ptr ds:[esi+0x28], 0x00
0067C59E    jnz 0x0067C5B3
0067C5A0    mov eax, dword ptr ds:[ebx]
0067C5A2    mov dword ptr ds:[eax+0x14], 0x45
0067C5A9    mov ecx, dword ptr ds:[ebx]
0067C5AB    mov edx, dword ptr ds:[ecx]
0067C5AD    push ebx
0067C5AE    call edx
0067C5B0    add esp, 0x04
0067C5B3    cmp dword ptr ds:[esi+0x24], 0x00
0067C5B7    jz 0x0067C5CB
0067C5B9    push 0x01
0067C5BB    push ebx
0067C5BC    call 0x0067C360
0067C5C1    add esp, 0x08
0067C5C4    mov dword ptr ds:[esi+0x24], 0x00
0067C5CB    mov eax, dword ptr ss:[ebp+0x10]
0067C5CE    cmp eax, dword ptr ds:[esi+0x18]
0067C5D1    jnbe 0x0067C5DC
0067C5D3    mov eax, edi
0067C5D5    sub eax, dword ptr ds:[esi+0x10]
0067C5D8    jns 0x0067C5DC
0067C5DA    xor eax, eax
0067C5DC    push 0x00
0067C5DE    push ebx
0067C5DF    mov dword ptr ds:[esi+0x18], eax
0067C5E2    call 0x0067C360
0067C5E7    add esp, 0x08
0067C5EA    mov edi, dword ptr ds:[esi+0x1C]
0067C5ED    cmp edi, dword ptr ss:[ebp+0x14]
0067C5F0    jnb 0x0067C655
0067C5F2    cmp edi, dword ptr ss:[ebp+0x10]
0067C5F5    jnb 0x0067C613
0067C5F7    cmp dword ptr ss:[ebp+0x18], 0x00
0067C5FB    jz 0x0067C610
0067C5FD    mov eax, dword ptr ds:[ebx]
0067C5FF    mov dword ptr ds:[eax+0x14], 0x16
0067C606    mov ecx, dword ptr ds:[ebx]
0067C608    mov edx, dword ptr ds:[ecx]
0067C60A    push ebx
0067C60B    call edx
0067C60D    add esp, 0x04
0067C610    mov edi, dword ptr ss:[ebp+0x10]
0067C613    mov eax, dword ptr ss:[ebp+0x18]
0067C616    test eax, eax
0067C618    jz 0x0067C620
0067C61A    mov ecx, dword ptr ss:[ebp+0x14]
0067C61D    mov dword ptr ds:[esi+0x1C], ecx
0067C620    cmp dword ptr ds:[esi+0x20], 0x00
0067C624    jz 0x0067C672
0067C626    mov eax, dword ptr ds:[esi+0x18]
0067C629    mov ecx, dword ptr ss:[ebp+0x14]
0067C62C    mov ebx, dword ptr ds:[esi+0x08]
0067C62F    sub ecx, eax
0067C631    sub edi, eax
0067C633    shl ebx, 0x07
0067C636    mov dword ptr ss:[ebp+0x14], ecx
0067C639    cmp edi, ecx
0067C63B    jnb 0x0067C655
0067C63D    lea ecx, ds:[ecx]
0067C640    mov edx, dword ptr ds:[esi]
0067C642    mov eax, dword ptr ds:[edx+edi*4]
0067C645    push ebx
0067C646    push eax
0067C647    call 0x0067D220
0067C64C    inc edi
0067C64D    add esp, 0x08
0067C650    cmp edi, dword ptr ss:[ebp+0x14]
0067C653    jb 0x0067C640
0067C655    cmp dword ptr ss:[ebp+0x18], 0x00
0067C659    jz 0x0067C662
0067C65B    mov dword ptr ds:[esi+0x24], 0x01
0067C662    mov eax, dword ptr ss:[ebp+0x10]
0067C665    sub eax, dword ptr ds:[esi+0x18]
0067C668    mov ecx, dword ptr ds:[esi]
0067C66A    pop edi
0067C66B    pop esi
0067C66C    lea eax, ds:[ecx+eax*4]
0067C66F    pop ebx
0067C670    pop ebp
0067C671    ret
0067C672    test eax, eax
0067C674    jnz 0x0067C65B
0067C676    mov ecx, dword ptr ds:[ebx]
0067C678    mov dword ptr ds:[ecx+0x14], 0x16
0067C67F    mov edx, dword ptr ds:[ebx]
0067C681    mov eax, dword ptr ds:[edx]
0067C683    push ebx
0067C684    call eax
0067C686    mov eax, dword ptr ss:[ebp+0x10]
0067C689    mov ecx, dword ptr ds:[esi]
0067C68B    add esp, 0x04
0067C68E    sub eax, dword ptr ds:[esi+0x18]
0067C691    pop edi
0067C692    pop esi
0067C693    lea eax, ds:[ecx+eax*4]
0067C696    pop ebx
0067C697    pop ebp
0067C698    ret
