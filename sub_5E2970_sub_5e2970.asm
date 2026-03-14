005E2970    push ebp
005E2971    mov ebp, esp
005E2973    sub esp, 0x18
005E2976    push ebx
005E2977    mov ebx, dword ptr ss:[ebp+0x08]
005E297A    mov eax, dword ptr ds:[ebx+0x18]
005E297D    mov dword ptr ss:[ebp-0x10], eax
005E2980    fild dword ptr ss:[ebp-0x10]
005E2983    push esi
005E2984    add eax, 0xFFFFFF80
005E2987    push edi
005E2988    fmul qword ptr ds:[ebx+0x08]
005E298B    mov dword ptr ss:[ebp-0x18], eax
005E298E    call 0x00685F40
005E2993    mov ecx, dword ptr ds:[ebx+0x10]
005E2996    lea esi, ds:[ecx+eax*1-0x08]
005E299A    mov dword ptr ss:[ebp-0x0C], eax
005E299D    mov eax, dword ptr ss:[ebp-0x10]
005E29A0    mov dword ptr ss:[ebp-0x14], ecx
005E29A3    lea ecx, ds:[ecx+eax*1-0x08]
005E29A7    movzx eax, byte ptr ds:[ecx+0x06]
005E29AB    mov byte ptr ss:[ebp-0x01], al
005E29AE    movzx eax, byte ptr ds:[ecx+0x05]
005E29B2    mov dl, byte ptr ds:[ecx+0x07]
005E29B5    mov byte ptr ss:[ebp-0x02], al
005E29B8    movzx eax, byte ptr ds:[ecx+0x04]
005E29BC    mov byte ptr ss:[ebp-0x03], al
005E29BF    movzx eax, byte ptr ds:[ecx+0x03]
005E29C3    mov byte ptr ss:[ebp-0x04], al
005E29C6    movzx eax, byte ptr ds:[ecx+0x02]
005E29CA    mov byte ptr ss:[ebp-0x05], al
005E29CD    movzx eax, byte ptr ds:[ecx+0x01]
005E29D1    mov byte ptr ss:[ebp-0x06], al
005E29D4    movzx eax, byte ptr ds:[ecx]
005E29D7    xor edi, edi
005E29D9    mov byte ptr ss:[ebp-0x07], al
005E29DC    mov eax, dword ptr ss:[ebp-0x0C]
005E29DF    cmp esi, dword ptr ss:[ebp-0x14]
005E29E2    jb 0x005E2AB7
005E29E8    jmp 0x005E29F0
005E29F0    movzx ebx, byte ptr ss:[ebp-0x01]
005E29F4    mov byte ptr ds:[esi+0x06], bl
005E29F7    movzx ebx, byte ptr ss:[ebp-0x02]
005E29FB    add edi, dword ptr ss:[ebp-0x18]
005E29FE    mov byte ptr ds:[esi+0x05], bl
005E2A01    movzx ebx, byte ptr ss:[ebp-0x03]
005E2A05    mov byte ptr ds:[esi+0x04], bl
005E2A08    movzx ebx, byte ptr ss:[ebp-0x04]
005E2A0C    mov byte ptr ds:[esi+0x03], bl
005E2A0F    movzx ebx, byte ptr ss:[ebp-0x05]
005E2A13    mov byte ptr ds:[esi+0x02], bl
005E2A16    movzx ebx, byte ptr ss:[ebp-0x06]
005E2A1A    mov byte ptr ds:[esi+0x01], bl
005E2A1D    movzx ebx, byte ptr ss:[ebp-0x07]
005E2A21    mov byte ptr ds:[esi], bl
005E2A23    mov byte ptr ds:[esi+0x07], dl
005E2A26    lea ebx, ds:[edi+edi*1]
005E2A29    sub esi, 0x08
005E2A2C    cmp ebx, eax
005E2A2E    jl 0x005E2AAB
005E2A30    movsx eax, byte ptr ds:[ecx-0x01]
005E2A34    movsx ebx, byte ptr ss:[ebp-0x01]
005E2A38    sub ecx, 0x08
005E2A3B    movsx edx, dl
005E2A3E    add edx, eax
005E2A40    movsx eax, byte ptr ds:[ecx+0x06]
005E2A44    add eax, ebx
005E2A46    movsx ebx, byte ptr ss:[ebp-0x02]
005E2A4A    sar eax, 0x01
005E2A4C    mov byte ptr ss:[ebp-0x01], al
005E2A4F    movsx eax, byte ptr ds:[ecx+0x05]
005E2A53    add eax, ebx
005E2A55    movsx ebx, byte ptr ss:[ebp-0x03]
005E2A59    sar eax, 0x01
005E2A5B    mov byte ptr ss:[ebp-0x02], al
005E2A5E    movsx eax, byte ptr ds:[ecx+0x04]
005E2A62    add eax, ebx
005E2A64    movsx ebx, byte ptr ss:[ebp-0x04]
005E2A68    sar eax, 0x01
005E2A6A    mov byte ptr ss:[ebp-0x03], al
005E2A6D    movsx eax, byte ptr ds:[ecx+0x03]
005E2A71    add eax, ebx
005E2A73    movsx ebx, byte ptr ss:[ebp-0x05]
005E2A77    sar eax, 0x01
005E2A79    mov byte ptr ss:[ebp-0x04], al
005E2A7C    movsx eax, byte ptr ds:[ecx+0x02]
005E2A80    add eax, ebx
005E2A82    movsx ebx, byte ptr ss:[ebp-0x06]
005E2A86    sar eax, 0x01
005E2A88    mov byte ptr ss:[ebp-0x05], al
005E2A8B    movsx eax, byte ptr ds:[ecx+0x01]
005E2A8F    add eax, ebx
005E2A91    movsx ebx, byte ptr ss:[ebp-0x07]
005E2A95    sar eax, 0x01
005E2A97    mov byte ptr ss:[ebp-0x06], al
005E2A9A    movsx eax, byte ptr ds:[ecx]
005E2A9D    add eax, ebx
005E2A9F    sar eax, 0x01
005E2AA1    mov byte ptr ss:[ebp-0x07], al
005E2AA4    mov eax, dword ptr ss:[ebp-0x0C]
005E2AA7    sar edx, 0x01
005E2AA9    sub edi, eax
005E2AAB    cmp esi, dword ptr ss:[ebp-0x14]
005E2AAE    jnb 0x005E29F0
005E2AB4    mov ebx, dword ptr ss:[ebp+0x08]
005E2AB7    inc dword ptr ds:[ebx+0x50]
005E2ABA    mov dword ptr ds:[ebx+0x18], eax
005E2ABD    mov eax, dword ptr ds:[ebx+0x50]
005E2AC0    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E2AC5    jz 0x005E2AD5
005E2AC7    mov ecx, dword ptr ss:[ebp+0x0C]
005E2ACA    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E2ACE    push ecx
005E2ACF    push ebx
005E2AD0    call edx
005E2AD2    add esp, 0x08
005E2AD5    pop edi
005E2AD6    pop esi
005E2AD7    pop ebx
005E2AD8    mov esp, ebp
005E2ADA    pop ebp
005E2ADB    ret
