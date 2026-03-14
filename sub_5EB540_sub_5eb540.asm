005EB540    push ebp
005EB541    mov ebp, esp
005EB543    sub esp, 0x1C
005EB546    mov edx, dword ptr ss:[ebp+0x08]
005EB549    mov ecx, dword ptr ds:[edx+0x18]
005EB54C    push ebx
005EB54D    push esi
005EB54E    mov esi, dword ptr ds:[edx+0x10]
005EB551    movzx ebx, byte ptr ds:[esi+ecx*1-0x02]
005EB556    lea eax, ds:[ecx+ecx*1]
005EB559    lea ecx, ds:[esi+ecx*1-0x04]
005EB55D    mov dword ptr ss:[ebp-0x10], ebx
005EB560    movzx ebx, byte ptr ds:[ecx+0x01]
005EB564    mov dword ptr ss:[ebp-0x14], ebx
005EB567    movzx ebx, byte ptr ds:[ecx]
005EB56A    mov dword ptr ss:[ebp-0x1C], eax
005EB56D    lea eax, ds:[esi+eax*1-0x08]
005EB571    push edi
005EB572    movzx edi, byte ptr ds:[ecx+0x03]
005EB576    mov dword ptr ss:[ebp-0x18], ebx
005EB579    cmp eax, esi
005EB57B    jb 0x005EB5FA
005EB57D    lea ecx, ds:[ecx]
005EB580    movzx ebx, byte ptr ds:[ecx+0x02]
005EB584    movzx edx, byte ptr ds:[ecx+0x03]
005EB588    mov dword ptr ss:[ebp-0x04], ebx
005EB58B    movzx ebx, byte ptr ds:[ecx+0x01]
005EB58F    mov dword ptr ss:[ebp-0x08], ebx
005EB592    movzx ebx, byte ptr ds:[ecx]
005EB595    mov dword ptr ss:[ebp-0x0C], ebx
005EB598    lea ebx, ds:[edx+edi*1]
005EB59B    sar ebx, 0x01
005EB59D    mov byte ptr ds:[eax+0x07], bl
005EB5A0    mov ebx, dword ptr ss:[ebp-0x10]
005EB5A3    add ebx, dword ptr ss:[ebp-0x04]
005EB5A6    mov byte ptr ds:[eax+0x03], dl
005EB5A9    sar ebx, 0x01
005EB5AB    mov byte ptr ds:[eax+0x06], bl
005EB5AE    mov ebx, dword ptr ss:[ebp-0x14]
005EB5B1    add ebx, dword ptr ss:[ebp-0x08]
005EB5B4    mov edi, edx
005EB5B6    movzx edx, word ptr ss:[ebp-0x04]
005EB5BA    sar ebx, 0x01
005EB5BC    mov byte ptr ds:[eax+0x05], bl
005EB5BF    mov ebx, dword ptr ss:[ebp-0x18]
005EB5C2    add ebx, dword ptr ss:[ebp-0x0C]
005EB5C5    mov dword ptr ss:[ebp-0x10], edx
005EB5C8    movzx edx, word ptr ss:[ebp-0x08]
005EB5CC    sar ebx, 0x01
005EB5CE    mov byte ptr ds:[eax+0x04], bl
005EB5D1    movzx ebx, byte ptr ss:[ebp-0x04]
005EB5D5    mov byte ptr ds:[eax+0x02], bl
005EB5D8    movzx ebx, byte ptr ss:[ebp-0x08]
005EB5DC    mov byte ptr ds:[eax+0x01], bl
005EB5DF    mov ebx, dword ptr ss:[ebp-0x0C]
005EB5E2    mov dword ptr ss:[ebp-0x14], edx
005EB5E5    mov byte ptr ds:[eax], bl
005EB5E7    movzx edx, bx
005EB5EA    sub eax, 0x08
005EB5ED    sub ecx, 0x04
005EB5F0    mov dword ptr ss:[ebp-0x18], edx
005EB5F3    cmp eax, esi
005EB5F5    jnb 0x005EB580
005EB5F7    mov edx, dword ptr ss:[ebp+0x08]
005EB5FA    mov eax, dword ptr ss:[ebp-0x1C]
005EB5FD    inc dword ptr ds:[edx+0x50]
005EB600    mov dword ptr ds:[edx+0x18], eax
005EB603    mov eax, dword ptr ds:[edx+0x50]
005EB606    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EB60B    pop edi
005EB60C    pop esi
005EB60D    pop ebx
005EB60E    jz 0x005EB61E
005EB610    mov ecx, dword ptr ss:[ebp+0x0C]
005EB613    push ecx
005EB614    push edx
005EB615    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EB619    call edx
005EB61B    add esp, 0x08
005EB61E    mov esp, ebp
005EB620    pop ebp
005EB621    ret
