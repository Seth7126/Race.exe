00634290    push ebp
00634291    mov ebp, esp
00634293    sub esp, 0x10
00634296    push ebx
00634297    push esi
00634298    mov esi, dword ptr ss:[ebp+0x08]
0063429B    mov eax, dword ptr ds:[esi]
0063429D    mov edx, dword ptr ds:[esi+0x24]
006342A0    mov ebx, dword ptr ds:[esi+0x1C]
006342A3    mov ecx, dword ptr ds:[esi+0x14]
006342A6    mov dword ptr ss:[ebp+0x08], eax
006342A9    mov eax, dword ptr ds:[esi+0x30]
006342AC    mov dword ptr ss:[ebp-0x08], eax
006342AF    push edi
006342B0    mov edi, dword ptr ds:[esi+0x18]
006342B3    mov esi, dword ptr ds:[esi+0x10]
006342B6    mov dword ptr ss:[ebp-0x0C], edx
006342B9    lea eax, ds:[edi+0x07]
006342BC    cdq
006342BD    and edx, 0x07
006342C0    add eax, edx
006342C2    sar eax, 0x03
006342C5    sub esi, eax
006342C7    add esi, edi
006342C9    cmp dword ptr ss:[ebp-0x08], 0x00
006342CD    mov dword ptr ss:[ebp-0x10], esi
006342D0    jz 0x0063432B
006342D2    test ebx, ebx
006342D4    jz 0x0063436A
006342DA    lea ebx, ds:[ebx]
006342E0    dec ebx
006342E1    xor al, al
006342E3    xor edx, edx
006342E5    mov dword ptr ss:[ebp-0x04], ebx
006342E8    test edi, edi
006342EA    jle 0x0063431A
006342EC    lea esp, ss:[esp]
006342F0    test dl, 0x07
006342F3    jnz 0x006342FE
006342F5    mov esi, dword ptr ss:[ebp+0x08]
006342F8    mov al, byte ptr ds:[esi]
006342FA    inc esi
006342FB    mov dword ptr ss:[ebp+0x08], esi
006342FE    mov ebx, dword ptr ss:[ebp-0x08]
00634301    movzx esi, al
00634304    shr esi, 0x07
00634307    mov bl, byte ptr ds:[esi+ebx*1]
0063430A    mov byte ptr ds:[ecx], bl
0063430C    inc edx
0063430D    inc ecx
0063430E    add al, al
00634310    cmp edx, edi
00634312    jl 0x006342F0
00634314    mov ebx, dword ptr ss:[ebp-0x04]
00634317    mov esi, dword ptr ss:[ebp-0x10]
0063431A    add dword ptr ss:[ebp+0x08], esi
0063431D    add ecx, dword ptr ss:[ebp-0x0C]
00634320    test ebx, ebx
00634322    jnz 0x006342E0
00634324    pop edi
00634325    pop esi
00634326    pop ebx
00634327    mov esp, ebp
00634329    pop ebp
0063432A    ret
0063432B    test ebx, ebx
0063432D    jz 0x0063436A
0063432F    nop
00634330    dec ebx
00634331    xor al, al
00634333    xor edx, edx
00634335    mov dword ptr ss:[ebp-0x04], ebx
00634338    test edi, edi
0063433A    jle 0x00634360
0063433C    lea esp, ss:[esp]
00634340    test dl, 0x07
00634343    jnz 0x0063434E
00634345    mov ebx, dword ptr ss:[ebp+0x08]
00634348    mov al, byte ptr ds:[ebx]
0063434A    inc ebx
0063434B    mov dword ptr ss:[ebp+0x08], ebx
0063434E    mov bl, al
00634350    shr bl, 0x07
00634353    mov byte ptr ds:[ecx], bl
00634355    inc edx
00634356    inc ecx
00634357    add al, al
00634359    cmp edx, edi
0063435B    jl 0x00634340
0063435D    mov ebx, dword ptr ss:[ebp-0x04]
00634360    add dword ptr ss:[ebp+0x08], esi
00634363    add ecx, dword ptr ss:[ebp-0x0C]
00634366    test ebx, ebx
00634368    jnz 0x00634330
0063436A    pop edi
0063436B    pop esi
0063436C    pop ebx
0063436D    mov esp, ebp
0063436F    pop ebp
00634370    ret
