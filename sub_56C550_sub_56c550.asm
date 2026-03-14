0056C550    push ebp
0056C551    mov ebp, esp
0056C553    push ecx
0056C554    push edi
0056C555    mov edi, dword ptr ds:[ecx]
0056C557    test edi, edi
0056C559    jz 0x0056C596
0056C55B    push 0x00
0056C55D    lea ecx, ss:[ebp-0x04]
0056C560    call 0x005A69BD
0056C565    mov eax, dword ptr ds:[edi+0x04]
0056C568    test eax, eax
0056C56A    jz 0x0056C575
0056C56C    cmp eax, 0xFFFFFFFF
0056C56F    jnb 0x0056C575
0056C571    dec eax
0056C572    mov dword ptr ds:[edi+0x04], eax
0056C575    push esi
0056C576    mov esi, dword ptr ds:[edi+0x04]
0056C579    neg esi
0056C57B    sbb esi, esi
0056C57D    lea ecx, ss:[ebp-0x04]
0056C580    not esi
0056C582    call 0x005A69E5
0056C587    and esi, edi
0056C589    jz 0x0056C595
0056C58B    mov eax, dword ptr ds:[esi]
0056C58D    mov edx, dword ptr ds:[eax]
0056C58F    push 0x01
0056C591    mov ecx, esi
0056C593    call edx
0056C595    pop esi
0056C596    pop edi
0056C597    mov esp, ebp
0056C599    pop ebp
0056C59A    ret
