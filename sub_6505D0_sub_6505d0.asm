006505D0    push ebp
006505D1    mov ebp, esp
006505D3    mov eax, dword ptr ss:[ebp+0x08]
006505D6    mov ecx, dword ptr ds:[eax]
006505D8    mov edx, dword ptr ss:[ebp+0x0C]
006505DB    mov ecx, dword ptr ds:[ecx]
006505DD    mov eax, dword ptr ds:[edx]
006505DF    mov edx, dword ptr ds:[eax]
006505E1    cmp edx, ecx
006505E3    sbb eax, eax
006505E5    neg eax
006505E7    cmp ecx, edx
006505E9    sbb ecx, ecx
006505EB    neg ecx
006505ED    sub eax, ecx
006505EF    pop ebp
006505F0    ret
