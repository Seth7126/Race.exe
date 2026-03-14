0062D290    push ebp
0062D291    mov ebp, esp
0062D293    mov edx, dword ptr ss:[ebp+0x08]
0062D296    sub esp, 0x10
0062D299    push ebx
0062D29A    movzx ebx, byte ptr ds:[edx+0x3F]
0062D29E    cmp ebx, 0x80
0062D2A4    jnz 0x0062D2B8
0062D2A6    push 0xF7DE
0062D2AB    call 0x0062CA10
0062D2B0    add esp, 0x04
0062D2B3    pop ebx
0062D2B4    mov esp, ebp
0062D2B6    pop ebp
0062D2B7    ret
0062D2B8    mov eax, dword ptr ds:[edx+0x18]
0062D2BB    mov ecx, dword ptr ds:[edx+0x10]
0062D2BE    push esi
0062D2BF    mov esi, dword ptr ds:[edx+0x14]
0062D2C2    push edi
0062D2C3    mov edi, dword ptr ds:[edx]
0062D2C5    mov dword ptr ss:[ebp+0x08], eax
0062D2C8    mov eax, dword ptr ds:[edx+0x1C]
0062D2CB    mov edx, dword ptr ds:[edx+0x24]
0062D2CE    sar ecx, 0x01
0062D2D0    sar edx, 0x01
0062D2D2    mov dword ptr ss:[ebp-0x08], ecx
0062D2D5    mov dword ptr ss:[ebp-0x0C], edx
0062D2D8    shr ebx, 0x03
0062D2DB    jmp 0x0062D2E0
0062D2E0    mov edx, eax
0062D2E2    dec eax
0062D2E3    mov dword ptr ss:[ebp-0x10], eax
0062D2E6    test edx, edx
0062D2E8    jz 0x0062D43E
0062D2EE    mov eax, dword ptr ss:[ebp+0x08]
0062D2F1    add eax, 0x03
0062D2F4    cdq
0062D2F5    and edx, 0x03
0062D2F8    add eax, edx
0062D2FA    sar eax, 0x02
0062D2FD    mov dword ptr ss:[ebp-0x04], eax
0062D300    mov eax, dword ptr ss:[ebp+0x08]
0062D303    and eax, 0x03
0062D306    cmp eax, 0x03
0062D309    jnbe 0x0062D42D
0062D30F    jmp dword ptr ds:[eax*4+0x62D448]
0062D316    movzx ecx, word ptr ds:[esi]
0062D319    movzx eax, word ptr ds:[edi]
0062D31C    mov edx, ecx
0062D31E    shl edx, 0x10
0062D321    or edx, ecx
0062D323    mov ecx, eax
0062D325    shl ecx, 0x10
0062D328    or ecx, eax
0062D32A    and ecx, 0x7E0F81F
0062D330    and edx, 0x7E0F81F
0062D336    sub ecx, edx
0062D338    imul ecx, ebx
0062D33B    shr ecx, 0x05
0062D33E    add ecx, edx
0062D340    and ecx, 0x7E0F81F
0062D346    mov eax, ecx
0062D348    shr eax, 0x10
0062D34B    or eax, ecx
0062D34D    mov word ptr ds:[esi], ax
0062D350    mov eax, dword ptr ss:[ebp-0x04]
0062D353    dec eax
0062D354    add edi, 0x02
0062D357    add esi, 0x02
0062D35A    mov dword ptr ss:[ebp-0x04], eax
0062D35D    test eax, eax
0062D35F    jle 0x0062D42A
0062D365    movzx ecx, word ptr ds:[esi]
0062D368    movzx eax, word ptr ds:[edi]
0062D36B    mov edx, ecx
0062D36D    shl edx, 0x10
0062D370    or edx, ecx
0062D372    mov ecx, eax
0062D374    shl ecx, 0x10
0062D377    or ecx, eax
0062D379    and edx, 0x7E0F81F
0062D37F    and ecx, 0x7E0F81F
0062D385    sub ecx, edx
0062D387    imul ecx, ebx
0062D38A    shr ecx, 0x05
0062D38D    add ecx, edx
0062D38F    and ecx, 0x7E0F81F
0062D395    mov edx, ecx
0062D397    shr edx, 0x10
0062D39A    or edx, ecx
0062D39C    add edi, 0x02
0062D39F    mov word ptr ds:[esi], dx
0062D3A2    add esi, 0x02
0062D3A5    movzx ecx, word ptr ds:[esi]
0062D3A8    movzx eax, word ptr ds:[edi]
0062D3AB    mov edx, ecx
0062D3AD    shl edx, 0x10
0062D3B0    or edx, ecx
0062D3B2    mov ecx, eax
0062D3B4    shl ecx, 0x10
0062D3B7    or ecx, eax
0062D3B9    and ecx, 0x7E0F81F
0062D3BF    and edx, 0x7E0F81F
0062D3C5    sub ecx, edx
0062D3C7    imul ecx, ebx
0062D3CA    shr ecx, 0x05
0062D3CD    add ecx, edx
0062D3CF    and ecx, 0x7E0F81F
0062D3D5    mov eax, ecx
0062D3D7    shr eax, 0x10
0062D3DA    or eax, ecx
0062D3DC    add edi, 0x02
0062D3DF    mov word ptr ds:[esi], ax
0062D3E2    add esi, 0x02
0062D3E5    movzx ecx, word ptr ds:[esi]
0062D3E8    movzx eax, word ptr ds:[edi]
0062D3EB    mov edx, ecx
0062D3ED    shl edx, 0x10
0062D3F0    or edx, ecx
0062D3F2    mov ecx, eax
0062D3F4    shl ecx, 0x10
0062D3F7    or ecx, eax
0062D3F9    and edx, 0x7E0F81F
0062D3FF    and ecx, 0x7E0F81F
0062D405    sub ecx, edx
0062D407    imul ecx, ebx
0062D40A    shr ecx, 0x05
0062D40D    add ecx, edx
0062D40F    and ecx, 0x7E0F81F
0062D415    mov edx, ecx
0062D417    shr edx, 0x10
0062D41A    or edx, ecx
0062D41C    add edi, 0x02
0062D41F    mov word ptr ds:[esi], dx
0062D422    add esi, 0x02
0062D425    jmp 0x0062D316
0062D42A    mov ecx, dword ptr ss:[ebp-0x08]
0062D42D    mov eax, dword ptr ss:[ebp-0x0C]
0062D430    lea esi, ds:[esi+eax*2]
0062D433    mov eax, dword ptr ss:[ebp-0x10]
0062D436    lea edi, ds:[edi+ecx*2]
0062D439    jmp 0x0062D2E0
0062D43E    pop edi
0062D43F    pop esi
0062D440    pop ebx
0062D441    mov esp, ebp
0062D443    pop ebp
0062D444    ret
