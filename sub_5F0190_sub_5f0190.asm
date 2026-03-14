005F0190    push ebp
005F0191    mov ebp, esp
005F0193    sub esp, 0x3C
005F0196    mov edx, dword ptr ss:[ebp+0x08]
005F0199    mov ecx, dword ptr ds:[edx+0x18]
005F019C    push ebx
005F019D    push esi
005F019E    mov esi, dword ptr ds:[edx+0x10]
005F01A1    movsx ebx, word ptr ds:[esi+ecx*1-0x04]
005F01A6    lea eax, ds:[ecx+ecx*1]
005F01A9    lea ecx, ds:[esi+ecx*1-0x10]
005F01AD    mov dword ptr ss:[ebp-0x18], ebx
005F01B0    movsx ebx, word ptr ds:[ecx+0x0A]
005F01B4    mov dword ptr ss:[ebp-0x1C], ebx
005F01B7    movsx ebx, word ptr ds:[ecx+0x08]
005F01BB    mov dword ptr ss:[ebp-0x20], ebx
005F01BE    movsx ebx, word ptr ds:[ecx+0x06]
005F01C2    mov dword ptr ss:[ebp-0x24], ebx
005F01C5    movsx ebx, word ptr ds:[ecx+0x04]
005F01C9    mov dword ptr ss:[ebp-0x28], ebx
005F01CC    movsx ebx, word ptr ds:[ecx+0x02]
005F01D0    mov dword ptr ss:[ebp-0x2C], ebx
005F01D3    movsx ebx, word ptr ds:[ecx]
005F01D6    mov dword ptr ss:[ebp-0x3C], eax
005F01D9    lea eax, ds:[esi+eax*1-0x20]
005F01DD    push edi
005F01DE    movsx edi, word ptr ds:[ecx+0x0E]
005F01E2    mov dword ptr ss:[ebp-0x38], esi
005F01E5    mov dword ptr ss:[ebp-0x30], ebx
005F01E8    cmp eax, esi
005F01EA    jb 0x005F02E6
005F01F0    movsx ebx, word ptr ds:[ecx+0x0A]
005F01F4    movsx edx, word ptr ds:[ecx+0x0E]
005F01F8    movsx esi, word ptr ds:[ecx+0x0C]
005F01FC    add edi, edx
005F01FE    sar edi, 0x01
005F0200    mov dword ptr ss:[ebp-0x04], ebx
005F0203    movsx ebx, word ptr ds:[ecx+0x08]
005F0207    mov dword ptr ss:[ebp-0x08], ebx
005F020A    movsx ebx, word ptr ds:[ecx+0x06]
005F020E    mov dword ptr ss:[ebp-0x0C], ebx
005F0211    movsx ebx, word ptr ds:[ecx+0x04]
005F0215    mov dword ptr ss:[ebp-0x10], ebx
005F0218    movsx ebx, word ptr ds:[ecx+0x02]
005F021C    mov dword ptr ss:[ebp-0x14], ebx
005F021F    movsx ebx, word ptr ds:[ecx]
005F0222    mov word ptr ds:[eax+0x1E], di
005F0226    mov edi, dword ptr ss:[ebp-0x18]
005F0229    add edi, esi
005F022B    sar edi, 0x01
005F022D    mov word ptr ds:[eax+0x1C], di
005F0231    mov edi, dword ptr ss:[ebp-0x04]
005F0234    add edi, dword ptr ss:[ebp-0x1C]
005F0237    mov word ptr ds:[eax+0x0E], dx
005F023B    sar edi, 0x01
005F023D    mov word ptr ds:[eax+0x1A], di
005F0241    mov edi, dword ptr ss:[ebp-0x08]
005F0244    add edi, dword ptr ss:[ebp-0x20]
005F0247    mov word ptr ds:[eax+0x0C], si
005F024B    sar edi, 0x01
005F024D    mov word ptr ds:[eax+0x18], di
005F0251    mov edi, dword ptr ss:[ebp-0x0C]
005F0254    add edi, dword ptr ss:[ebp-0x24]
005F0257    mov word ptr ds:[eax], bx
005F025A    sar edi, 0x01
005F025C    mov word ptr ds:[eax+0x16], di
005F0260    mov edi, dword ptr ss:[ebp-0x10]
005F0263    add edi, dword ptr ss:[ebp-0x28]
005F0266    sub eax, 0x20
005F0269    sar edi, 0x01
005F026B    mov word ptr ds:[eax+0x34], di
005F026F    mov edi, dword ptr ss:[ebp-0x14]
005F0272    add edi, dword ptr ss:[ebp-0x2C]
005F0275    sub ecx, 0x10
005F0278    sar edi, 0x01
005F027A    mov word ptr ds:[eax+0x32], di
005F027E    mov edi, dword ptr ss:[ebp-0x30]
005F0281    add edi, ebx
005F0283    sar edi, 0x01
005F0285    mov word ptr ds:[eax+0x30], di
005F0289    movzx edi, word ptr ss:[ebp-0x04]
005F028D    mov word ptr ds:[eax+0x2A], di
005F0291    movzx edi, word ptr ss:[ebp-0x08]
005F0295    mov word ptr ds:[eax+0x28], di
005F0299    movzx edi, word ptr ss:[ebp-0x0C]
005F029D    mov word ptr ds:[eax+0x26], di
005F02A1    movzx edi, word ptr ss:[ebp-0x10]
005F02A5    mov word ptr ds:[eax+0x24], di
005F02A9    movzx edi, word ptr ss:[ebp-0x14]
005F02AD    mov word ptr ds:[eax+0x22], di
005F02B1    mov edi, edx
005F02B3    mov edx, dword ptr ss:[ebp-0x04]
005F02B6    mov dword ptr ss:[ebp-0x1C], edx
005F02B9    mov edx, dword ptr ss:[ebp-0x08]
005F02BC    mov dword ptr ss:[ebp-0x20], edx
005F02BF    mov edx, dword ptr ss:[ebp-0x0C]
005F02C2    mov dword ptr ss:[ebp-0x24], edx
005F02C5    mov edx, dword ptr ss:[ebp-0x10]
005F02C8    mov dword ptr ss:[ebp-0x28], edx
005F02CB    mov edx, dword ptr ss:[ebp-0x14]
005F02CE    mov dword ptr ss:[ebp-0x34], ebx
005F02D1    mov dword ptr ss:[ebp-0x18], esi
005F02D4    mov dword ptr ss:[ebp-0x2C], edx
005F02D7    mov dword ptr ss:[ebp-0x30], ebx
005F02DA    cmp eax, dword ptr ss:[ebp-0x38]
005F02DD    jnb 0x005F01F0
005F02E3    mov edx, dword ptr ss:[ebp+0x08]
005F02E6    mov eax, dword ptr ss:[ebp-0x3C]
005F02E9    inc dword ptr ds:[edx+0x50]
005F02EC    mov dword ptr ds:[edx+0x18], eax
005F02EF    mov eax, dword ptr ds:[edx+0x50]
005F02F2    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F02F7    pop edi
005F02F8    pop esi
005F02F9    pop ebx
005F02FA    jz 0x005F030A
005F02FC    mov ecx, dword ptr ss:[ebp+0x0C]
005F02FF    push ecx
005F0300    push edx
005F0301    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F0305    call edx
005F0307    add esp, 0x08
005F030A    mov esp, ebp
005F030C    pop ebp
005F030D    ret
