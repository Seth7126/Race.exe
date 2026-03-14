004D0A20    push ebp
004D0A21    mov ebp, esp
004D0A23    sub esp, 0x08
004D0A26    push ebx
004D0A27    push esi
004D0A28    mov esi, dword ptr ss:[ebp+0x08]
004D0A2B    cmp dword ptr ds:[esi+0x508], 0x00
004D0A32    push edi
004D0A33    mov dword ptr ss:[ebp-0x04], 0x00
004D0A3A    jle 0x004D0AA2
004D0A3C    lea edi, ds:[esi+0x24]
004D0A3F    cmp dword ptr ds:[edi-0x1C], 0x01
004D0A43    jnz 0x004D0A90
004D0A45    mov eax, dword ptr ds:[edi-0x08]
004D0A48    test eax, eax
004D0A4A    jz 0x004D0A6F
004D0A4C    mov esi, dword ptr ds:[edi-0x0C]
004D0A4F    add esi, 0x04
004D0A52    imul esi, dword ptr ds:[eax+0x08]
004D0A56    mov eax, esi
004D0A58    call 0x004CCE80
004D0A5D    push esi
004D0A5E    mov ebx, eax
004D0A60    push 0x00
004D0A62    push ebx
004D0A63    call 0x005ABFC0
004D0A68    mov esi, dword ptr ss:[ebp+0x08]
004D0A6B    mov dword ptr ds:[edi], ebx
004D0A6D    jmp 0x004D0A8D
004D0A6F    cmp dword ptr ds:[edi-0x04], 0x00
004D0A73    jz 0x004D0AAB
004D0A75    mov eax, dword ptr ds:[edi-0x0C]
004D0A78    call 0x004CCE80
004D0A7D    mov ecx, dword ptr ds:[edi-0x0C]
004D0A80    mov edx, dword ptr ds:[edi-0x04]
004D0A83    push ecx
004D0A84    push edx
004D0A85    push eax
004D0A86    mov dword ptr ds:[edi], eax
004D0A88    call 0x005AB990
004D0A8D    add esp, 0x0C
004D0A90    mov eax, dword ptr ss:[ebp-0x04]
004D0A93    inc eax
004D0A94    add edi, 0x28
004D0A97    mov dword ptr ss:[ebp-0x04], eax
004D0A9A    cmp eax, dword ptr ds:[esi+0x508]
004D0AA0    jl 0x004D0A3F
004D0AA2    pop edi
004D0AA3    pop esi
004D0AA4    pop ebx
004D0AA5    mov esp, ebp
004D0AA7    pop ebp
004D0AA8    ret 0x04
004D0AAB    push 0x87BB1C
004D0AB0    push 0x54
004D0AB2    push 0x87BAEC
004D0AB7    push 0x83F3D3
004D0ABC    push 0x83F3D4
004D0AC1    call 0x004C5870
004D0AC6    add esp, 0x14
004D0AC9    call dword ptr ds:[0x006AE1D0]
004D0ACF    cmp eax, 0x01
004D0AD2    jnz 0x004D0AD5
004D0AD4    int3
004D0AD5    call 0x004C5A30
