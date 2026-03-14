005E2710    push ebp
005E2711    mov ebp, esp
005E2713    sub esp, 0x18
005E2716    push ebx
005E2717    mov ebx, dword ptr ss:[ebp+0x08]
005E271A    mov eax, dword ptr ds:[ebx+0x18]
005E271D    mov dword ptr ss:[ebp-0x10], eax
005E2720    fild dword ptr ss:[ebp-0x10]
005E2723    push esi
005E2724    add eax, 0xFFFFFFA0
005E2727    push edi
005E2728    fmul qword ptr ds:[ebx+0x08]
005E272B    mov dword ptr ss:[ebp-0x18], eax
005E272E    call 0x00685F40
005E2733    mov ecx, dword ptr ds:[ebx+0x10]
005E2736    lea esi, ds:[ecx+eax*1-0x06]
005E273A    mov dword ptr ss:[ebp-0x0C], eax
005E273D    mov eax, dword ptr ss:[ebp-0x10]
005E2740    mov dl, byte ptr ds:[ecx+eax*1-0x01]
005E2744    mov dword ptr ss:[ebp-0x14], ecx
005E2747    lea ecx, ds:[ecx+eax*1-0x06]
005E274B    movzx eax, byte ptr ds:[ecx+0x04]
005E274F    mov byte ptr ss:[ebp-0x01], al
005E2752    movzx eax, byte ptr ds:[ecx+0x03]
005E2756    mov byte ptr ss:[ebp-0x02], al
005E2759    movzx eax, byte ptr ds:[ecx+0x02]
005E275D    mov byte ptr ss:[ebp-0x03], al
005E2760    movzx eax, byte ptr ds:[ecx+0x01]
005E2764    mov byte ptr ss:[ebp-0x04], al
005E2767    movzx eax, byte ptr ds:[ecx]
005E276A    xor edi, edi
005E276C    mov byte ptr ss:[ebp-0x05], al
005E276F    mov eax, dword ptr ss:[ebp-0x0C]
005E2772    cmp esi, dword ptr ss:[ebp-0x14]
005E2775    jb 0x005E281B
005E277B    jmp 0x005E2780
005E2780    movzx ebx, byte ptr ss:[ebp-0x01]
005E2784    add edi, dword ptr ss:[ebp-0x18]
005E2787    mov byte ptr ds:[esi+0x04], bl
005E278A    movzx ebx, byte ptr ss:[ebp-0x02]
005E278E    mov byte ptr ds:[esi+0x03], bl
005E2791    movzx ebx, byte ptr ss:[ebp-0x03]
005E2795    mov byte ptr ds:[esi+0x02], bl
005E2798    movzx ebx, byte ptr ss:[ebp-0x04]
005E279C    mov byte ptr ds:[esi+0x01], bl
005E279F    movzx ebx, byte ptr ss:[ebp-0x05]
005E27A3    mov byte ptr ds:[esi], bl
005E27A5    mov byte ptr ds:[esi+0x05], dl
005E27A8    lea ebx, ds:[edi+edi*1]
005E27AB    sub esi, 0x06
005E27AE    cmp ebx, eax
005E27B0    jl 0x005E280F
005E27B2    movsx eax, byte ptr ds:[ecx-0x01]
005E27B6    movsx ebx, byte ptr ss:[ebp-0x01]
005E27BA    sub ecx, 0x06
005E27BD    movsx edx, dl
005E27C0    add edx, eax
005E27C2    movsx eax, byte ptr ds:[ecx+0x04]
005E27C6    add eax, ebx
005E27C8    movsx ebx, byte ptr ss:[ebp-0x02]
005E27CC    sar eax, 0x01
005E27CE    mov byte ptr ss:[ebp-0x01], al
005E27D1    movsx eax, byte ptr ds:[ecx+0x03]
005E27D5    add eax, ebx
005E27D7    movsx ebx, byte ptr ss:[ebp-0x03]
005E27DB    sar eax, 0x01
005E27DD    mov byte ptr ss:[ebp-0x02], al
005E27E0    movsx eax, byte ptr ds:[ecx+0x02]
005E27E4    add eax, ebx
005E27E6    movsx ebx, byte ptr ss:[ebp-0x04]
005E27EA    sar eax, 0x01
005E27EC    mov byte ptr ss:[ebp-0x03], al
005E27EF    movsx eax, byte ptr ds:[ecx+0x01]
005E27F3    add eax, ebx
005E27F5    movsx ebx, byte ptr ss:[ebp-0x05]
005E27F9    sar eax, 0x01
005E27FB    mov byte ptr ss:[ebp-0x04], al
005E27FE    movsx eax, byte ptr ds:[ecx]
005E2801    add eax, ebx
005E2803    sar eax, 0x01
005E2805    mov byte ptr ss:[ebp-0x05], al
005E2808    mov eax, dword ptr ss:[ebp-0x0C]
005E280B    sar edx, 0x01
005E280D    sub edi, eax
005E280F    cmp esi, dword ptr ss:[ebp-0x14]
005E2812    jnb 0x005E2780
005E2818    mov ebx, dword ptr ss:[ebp+0x08]
005E281B    inc dword ptr ds:[ebx+0x50]
005E281E    mov dword ptr ds:[ebx+0x18], eax
005E2821    mov eax, dword ptr ds:[ebx+0x50]
005E2824    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E2829    jz 0x005E2839
005E282B    mov ecx, dword ptr ss:[ebp+0x0C]
005E282E    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E2832    push ecx
005E2833    push ebx
005E2834    call edx
005E2836    add esp, 0x08
005E2839    pop edi
005E283A    pop esi
005E283B    pop ebx
005E283C    mov esp, ebp
005E283E    pop ebp
005E283F    ret
