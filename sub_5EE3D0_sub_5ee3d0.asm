005EE3D0    push ebp
005EE3D1    mov ebp, esp
005EE3D3    sub esp, 0x1C
005EE3D6    mov ecx, dword ptr ss:[ebp+0x08]
005EE3D9    mov eax, dword ptr ds:[ecx+0x18]
005EE3DC    cdq
005EE3DD    sub eax, edx
005EE3DF    push ebx
005EE3E0    push esi
005EE3E1    mov esi, dword ptr ds:[ecx+0x10]
005EE3E4    movzx ebx, word ptr ds:[esi]
005EE3E7    mov edx, eax
005EE3E9    movzx eax, word ptr ds:[esi+0x02]
005EE3ED    mov dword ptr ss:[ebp-0x04], eax
005EE3F0    movzx eax, word ptr ds:[esi+0x04]
005EE3F4    sar edx, 0x01
005EE3F6    mov dword ptr ss:[ebp-0x0C], eax
005EE3F9    movzx eax, word ptr ds:[esi+0x06]
005EE3FD    push edi
005EE3FE    lea edi, ds:[esi+edx*1]
005EE401    mov dword ptr ss:[ebp-0x1C], edx
005EE404    mov dword ptr ss:[ebp-0x10], eax
005EE407    cmp esi, edi
005EE409    jnb 0x005EE481
005EE40B    sub edi, esi
005EE40D    dec edi
005EE40E    shr edi, 0x03
005EE411    inc edi
005EE412    lea edx, ds:[esi+0x04]
005EE415    lea ecx, ds:[esi+0x04]
005EE418    mov dword ptr ss:[ebp-0x14], edi
005EE41B    jmp 0x005EE420
005EE420    movzx eax, word ptr ds:[ecx]
005EE423    movzx esi, word ptr ds:[ecx-0x04]
005EE427    movzx edi, word ptr ds:[ecx-0x02]
005EE42B    mov dword ptr ss:[ebp-0x08], eax
005EE42E    movzx eax, word ptr ds:[ecx+0x02]
005EE432    mov dword ptr ss:[ebp-0x18], eax
005EE435    lea eax, ds:[esi+ebx*1]
005EE438    mov ebx, dword ptr ss:[ebp-0x10]
005EE43B    sar eax, 0x01
005EE43D    mov word ptr ds:[edx-0x04], ax
005EE441    mov eax, dword ptr ss:[ebp-0x04]
005EE444    add eax, edi
005EE446    sar eax, 0x01
005EE448    mov word ptr ds:[edx-0x02], ax
005EE44C    mov eax, dword ptr ss:[ebp-0x08]
005EE44F    add eax, dword ptr ss:[ebp-0x0C]
005EE452    add ecx, 0x10
005EE455    sar eax, 0x01
005EE457    mov word ptr ds:[edx], ax
005EE45A    mov eax, dword ptr ss:[ebp-0x18]
005EE45D    add ebx, eax
005EE45F    sar ebx, 0x01
005EE461    mov word ptr ds:[edx+0x02], bx
005EE465    mov ebx, esi
005EE467    mov esi, dword ptr ss:[ebp-0x08]
005EE46A    add edx, 0x08
005EE46D    dec dword ptr ss:[ebp-0x14]
005EE470    mov dword ptr ss:[ebp-0x04], edi
005EE473    mov dword ptr ss:[ebp-0x0C], esi
005EE476    mov dword ptr ss:[ebp-0x10], eax
005EE479    jnz 0x005EE420
005EE47B    mov ecx, dword ptr ss:[ebp+0x08]
005EE47E    mov edx, dword ptr ss:[ebp-0x1C]
005EE481    inc dword ptr ds:[ecx+0x50]
005EE484    mov eax, dword ptr ds:[ecx+0x50]
005EE487    pop edi
005EE488    mov dword ptr ds:[ecx+0x18], edx
005EE48B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EE490    pop esi
005EE491    pop ebx
005EE492    jz 0x005EE4A2
005EE494    mov edx, dword ptr ss:[ebp+0x0C]
005EE497    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EE49B    push edx
005EE49C    push ecx
005EE49D    call eax
005EE49F    add esp, 0x08
005EE4A2    mov esp, ebp
005EE4A4    pop ebp
005EE4A5    ret
