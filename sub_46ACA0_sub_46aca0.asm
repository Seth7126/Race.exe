0046ACA0    push ebp
0046ACA1    mov ebp, esp
0046ACA3    sub esp, 0x08
0046ACA6    cmp dword ptr ss:[ebp+0x08], 0x00
0046ACAA    push ebx
0046ACAB    push esi
0046ACAC    push edi
0046ACAD    mov ebx, eax
0046ACAF    mov dword ptr ss:[ebp-0x04], 0x00
0046ACB6    jle 0x0046AD1D
0046ACB8    mov esi, ecx
0046ACBA    sub esi, ebx
0046ACBC    mov dword ptr ss:[ebp-0x08], esi
0046ACBF    mov edi, dword ptr ds:[esi+ebx*1]
0046ACC2    cmp edi, 0xFFFFFFFF
0046ACC5    jnz 0x0046ACCF
0046ACC7    mov dword ptr ds:[ebx], 0x00
0046ACCD    jmp 0x0046AD0E
0046ACCF    call 0x00418620
0046ACD4    test eax, eax
0046ACD6    jnz 0x0046AD06
0046ACD8    test edi, edi
0046ACDA    js 0x0046AD24
0046ACDC    cmp edi, 0xF4240
0046ACE2    jnle 0x0046AD56
0046ACE4    mov eax, dword ptr ds:[0x027E7A40]
0046ACE9    mov esi, dword ptr ds:[eax+0x548]
0046ACEF    add esi, 0x43960
0046ACF5    call 0x00463E80
0046ACFA    mov esi, dword ptr ss:[ebp-0x08]
0046ACFD    mov dword ptr ds:[eax], 0x00
0046AD03    mov dword ptr ds:[eax+0x7C], edi
0046AD06    mov ecx, dword ptr ds:[eax+0xAC]
0046AD0C    mov dword ptr ds:[ebx], ecx
0046AD0E    mov eax, dword ptr ss:[ebp-0x04]
0046AD11    inc eax
0046AD12    add ebx, 0x04
0046AD15    mov dword ptr ss:[ebp-0x04], eax
0046AD18    cmp eax, dword ptr ss:[ebp+0x08]
0046AD1B    jl 0x0046ACBF
0046AD1D    pop edi
0046AD1E    pop esi
0046AD1F    pop ebx
0046AD20    mov esp, ebp
0046AD22    pop ebp
0046AD23    ret
0046AD24    push 0x85C1D8
0046AD29    push 0x9C
0046AD2E    push 0x85C1A0
0046AD33    push 0x83F3D3
0046AD38    push 0x85C1E8
0046AD3D    call 0x004C5870
0046AD42    add esp, 0x14
0046AD45    call dword ptr ds:[0x006AE1D0]
0046AD4B    cmp eax, 0x01
0046AD4E    jnz 0x0046AD51
0046AD50    int3
0046AD51    call 0x004C5A30
0046AD56    push 0x85C1D8
0046AD5B    push 0x9D
0046AD60    push 0x85C1A0
0046AD65    push 0x83F3D3
0046AD6A    push 0x85C1F4
0046AD6F    call 0x004C5870
0046AD74    add esp, 0x14
0046AD77    call dword ptr ds:[0x006AE1D0]
0046AD7D    cmp eax, 0x01
0046AD80    jnz 0x0046AD83
0046AD82    int3
0046AD83    call 0x004C5A30
