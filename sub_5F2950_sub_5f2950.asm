005F2950    push ebp
005F2951    mov ebp, esp
005F2953    sub esp, 0x20
005F2956    mov ecx, dword ptr ss:[ebp+0x08]
005F2959    mov edx, dword ptr ds:[ecx+0x18]
005F295C    push ebx
005F295D    lea ebx, ds:[edx*4]
005F2964    push esi
005F2965    mov esi, dword ptr ds:[ecx+0x10]
005F2968    push edi
005F2969    lea edi, ds:[esi+edx*1-0x08]
005F296D    movzx edx, word ptr ds:[edi+0x06]
005F2971    rol dx, 0x08
005F2975    movsx edx, dx
005F2978    mov dword ptr ss:[ebp-0x04], edx
005F297B    movzx edx, word ptr ds:[edi+0x04]
005F297F    rol dx, 0x08
005F2983    movsx edx, dx
005F2986    mov dword ptr ss:[ebp-0x08], edx
005F2989    movzx edx, word ptr ds:[edi+0x02]
005F298D    rol dx, 0x08
005F2991    movsx edx, dx
005F2994    mov dword ptr ss:[ebp-0x0C], edx
005F2997    movzx edx, word ptr ds:[edi]
005F299A    rol dx, 0x08
005F299E    movsx edx, dx
005F29A1    lea eax, ds:[esi+ebx*1-0x20]
005F29A5    mov dword ptr ss:[ebp-0x20], ebx
005F29A8    mov dword ptr ss:[ebp-0x1C], esi
005F29AB    mov dword ptr ss:[ebp-0x10], edx
005F29AE    cmp eax, esi
005F29B0    jb 0x005F2ACB
005F29B6    jmp 0x005F29C3
005F29C0    mov edi, dword ptr ss:[ebp-0x18]
005F29C3    mov cx, word ptr ds:[edi+0x06]
005F29C7    mov dx, word ptr ds:[edi+0x04]
005F29CB    mov si, word ptr ds:[edi+0x02]
005F29CF    mov bx, word ptr ds:[edi]
005F29D2    sub edi, 0x08
005F29D5    mov dword ptr ss:[ebp-0x18], edi
005F29D8    mov edi, dword ptr ss:[ebp-0x04]
005F29DB    rol cx, 0x08
005F29DF    rol dx, 0x08
005F29E3    rol si, 0x08
005F29E7    rol bx, 0x08
005F29EB    movsx ebx, bx
005F29EE    mov dword ptr ss:[ebp-0x14], ebx
005F29F1    movsx ecx, cx
005F29F4    lea ebx, ds:[ecx+edi*2]
005F29F7    add ebx, edi
005F29F9    mov edi, dword ptr ss:[ebp-0x08]
005F29FC    sar ebx, 0x02
005F29FF    mov word ptr ds:[eax+0x1E], bx
005F2A03    movsx edx, dx
005F2A06    lea ebx, ds:[edx+edi*2]
005F2A09    add ebx, edi
005F2A0B    mov edi, dword ptr ss:[ebp-0x0C]
005F2A0E    sar ebx, 0x02
005F2A11    mov word ptr ds:[eax+0x1C], bx
005F2A15    movsx esi, si
005F2A18    lea ebx, ds:[esi+edi*2]
005F2A1B    add ebx, edi
005F2A1D    mov edi, dword ptr ss:[ebp-0x14]
005F2A20    sar ebx, 0x02
005F2A23    mov word ptr ds:[eax+0x1A], bx
005F2A27    mov ebx, dword ptr ss:[ebp-0x10]
005F2A2A    lea edi, ds:[edi+ebx*2]
005F2A2D    add edi, ebx
005F2A2F    sar edi, 0x02
005F2A32    mov word ptr ds:[eax+0x18], di
005F2A36    mov edi, dword ptr ss:[ebp-0x04]
005F2A39    add edi, ecx
005F2A3B    sar edi, 0x01
005F2A3D    mov word ptr ds:[eax+0x16], di
005F2A41    mov edi, dword ptr ss:[ebp-0x08]
005F2A44    add edi, edx
005F2A46    sar edi, 0x01
005F2A48    mov word ptr ds:[eax+0x14], di
005F2A4C    mov edi, dword ptr ss:[ebp-0x0C]
005F2A4F    add edi, esi
005F2A51    sar edi, 0x01
005F2A53    mov word ptr ds:[eax+0x12], di
005F2A57    mov edi, dword ptr ss:[ebp-0x14]
005F2A5A    add ebx, edi
005F2A5C    sar ebx, 0x01
005F2A5E    mov word ptr ds:[eax+0x10], bx
005F2A62    mov ebx, dword ptr ss:[ebp-0x04]
005F2A65    lea ebx, ds:[ebx+ecx*2]
005F2A68    add ebx, ecx
005F2A6A    sar ebx, 0x02
005F2A6D    mov word ptr ds:[eax+0x0E], bx
005F2A71    mov ebx, dword ptr ss:[ebp-0x08]
005F2A74    lea ebx, ds:[ebx+edx*2]
005F2A77    add ebx, edx
005F2A79    sar ebx, 0x02
005F2A7C    mov word ptr ds:[eax+0x0C], bx
005F2A80    mov ebx, dword ptr ss:[ebp-0x0C]
005F2A83    lea ebx, ds:[ebx+esi*2]
005F2A86    add ebx, esi
005F2A88    sar ebx, 0x02
005F2A8B    mov word ptr ds:[eax+0x0A], bx
005F2A8F    mov ebx, dword ptr ss:[ebp-0x10]
005F2A92    lea ebx, ds:[ebx+edi*2]
005F2A95    add ebx, edi
005F2A97    sar ebx, 0x02
005F2A9A    mov word ptr ds:[eax+0x08], bx
005F2A9E    mov word ptr ds:[eax+0x06], cx
005F2AA2    mov word ptr ds:[eax+0x04], dx
005F2AA6    mov word ptr ds:[eax+0x02], si
005F2AAA    mov word ptr ds:[eax], di
005F2AAD    mov dword ptr ss:[ebp-0x04], ecx
005F2AB0    mov dword ptr ss:[ebp-0x08], edx
005F2AB3    mov dword ptr ss:[ebp-0x0C], esi
005F2AB6    mov dword ptr ss:[ebp-0x10], edi
005F2AB9    sub eax, 0x20
005F2ABC    cmp eax, dword ptr ss:[ebp-0x1C]
005F2ABF    jnb 0x005F29C0
005F2AC5    mov ebx, dword ptr ss:[ebp-0x20]
005F2AC8    mov ecx, dword ptr ss:[ebp+0x08]
005F2ACB    inc dword ptr ds:[ecx+0x50]
005F2ACE    mov eax, dword ptr ds:[ecx+0x50]
005F2AD1    pop edi
005F2AD2    mov dword ptr ds:[ecx+0x18], ebx
005F2AD5    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F2ADA    pop esi
005F2ADB    pop ebx
005F2ADC    jz 0x005F2AEC
005F2ADE    mov edx, dword ptr ss:[ebp+0x0C]
005F2AE1    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F2AE5    push edx
005F2AE6    push ecx
005F2AE7    call eax
005F2AE9    add esp, 0x08
005F2AEC    mov esp, ebp
005F2AEE    pop ebp
005F2AEF    ret
