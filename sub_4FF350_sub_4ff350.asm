004FF350    push ebp
004FF351    mov ebp, esp
004FF353    and esp, 0xFFFFFFF8
004FF356    push ecx
004FF357    push ebx
004FF358    push esi
004FF359    push edi
004FF35A    mov edi, dword ptr ss:[ebp+0x0C]
004FF35D    mov esi, dword ptr ds:[edi+0x08]
004FF360    neg esi
004FF362    sbb esi, esi
004FF364    neg esi
004FF366    dec esi
004FF367    cmp esi, 0xFFFFFFFF
004FF36A    jz 0x004FF39B
004FF36C    mov ebx, dword ptr ss:[ebp+0x14]
004FF36F    mov ecx, dword ptr ds:[edi+0x04]
004FF372    mov eax, esi
004FF374    shl eax, 0x04
004FF377    sub eax, esi
004FF379    inc esi
004FF37A    lea edx, ds:[ecx+eax*4]
004FF37D    cmp esi, dword ptr ds:[edi+0x08]
004FF380    jl 0x004FF385
004FF382    or esi, 0xFFFFFFFF
004FF385    mov eax, dword ptr ss:[ebp+0x10]
004FF388    mov ecx, dword ptr ss:[ebp+0x08]
004FF38B    push eax
004FF38C    mov eax, ebx
004FF38E    call 0x004FF150
004FF393    add esp, 0x04
004FF396    cmp esi, 0xFFFFFFFF
004FF399    jnz 0x004FF36F
004FF39B    pop edi
004FF39C    pop esi
004FF39D    pop ebx
004FF39E    mov esp, ebp
004FF3A0    pop ebp
004FF3A1    ret
