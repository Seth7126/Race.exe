005EB8B0    push ebp
005EB8B1    mov ebp, esp
005EB8B3    sub esp, 0x1C
005EB8B6    mov ecx, dword ptr ss:[ebp+0x08]
005EB8B9    mov eax, dword ptr ds:[ecx+0x18]
005EB8BC    cdq
005EB8BD    push ebx
005EB8BE    and edx, 0x03
005EB8C1    add edx, eax
005EB8C3    push esi
005EB8C4    mov esi, dword ptr ds:[ecx+0x10]
005EB8C7    movzx eax, byte ptr ds:[esi+0x01]
005EB8CB    movzx ebx, byte ptr ds:[esi]
005EB8CE    mov dword ptr ss:[ebp-0x04], eax
005EB8D1    movzx eax, byte ptr ds:[esi+0x02]
005EB8D5    sar edx, 0x02
005EB8D8    mov dword ptr ss:[ebp-0x0C], eax
005EB8DB    movzx eax, byte ptr ds:[esi+0x03]
005EB8DF    push edi
005EB8E0    lea edi, ds:[esi+edx*1]
005EB8E3    mov dword ptr ss:[ebp-0x1C], edx
005EB8E6    mov dword ptr ss:[ebp-0x10], eax
005EB8E9    cmp esi, edi
005EB8EB    jnb 0x005EB963
005EB8ED    sub edi, esi
005EB8EF    dec edi
005EB8F0    shr edi, 0x02
005EB8F3    inc edi
005EB8F4    lea edx, ds:[esi+0x02]
005EB8F7    lea ecx, ds:[esi+0x02]
005EB8FA    mov dword ptr ss:[ebp-0x14], edi
005EB8FD    lea ecx, ds:[ecx]
005EB900    movzx eax, byte ptr ds:[ecx]
005EB903    movzx esi, byte ptr ds:[ecx-0x02]
005EB907    movzx edi, byte ptr ds:[ecx-0x01]
005EB90B    mov dword ptr ss:[ebp-0x08], eax
005EB90E    movzx eax, byte ptr ds:[ecx+0x01]
005EB912    mov dword ptr ss:[ebp-0x18], eax
005EB915    lea eax, ds:[esi+ebx*1]
005EB918    mov ebx, dword ptr ss:[ebp-0x10]
005EB91B    sar eax, 0x01
005EB91D    mov byte ptr ds:[edx-0x02], al
005EB920    mov eax, dword ptr ss:[ebp-0x04]
005EB923    add eax, edi
005EB925    sar eax, 0x01
005EB927    mov byte ptr ds:[edx-0x01], al
005EB92A    mov eax, dword ptr ss:[ebp-0x08]
005EB92D    add eax, dword ptr ss:[ebp-0x0C]
005EB930    add ecx, 0x10
005EB933    sar eax, 0x01
005EB935    mov byte ptr ds:[edx], al
005EB937    mov eax, dword ptr ss:[ebp-0x18]
005EB93A    add ebx, eax
005EB93C    sar ebx, 0x01
005EB93E    mov byte ptr ds:[edx+0x01], bl
005EB941    mov ebx, esi
005EB943    mov esi, edi
005EB945    mov dword ptr ss:[ebp-0x04], esi
005EB948    movzx esi, word ptr ss:[ebp-0x08]
005EB94C    movzx eax, ax
005EB94F    add edx, 0x04
005EB952    dec dword ptr ss:[ebp-0x14]
005EB955    mov dword ptr ss:[ebp-0x0C], esi
005EB958    mov dword ptr ss:[ebp-0x10], eax
005EB95B    jnz 0x005EB900
005EB95D    mov ecx, dword ptr ss:[ebp+0x08]
005EB960    mov edx, dword ptr ss:[ebp-0x1C]
005EB963    inc dword ptr ds:[ecx+0x50]
005EB966    mov eax, dword ptr ds:[ecx+0x50]
005EB969    pop edi
005EB96A    mov dword ptr ds:[ecx+0x18], edx
005EB96D    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EB972    pop esi
005EB973    pop ebx
005EB974    jz 0x005EB984
005EB976    mov edx, dword ptr ss:[ebp+0x0C]
005EB979    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EB97D    push edx
005EB97E    push ecx
005EB97F    call eax
005EB981    add esp, 0x08
005EB984    mov esp, ebp
005EB986    pop ebp
005EB987    ret
