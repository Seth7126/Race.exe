005CF890    push ebp
005CF891    mov ebp, esp
005CF893    sub esp, 0x2C
005CF896    push ebx
005CF897    mov ebx, dword ptr ss:[ebp+0x08]
005CF89A    push esi
005CF89B    mov esi, dword ptr ss:[ebp+0x0C]
005CF89E    push edi
005CF89F    mov edi, dword ptr ds:[esi+0x28]
005CF8A2    mov eax, dword ptr ds:[edi+0xC44]
005CF8A8    lea eax, ds:[eax+eax*2]
005CF8AB    lea edi, ds:[edi+eax*4+0x44]
005CF8AF    mov eax, dword ptr ds:[ebx+0x18]
005CF8B2    test al, 0x0C
005CF8B4    jz 0x005CF8D3
005CF8B6    mov dword ptr ds:[edi+0x04], 0x00
005CF8BD    mov al, byte ptr ds:[esi+0x20]
005CF8C0    movzx ecx, al
005CF8C3    add ecx, 0x30
005CF8C6    mov byte ptr ds:[edi+0x08], al
005CF8C9    mov dword ptr ds:[edi], ecx
005CF8CB    inc dword ptr ds:[esi+0x20]
005CF8CE    jmp 0x005CFA6C
005CF8D3    test al, 0x10
005CF8D5    jz 0x005CF8F8
005CF8D7    mov dword ptr ds:[edi+0x04], 0x02
005CF8DE    mov al, byte ptr ds:[esi+0x10]
005CF8E1    movzx edx, al
005CF8E4    mov byte ptr ds:[edi+0x08], al
005CF8E7    lea eax, ds:[edx*4+0x20]
005CF8EE    mov dword ptr ds:[edi], eax
005CF8F0    inc dword ptr ds:[esi+0x10]
005CF8F3    jmp 0x005CFA6C
005CF8F8    test al, 0x03
005CF8FA    jz 0x005CFA90
005CF900    push 0x10
005CF902    mov dword ptr ds:[edi+0x04], 0x01
005CF909    mov cl, byte ptr ds:[esi+0x08]
005CF90C    add ebx, 0x04
005CF90F    push 0x6B4428
005CF914    push ebx
005CF915    mov byte ptr ds:[edi+0x08], cl
005CF918    call 0x005CD130
005CF91D    add esp, 0x0C
005CF920    test eax, eax
005CF922    jnz 0x005CF92B
005CF924    mov dword ptr ds:[edi], eax
005CF926    jmp 0x005CF9F0
005CF92B    push 0x10
005CF92D    push 0x6B4438
005CF932    push ebx
005CF933    call 0x005CD130
005CF938    add esp, 0x0C
005CF93B    test eax, eax
005CF93D    jnz 0x005CF94A
005CF93F    mov dword ptr ds:[edi], 0x04
005CF945    jmp 0x005CF9F0
005CF94A    push 0x10
005CF94C    push 0x6B4448
005CF951    push ebx
005CF952    call 0x005CD130
005CF957    add esp, 0x0C
005CF95A    test eax, eax
005CF95C    jnz 0x005CF969
005CF95E    mov dword ptr ds:[edi], 0x08
005CF964    jmp 0x005CF9F0
005CF969    push 0x10
005CF96B    push 0x6B4458
005CF970    push ebx
005CF971    call 0x005CD130
005CF976    add esp, 0x0C
005CF979    test eax, eax
005CF97B    jnz 0x005CF985
005CF97D    mov dword ptr ds:[edi], 0x0C
005CF983    jmp 0x005CF9F0
005CF985    push 0x10
005CF987    push 0x6B4468
005CF98C    push ebx
005CF98D    call 0x005CD130
005CF992    add esp, 0x0C
005CF995    test eax, eax
005CF997    jnz 0x005CF9A1
005CF999    mov dword ptr ds:[edi], 0x10
005CF99F    jmp 0x005CF9F0
005CF9A1    push 0x10
005CF9A3    push 0x6B4478
005CF9A8    push ebx
005CF9A9    call 0x005CD130
005CF9AE    add esp, 0x0C
005CF9B1    test eax, eax
005CF9B3    jnz 0x005CF9BD
005CF9B5    mov dword ptr ds:[edi], 0x14
005CF9BB    jmp 0x005CF9F0
005CF9BD    push 0x10
005CF9BF    push 0x6B4488
005CF9C4    push ebx
005CF9C5    call 0x005CD130
005CF9CA    add esp, 0x0C
005CF9CD    test eax, eax
005CF9CF    jnz 0x005CFA90
005CF9D5    mov edx, dword ptr ds:[esi+0x28]
005CF9D8    mov eax, dword ptr ds:[edx+0xC48]
005CF9DE    lea ecx, ds:[eax*4+0x18]
005CF9E5    mov dword ptr ds:[edi], ecx
005CF9E7    mov eax, dword ptr ds:[esi+0x28]
005CF9EA    inc dword ptr ds:[eax+0xC48]
005CF9F0    mov edi, dword ptr ss:[ebp+0x08]
005CF9F3    mov edx, dword ptr ds:[edi+0x18]
005CF9F6    mov eax, dword ptr ds:[esi+0x28]
005CF9F9    mov dword ptr ss:[ebp-0x24], edx
005CF9FC    mov dword ptr ss:[ebp-0x2C], 0x18
005CFA03    mov dword ptr ss:[ebp-0x28], 0x10
005CFA0A    mov dword ptr ss:[ebp-0x1C], 0xFFFF8000
005CFA11    mov dword ptr ss:[ebp-0x18], 0x7FFF
005CFA18    lea edx, ss:[ebp-0x2C]
005CFA1B    mov ebx, 0x02
005CFA20    mov dword ptr ss:[ebp-0x20], ebx
005CFA23    mov eax, dword ptr ds:[eax]
005CFA25    mov ecx, dword ptr ds:[eax]
005CFA27    push edx
005CFA28    push 0x04
005CFA2A    push eax
005CFA2B    mov eax, dword ptr ds:[ecx+0x18]
005CFA2E    call eax
005CFA30    test eax, eax
005CFA32    js 0x005CFA90
005CFA34    mov ecx, dword ptr ds:[edi+0x18]
005CFA37    mov edx, dword ptr ds:[esi+0x28]
005CFA3A    mov dword ptr ss:[ebp-0x14], 0x14
005CFA41    mov dword ptr ss:[ebp-0x10], 0x10
005CFA48    mov dword ptr ss:[ebp-0x0C], ecx
005CFA4B    mov dword ptr ss:[ebp-0x08], ebx
005CFA4E    mov dword ptr ss:[ebp-0x04], 0x00
005CFA55    mov eax, dword ptr ds:[edx]
005CFA57    mov ecx, dword ptr ds:[eax]
005CFA59    lea edx, ss:[ebp-0x14]
005CFA5C    push edx
005CFA5D    push 0x05
005CFA5F    push eax
005CFA60    mov eax, dword ptr ds:[ecx+0x18]
005CFA63    call eax
005CFA65    test eax, eax
005CFA67    js 0x005CFA90
005CFA69    inc dword ptr ds:[esi+0x08]
005CFA6C    mov eax, dword ptr ds:[esi+0x28]
005CFA6F    inc dword ptr ds:[eax+0xC44]
005CFA75    mov ecx, dword ptr ds:[esi+0x28]
005CFA78    xor eax, eax
005CFA7A    cmp dword ptr ds:[ecx+0xC44], 0x100
005CFA84    pop edi
005CFA85    pop esi
005CFA86    setnz al
005CFA89    pop ebx
005CFA8A    mov esp, ebp
005CFA8C    pop ebp
005CFA8D    ret 0x08
005CFA90    pop edi
005CFA91    pop esi
005CFA92    mov eax, 0x01
005CFA97    pop ebx
005CFA98    mov esp, ebp
005CFA9A    pop ebp
005CFA9B    ret 0x08
