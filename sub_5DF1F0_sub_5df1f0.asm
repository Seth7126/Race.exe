005DF1F0    push ebp
005DF1F1    mov ebp, esp
005DF1F3    mov ecx, dword ptr ss:[ebp+0x08]
005DF1F6    mov eax, dword ptr ds:[ecx+0x18]
005DF1F9    push esi
005DF1FA    mov esi, dword ptr ds:[ecx+0x10]
005DF1FD    lea edx, ds:[esi+eax*1-0x01]
005DF201    lea esi, ds:[esi+eax*4-0x04]
005DF205    test eax, eax
005DF207    jz 0x005DF223
005DF209    push edi
005DF20A    lea ebx, ds:[ebx]
005DF210    movzx edi, byte ptr ds:[edx]
005DF213    xor edi, 0xFFFFFF80
005DF216    shl edi, 0x18
005DF219    mov dword ptr ds:[esi], edi
005DF21B    dec edx
005DF21C    sub esi, 0x04
005DF21F    dec eax
005DF220    jnz 0x005DF210
005DF222    pop edi
005DF223    mov eax, dword ptr ds:[ecx+0x18]
005DF226    inc dword ptr ds:[ecx+0x50]
005DF229    add eax, eax
005DF22B    add eax, eax
005DF22D    mov dword ptr ds:[ecx+0x18], eax
005DF230    mov eax, dword ptr ds:[ecx+0x50]
005DF233    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF238    pop esi
005DF239    jz 0x005DF24A
005DF23B    push 0x8020
005DF240    push ecx
005DF241    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF245    call ecx
005DF247    add esp, 0x08
005DF24A    pop ebp
005DF24B    ret
