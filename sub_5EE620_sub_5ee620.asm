005EE620    push ebp
005EE621    mov ebp, esp
005EE623    sub esp, 0x1C
005EE626    mov ecx, dword ptr ss:[ebp+0x08]
005EE629    mov eax, dword ptr ds:[ecx+0x18]
005EE62C    cdq
005EE62D    push ebx
005EE62E    and edx, 0x03
005EE631    add edx, eax
005EE633    push esi
005EE634    mov esi, dword ptr ds:[ecx+0x10]
005EE637    movzx eax, word ptr ds:[esi+0x02]
005EE63B    movzx ebx, word ptr ds:[esi]
005EE63E    mov dword ptr ss:[ebp-0x04], eax
005EE641    movzx eax, word ptr ds:[esi+0x04]
005EE645    sar edx, 0x02
005EE648    mov dword ptr ss:[ebp-0x0C], eax
005EE64B    movzx eax, word ptr ds:[esi+0x06]
005EE64F    push edi
005EE650    lea edi, ds:[esi+edx*1]
005EE653    mov dword ptr ss:[ebp-0x1C], edx
005EE656    mov dword ptr ss:[ebp-0x10], eax
005EE659    cmp esi, edi
005EE65B    jnb 0x005EE6D1
005EE65D    sub edi, esi
005EE65F    dec edi
005EE660    shr edi, 0x03
005EE663    inc edi
005EE664    lea edx, ds:[esi+0x04]
005EE667    lea ecx, ds:[esi+0x04]
005EE66A    mov dword ptr ss:[ebp-0x14], edi
005EE66D    lea ecx, ds:[ecx]
005EE670    movzx eax, word ptr ds:[ecx]
005EE673    movzx esi, word ptr ds:[ecx-0x04]
005EE677    movzx edi, word ptr ds:[ecx-0x02]
005EE67B    mov dword ptr ss:[ebp-0x08], eax
005EE67E    movzx eax, word ptr ds:[ecx+0x02]
005EE682    mov dword ptr ss:[ebp-0x18], eax
005EE685    lea eax, ds:[esi+ebx*1]
005EE688    mov ebx, dword ptr ss:[ebp-0x10]
005EE68B    sar eax, 0x01
005EE68D    mov word ptr ds:[edx-0x04], ax
005EE691    mov eax, dword ptr ss:[ebp-0x04]
005EE694    add eax, edi
005EE696    sar eax, 0x01
005EE698    mov word ptr ds:[edx-0x02], ax
005EE69C    mov eax, dword ptr ss:[ebp-0x08]
005EE69F    add eax, dword ptr ss:[ebp-0x0C]
005EE6A2    add ecx, 0x20
005EE6A5    sar eax, 0x01
005EE6A7    mov word ptr ds:[edx], ax
005EE6AA    mov eax, dword ptr ss:[ebp-0x18]
005EE6AD    add ebx, eax
005EE6AF    sar ebx, 0x01
005EE6B1    mov word ptr ds:[edx+0x02], bx
005EE6B5    mov ebx, esi
005EE6B7    mov esi, dword ptr ss:[ebp-0x08]
005EE6BA    add edx, 0x08
005EE6BD    dec dword ptr ss:[ebp-0x14]
005EE6C0    mov dword ptr ss:[ebp-0x04], edi
005EE6C3    mov dword ptr ss:[ebp-0x0C], esi
005EE6C6    mov dword ptr ss:[ebp-0x10], eax
005EE6C9    jnz 0x005EE670
005EE6CB    mov ecx, dword ptr ss:[ebp+0x08]
005EE6CE    mov edx, dword ptr ss:[ebp-0x1C]
005EE6D1    inc dword ptr ds:[ecx+0x50]
005EE6D4    mov eax, dword ptr ds:[ecx+0x50]
005EE6D7    pop edi
005EE6D8    mov dword ptr ds:[ecx+0x18], edx
005EE6DB    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EE6E0    pop esi
005EE6E1    pop ebx
005EE6E2    jz 0x005EE6F2
005EE6E4    mov edx, dword ptr ss:[ebp+0x0C]
005EE6E7    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EE6EB    push edx
005EE6EC    push ecx
005EE6ED    call eax
005EE6EF    add esp, 0x08
005EE6F2    mov esp, ebp
005EE6F4    pop ebp
005EE6F5    ret
