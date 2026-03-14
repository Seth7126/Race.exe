004E4070    push ecx
004E4071    mov eax, dword ptr ds:[0x026A44E0]
004E4076    push ebx
004E4077    push esi
004E4078    add eax, 0x268
004E407D    push eax
004E407E    call dword ptr ds:[0x006AE23C]
004E4084    mov ecx, dword ptr ds:[0x026A44E0]
004E408A    mov edx, dword ptr ds:[ecx+0x260]
004E4090    sub edx, dword ptr ds:[ecx+0x264]
004E4096    cmp edx, 0x08
004E4099    jl 0x004E40AE
004E409B    push 0x87DA4C
004E40A0    call 0x004C5680
004E40A5    mov ecx, dword ptr ds:[0x026A44E0]
004E40AB    add esp, 0x04
004E40AE    mov edx, dword ptr ds:[ecx+0x260]
004E40B4    mov eax, edx
004E40B6    and eax, 0x80000007
004E40BB    jns 0x004E40C2
004E40BD    dec eax
004E40BE    or eax, 0xFFFFFFF8
004E40C1    inc eax
004E40C2    imul eax, eax, 0x4C
004E40C5    lea esi, ds:[ecx+eax*1]
004E40C8    inc edx
004E40C9    mov eax, 0x8739AC
004E40CE    mov ebx, esi
004E40D0    mov dword ptr ds:[ecx+0x260], edx
004E40D6    call 0x004C4590
004E40DB    lea ebx, ds:[esi+0x04]
004E40DE    mov eax, 0x873994
004E40E3    call 0x004C4590
004E40E8    mov eax, dword ptr ds:[0x026A44E0]
004E40ED    add eax, 0x268
004E40F2    push eax
004E40F3    mov dword ptr ds:[esi+0x48], 0x00
004E40FA    call dword ptr ds:[0x006AE240]
004E4100    pop esi
004E4101    pop ebx
004E4102    pop ecx
004E4103    ret
