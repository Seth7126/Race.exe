004BAE20    dword 6AEC8B55
004BAE24    jmp far fword ptr ds:[eax+0x48]
004BAE27    sbb ebp, dword ptr ds:[ecx]
004BAE2A    mov eax, dword ptr fs:[0x00000000]
004BAE30    push eax
004BAE31    push ebx
004BAE32    push esi
004BAE33    push edi
004BAE34    mov eax, dword ptr ds:[0x008B84A0]
004BAE39    xor eax, ebp
004BAE3B    push eax
004BAE3C    lea eax, ss:[ebp-0x0C]
004BAE3F    mov dword ptr fs:[0x00000000], eax
004BAE45    or edi, 0xFFFFFFFF
004BAE48    test byte ptr ds:[0x0316564C], 0x01
004BAE4F    jnz 0x004BAE7A
004BAE51    or dword ptr ds:[0x0316564C], 0x01
004BAE58    xor ebx, ebx
004BAE5A    mov dword ptr ss:[ebp-0x04], ebx
004BAE5D    mov eax, dword ptr ds:[0x0307C740]
004BAE62    push 0x8489F4
004BAE67    push eax
004BAE68    call 0x004F5220
004BAE6D    add esp, 0x08
004BAE70    mov dword ptr ds:[0x03165648], eax
004BAE75    mov dword ptr ss:[ebp-0x04], edi
004BAE78    jmp 0x004BAE7C
004BAE7A    xor ebx, ebx
004BAE7C    test byte ptr ds:[0x0316564C], 0x02
004BAE83    jnz 0x004BAEAF
004BAE85    or dword ptr ds:[0x0316564C], 0x02
004BAE8C    mov dword ptr ss:[ebp-0x04], 0x01
004BAE93    mov ecx, dword ptr ds:[0x0307C740]
004BAE99    push 0x8489EC
004BAE9E    push ecx
004BAE9F    call 0x004F5220
004BAEA4    add esp, 0x08
004BAEA7    mov dword ptr ds:[0x03165644], eax
004BAEAC    mov dword ptr ss:[ebp-0x04], edi
004BAEAF    mov eax, 0x04
004BAEB4    test byte ptr ds:[0x0316564C], al
004BAEBA    jnz 0x004BAEE5
004BAEBC    or dword ptr ds:[0x0316564C], eax
004BAEC2    mov dword ptr ss:[ebp-0x04], 0x02
004BAEC9    mov edx, dword ptr ds:[0x0307C740]
004BAECF    push 0x85C904
004BAED4    push edx
004BAED5    call 0x004F5220
004BAEDA    add esp, 0x08
004BAEDD    mov dword ptr ds:[0x03165640], eax
004BAEE2    mov dword ptr ss:[ebp-0x04], edi
004BAEE5    mov eax, 0x08
004BAEEA    test byte ptr ds:[0x0316564C], al
004BAEF0    jnz 0x004BAF1A
004BAEF2    or dword ptr ds:[0x0316564C], eax
004BAEF8    mov dword ptr ss:[ebp-0x04], 0x03
004BAEFF    mov eax, dword ptr ds:[0x0307C740]
004BAF04    push 0x879714
004BAF09    push eax
004BAF0A    call 0x004F5220
004BAF0F    add esp, 0x08
004BAF12    mov dword ptr ds:[0x0316563C], eax
004BAF17    mov dword ptr ss:[ebp-0x04], edi
004BAF1A    mov esi, dword ptr ss:[ebp+0x0C]
004BAF1D    cmp esi, dword ptr ds:[0x0316563C]
004BAF23    jnz 0x004BAF37
004BAF25    mov ebx, dword ptr ds:[0x027E7AA4]
004BAF2B    push 0x01
004BAF2D    call 0x004BA5D0
004BAF32    add esp, 0x04
004BAF35    xor ebx, ebx
004BAF37    cmp esi, dword ptr ds:[0x03165648]
004BAF3D    fldz
004BAF3F    mov esi, dword ptr ds:[0x027E7AA4]
004BAF45    jnz 0x004BAF62
004BAF47    fst dword ptr ds:[esi+0x30]
004BAF4A    mov word ptr ds:[esi+0x24], 0x01
004BAF50    inc dword ptr ds:[esi+0x1C]
004BAF53    mov eax, dword ptr ds:[esi+0x1C]
004BAF56    mov dword ptr ds:[esi+0x20], ebx
004BAF59    cmp eax, 0x05
004BAF5C    jl 0x004BAF62
004BAF5E    dec eax
004BAF5F    mov dword ptr ds:[esi+0x1C], eax
004BAF62    mov ecx, dword ptr ss:[ebp+0x0C]
004BAF65    cmp ecx, dword ptr ds:[0x03165644]
004BAF6B    jnz 0x004BAF84
004BAF6D    fst dword ptr ds:[esi+0x30]
004BAF70    mov word ptr ds:[esi+0x24], 0x01
004BAF76    add dword ptr ds:[esi+0x1C], edi
004BAF79    mov dword ptr ds:[esi+0x20], ebx
004BAF7C    cmp dword ptr ds:[esi+0x1C], ebx
004BAF7F    jnle 0x004BAF84
004BAF81    mov dword ptr ds:[esi+0x1C], ebx
004BAF84    cmp ecx, dword ptr ds:[0x03165640]
004BAF8A    jnz 0x004BAFE1
004BAF8C    mov ecx, dword ptr ds:[0x027E7FD0]
004BAF92    fstp dword ptr ds:[esi+0x30]
004BAF95    mov word ptr ds:[esi+0x24], 0x01
004BAF9B    mov dword ptr ds:[esi+0x20], ebx
004BAF9E    mov byte ptr ds:[esi], 0x01
004BAFA1    cmp byte ptr ds:[ecx+0x27], bl
004BAFA4    jz 0x004BAFC6
004BAFA6    mov edx, dword ptr ds:[0x0307C620]
004BAFAC    mov dword ptr ds:[0x030D6F38], edx
004BAFB2    xor eax, eax
004BAFB4    mov ecx, dword ptr ss:[ebp-0x0C]
004BAFB7    mov dword ptr fs:[0x00000000], ecx
004BAFBE    pop ecx
004BAFBF    pop edi
004BAFC0    pop esi
004BAFC1    pop ebx
004BAFC2    mov esp, ebp
004BAFC4    pop ebp
004BAFC5    ret
004BAFC6    xor cl, cl
004BAFC8    call 0x004BA4F0
004BAFCD    xor eax, eax
004BAFCF    mov ecx, dword ptr ss:[ebp-0x0C]
004BAFD2    mov dword ptr fs:[0x00000000], ecx
004BAFD9    pop ecx
004BAFDA    pop edi
004BAFDB    pop esi
004BAFDC    pop ebx
004BAFDD    mov esp, ebp
004BAFDF    pop ebp
004BAFE0    ret
004BAFE1    fstp st0
004BAFE3    xor eax, eax
004BAFE5    mov ecx, dword ptr ss:[ebp-0x0C]
004BAFE8    mov dword ptr fs:[0x00000000], ecx
004BAFEF    pop ecx
004BAFF0    pop edi
004BAFF1    pop esi
004BAFF2    pop ebx
004BAFF3    mov esp, ebp
004BAFF5    pop ebp
004BAFF6    ret
