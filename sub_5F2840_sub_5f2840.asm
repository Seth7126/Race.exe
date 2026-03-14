005F2840    push ebp
005F2841    mov ebp, esp
005F2843    sub esp, 0x1C
005F2846    mov ecx, dword ptr ss:[ebp+0x08]
005F2849    mov eax, dword ptr ds:[ecx+0x18]
005F284C    cdq
005F284D    sub eax, edx
005F284F    mov edx, eax
005F2851    push ebx
005F2852    push esi
005F2853    mov esi, dword ptr ds:[ecx+0x10]
005F2856    movzx eax, word ptr ds:[esi]
005F2859    sar edx, 0x01
005F285B    rol ax, 0x08
005F285F    movsx ebx, ax
005F2862    movzx eax, word ptr ds:[esi+0x02]
005F2866    rol ax, 0x08
005F286A    cwde
005F286B    mov dword ptr ss:[ebp-0x04], eax
005F286E    movzx eax, word ptr ds:[esi+0x04]
005F2872    rol ax, 0x08
005F2876    cwde
005F2877    mov dword ptr ss:[ebp-0x0C], eax
005F287A    movzx eax, word ptr ds:[esi+0x06]
005F287E    rol ax, 0x08
005F2882    push edi
005F2883    cwde
005F2884    lea edi, ds:[esi+edx*1]
005F2887    mov dword ptr ss:[ebp-0x1C], edx
005F288A    mov dword ptr ss:[ebp-0x10], eax
005F288D    cmp esi, edi
005F288F    jnb 0x005F291E
005F2895    sub edi, esi
005F2897    dec edi
005F2898    shr edi, 0x03
005F289B    inc edi
005F289C    lea edx, ds:[esi+0x04]
005F289F    lea ecx, ds:[esi+0x04]
005F28A2    mov dword ptr ss:[ebp-0x14], edi
005F28A5    movzx eax, word ptr ds:[ecx-0x04]
005F28A9    rol ax, 0x08
005F28AD    movsx esi, ax
005F28B0    movzx eax, word ptr ds:[ecx-0x02]
005F28B4    rol ax, 0x08
005F28B8    movsx edi, ax
005F28BB    movzx eax, word ptr ds:[ecx]
005F28BE    rol ax, 0x08
005F28C2    cwde
005F28C3    mov dword ptr ss:[ebp-0x08], eax
005F28C6    movzx eax, word ptr ds:[ecx+0x02]
005F28CA    rol ax, 0x08
005F28CE    cwde
005F28CF    mov dword ptr ss:[ebp-0x18], eax
005F28D2    lea eax, ds:[esi+ebx*1]
005F28D5    mov ebx, dword ptr ss:[ebp-0x10]
005F28D8    sar eax, 0x01
005F28DA    mov word ptr ds:[edx-0x04], ax
005F28DE    mov eax, dword ptr ss:[ebp-0x04]
005F28E1    add eax, edi
005F28E3    sar eax, 0x01
005F28E5    mov word ptr ds:[edx-0x02], ax
005F28E9    mov eax, dword ptr ss:[ebp-0x08]
005F28EC    add eax, dword ptr ss:[ebp-0x0C]
005F28EF    add ecx, 0x10
005F28F2    sar eax, 0x01
005F28F4    mov word ptr ds:[edx], ax
005F28F7    mov eax, dword ptr ss:[ebp-0x18]
005F28FA    add ebx, eax
005F28FC    sar ebx, 0x01
005F28FE    mov word ptr ds:[edx+0x02], bx
005F2902    mov ebx, esi
005F2904    mov esi, dword ptr ss:[ebp-0x08]
005F2907    add edx, 0x08
005F290A    dec dword ptr ss:[ebp-0x14]
005F290D    mov dword ptr ss:[ebp-0x04], edi
005F2910    mov dword ptr ss:[ebp-0x0C], esi
005F2913    mov dword ptr ss:[ebp-0x10], eax
005F2916    jnz 0x005F28A5
005F2918    mov ecx, dword ptr ss:[ebp+0x08]
005F291B    mov edx, dword ptr ss:[ebp-0x1C]
005F291E    inc dword ptr ds:[ecx+0x50]
005F2921    mov eax, dword ptr ds:[ecx+0x50]
005F2924    pop edi
005F2925    mov dword ptr ds:[ecx+0x18], edx
005F2928    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F292D    pop esi
005F292E    pop ebx
005F292F    jz 0x005F293F
005F2931    mov edx, dword ptr ss:[ebp+0x0C]
005F2934    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F2938    push edx
005F2939    push ecx
005F293A    call eax
005F293C    add esp, 0x08
005F293F    mov esp, ebp
005F2941    pop ebp
005F2942    ret
