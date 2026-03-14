005A8E80    mov ecx, dword ptr ss:[esp+0x08]
005A8E84    push edi
005A8E85    push ebx
005A8E86    push esi
005A8E87    mov dl, byte ptr ds:[ecx]
005A8E89    mov edi, dword ptr ss:[esp+0x10]
005A8E8D    test dl, dl
005A8E8F    jz 0x005A8F00
005A8E91    mov dh, byte ptr ds:[ecx+0x01]
005A8E94    test dh, dh
005A8E96    jz 0x005A8EED
005A8E98    mov esi, edi
005A8E9A    mov ecx, dword ptr ss:[esp+0x14]
005A8E9E    mov al, byte ptr ds:[edi]
005A8EA0    add esi, 0x01
005A8EA3    cmp al, dl
005A8EA5    jz 0x005A8EBE
005A8EA7    test al, al
005A8EA9    jz 0x005A8EB8
005A8EAB    mov al, byte ptr ds:[esi]
005A8EAD    add esi, 0x01
005A8EB0    cmp al, dl
005A8EB2    jz 0x005A8EBE
005A8EB4    test al, al
005A8EB6    jnz 0x005A8EAB
005A8EB8    pop esi
005A8EB9    pop ebx
005A8EBA    pop edi
005A8EBB    xor eax, eax
005A8EBD    ret
005A8EBE    mov al, byte ptr ds:[esi]
005A8EC0    add esi, 0x01
005A8EC3    cmp al, dh
005A8EC5    jnz 0x005A8EB0
005A8EC7    lea edi, ds:[esi-0x01]
005A8ECA    mov ah, byte ptr ds:[ecx+0x02]
005A8ECD    test ah, ah
005A8ECF    jz 0x005A8EF9
005A8ED1    mov al, byte ptr ds:[esi]
005A8ED3    add esi, 0x02
005A8ED6    cmp al, ah
005A8ED8    jnz 0x005A8E98
005A8EDA    mov al, byte ptr ds:[ecx+0x03]
005A8EDD    test al, al
005A8EDF    jz 0x005A8EF9
005A8EE1    mov ah, byte ptr ds:[esi-0x01]
005A8EE4    add ecx, 0x02
005A8EE7    cmp al, ah
005A8EE9    jz 0x005A8ECA
005A8EEB    jmp 0x005A8E98
005A8EED    xor eax, eax
005A8EEF    pop esi
005A8EF0    pop ebx
005A8EF1    pop edi
005A8EF2    mov al, dl
005A8EF4    jmp 0x005A9456
005A8EF9    lea eax, ds:[edi-0x01]
005A8EFC    pop esi
005A8EFD    pop ebx
005A8EFE    pop edi
005A8EFF    ret
005A8F00    mov eax, edi
005A8F02    pop esi
005A8F03    pop ebx
005A8F04    pop edi
005A8F05    ret
005A9456    push ebx
005A9457    mov ebx, eax
005A9459    shl eax, 0x08
005A945C    mov edx, dword ptr ss:[esp+0x08]
005A9460    test edx, 0x03
005A9466    jz 0x005A947D
005A9468    mov cl, byte ptr ds:[edx]
005A946A    add edx, 0x01
005A946D    cmp cl, bl
005A946F    jz 0x005A9440
005A9471    test cl, cl
005A9473    jz 0x005A94C6
005A9475    test edx, 0x03
005A947B    jnz 0x005A9468
005A947D    or ebx, eax
005A947F    push edi
005A9480    mov eax, ebx
005A9482    shl ebx, 0x10
005A9485    push esi
005A9486    or ebx, eax
005A9488    mov ecx, dword ptr ds:[edx]
005A948A    mov edi, 0x7EFEFEFF
005A948F    mov eax, ecx
005A9491    mov esi, edi
005A9493    xor ecx, ebx
005A9495    add esi, eax
005A9497    add edi, ecx
005A9499    xor ecx, 0xFFFFFFFF
005A949C    xor eax, 0xFFFFFFFF
005A949F    xor ecx, edi
005A94A1    xor eax, esi
005A94A3    add edx, 0x04
005A94A6    and ecx, 0x81010100
005A94AC    jnz 0x005A94CA
005A94AE    and eax, 0x81010100
005A94B3    jz 0x005A9488
005A94B5    and eax, 0x1010100
005A94BA    jnz 0x005A94C4
005A94BC    and esi, 0x80000000
005A94C2    jnz 0x005A9488
005A94C4    pop esi
005A94C5    pop edi
005A94C6    pop ebx
005A94C7    xor eax, eax
005A94C9    ret
005A94CA    mov eax, dword ptr ds:[edx-0x04]
005A94CD    cmp al, bl
005A94CF    jz 0x005A9507
005A94D1    test al, al
005A94D3    jz 0x005A94C4
005A94D5    cmp ah, bl
005A94D7    jz 0x005A9500
005A94D9    test ah, ah
005A94DB    jz 0x005A94C4
005A94DD    shr eax, 0x10
005A94E0    cmp al, bl
005A94E2    jz 0x005A94F9
005A94E4    test al, al
005A94E6    jz 0x005A94C4
005A94E8    cmp ah, bl
005A94EA    jz 0x005A94F2
005A94EC    test ah, ah
005A94EE    jz 0x005A94C4
005A94F0    jmp 0x005A9488
005A94F2    pop esi
005A94F3    pop edi
005A94F4    lea eax, ds:[edx-0x01]
005A94F7    pop ebx
005A94F8    ret
005A94F9    lea eax, ds:[edx-0x02]
005A94FC    pop esi
005A94FD    pop edi
005A94FE    pop ebx
005A94FF    ret
005A9500    lea eax, ds:[edx-0x03]
005A9503    pop esi
005A9504    pop edi
005A9505    pop ebx
005A9506    ret
005A9507    lea eax, ds:[edx-0x04]
005A950A    pop esi
005A950B    pop edi
005A950C    pop ebx
005A950D    ret
