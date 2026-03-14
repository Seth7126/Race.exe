005E3010    push ebp
005E3011    mov ebp, esp
005E3013    sub esp, 0x18
005E3016    push ebx
005E3017    mov ebx, dword ptr ss:[ebp+0x08]
005E301A    mov eax, dword ptr ds:[ebx+0x18]
005E301D    mov dword ptr ss:[ebp-0x18], eax
005E3020    fild dword ptr ss:[ebp-0x18]
005E3023    push esi
005E3024    add eax, 0xFFFFFF80
005E3027    push edi
005E3028    fmul qword ptr ds:[ebx+0x08]
005E302B    mov dword ptr ss:[ebp-0x10], eax
005E302E    call 0x00685F40
005E3033    mov ecx, dword ptr ds:[ebx+0x10]
005E3036    movzx esi, word ptr ds:[ecx]
005E3039    movzx edi, word ptr ds:[ecx+0x02]
005E303D    mov dword ptr ss:[ebp-0x18], eax
005E3040    add eax, ecx
005E3042    mov dword ptr ss:[ebp-0x14], eax
005E3045    movzx eax, word ptr ds:[ecx+0x04]
005E3049    lea edx, ds:[ecx+0x04]
005E304C    mov dword ptr ss:[ebp-0x0C], eax
005E304F    movzx eax, word ptr ds:[ecx+0x06]
005E3053    mov dword ptr ss:[ebp-0x04], 0x00
005E305A    mov dword ptr ss:[ebp-0x08], eax
005E305D    cmp ecx, dword ptr ss:[ebp-0x14]
005E3060    jnb 0x005E30E0
005E3062    add ecx, 0x04
005E3065    mov eax, dword ptr ss:[ebp-0x04]
005E3068    add eax, dword ptr ss:[ebp-0x18]
005E306B    add edx, 0x08
005E306E    mov dword ptr ss:[ebp-0x04], eax
005E3071    add eax, eax
005E3073    cmp eax, dword ptr ss:[ebp-0x10]
005E3076    jl 0x005E30D5
005E3078    mov eax, dword ptr ss:[ebp-0x0C]
005E307B    mov bx, word ptr ss:[ebp-0x08]
005E307F    mov word ptr ds:[ecx+0x02], bx
005E3083    mov word ptr ds:[ecx], ax
005E3086    mov word ptr ds:[ecx-0x04], si
005E308A    mov word ptr ds:[ecx-0x02], di
005E308E    movzx ebx, word ptr ds:[edx-0x04]
005E3092    movzx esi, si
005E3095    add ebx, esi
005E3097    sar ebx, 0x01
005E3099    movzx esi, bx
005E309C    movzx ebx, word ptr ds:[edx-0x02]
005E30A0    movzx edi, di
005E30A3    add ebx, edi
005E30A5    sar ebx, 0x01
005E30A7    movzx eax, ax
005E30AA    movzx edi, bx
005E30AD    movzx ebx, word ptr ds:[edx]
005E30B0    add ebx, eax
005E30B2    sar ebx, 0x01
005E30B4    movzx eax, bx
005E30B7    movzx ebx, word ptr ss:[ebp-0x08]
005E30BB    mov dword ptr ss:[ebp-0x0C], eax
005E30BE    movzx eax, word ptr ds:[edx+0x02]
005E30C2    add eax, ebx
005E30C4    sar eax, 0x01
005E30C6    movzx eax, ax
005E30C9    mov dword ptr ss:[ebp-0x08], eax
005E30CC    mov eax, dword ptr ss:[ebp-0x10]
005E30CF    add ecx, 0x08
005E30D2    sub dword ptr ss:[ebp-0x04], eax
005E30D5    lea eax, ds:[ecx-0x04]
005E30D8    cmp eax, dword ptr ss:[ebp-0x14]
005E30DB    jb 0x005E3065
005E30DD    mov ebx, dword ptr ss:[ebp+0x08]
005E30E0    inc dword ptr ds:[ebx+0x50]
005E30E3    mov ecx, dword ptr ss:[ebp-0x18]
005E30E6    mov eax, dword ptr ds:[ebx+0x50]
005E30E9    mov dword ptr ds:[ebx+0x18], ecx
005E30EC    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E30F1    jz 0x005E3101
005E30F3    mov edx, dword ptr ss:[ebp+0x0C]
005E30F6    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E30FA    push edx
005E30FB    push ebx
005E30FC    call eax
005E30FE    add esp, 0x08
005E3101    pop edi
005E3102    pop esi
005E3103    pop ebx
005E3104    mov esp, ebp
005E3106    pop ebp
005E3107    ret
