0046A440    push ebp
0046A441    mov ebp, esp
0046A443    push ebx
0046A444    push esi
0046A445    push edi
0046A446    mov esi, eax
0046A448    call 0x0046B2B0
0046A44D    mov ebx, eax
0046A44F    call 0x0046B2B0
0046A454    mov ecx, dword ptr ds:[eax+0xA94]
0046A45A    xor edi, edi
0046A45C    test ecx, ecx
0046A45E    jle 0x0046A47C
0046A460    mov edx, dword ptr ss:[ebp+0x08]
0046A463    mov edx, dword ptr ds:[edx+0xAC]
0046A469    add eax, 0x574
0046A46E    mov edi, edi
0046A470    cmp dword ptr ds:[eax], edx
0046A472    jz 0x0046A4AD
0046A474    inc edi
0046A475    add eax, 0x04
0046A478    cmp edi, ecx
0046A47A    jl 0x0046A470
0046A47C    mov eax, dword ptr ds:[ebx+0xA94]
0046A482    lea ecx, ds:[eax+0x01]
0046A485    mov dword ptr ds:[ebx+0xA94], ecx
0046A48B    mov ecx, dword ptr ss:[ebp+0x08]
0046A48E    mov edx, dword ptr ds:[ecx+0xAC]
0046A494    mov dword ptr ds:[ebx+eax*4+0x574], edx
0046A49B    mov eax, dword ptr ds:[ecx+0x7C]
0046A49E    push 0xFFFFFFFF
0046A4A0    call 0x0046BDE0
0046A4A5    add esp, 0x04
0046A4A8    pop edi
0046A4A9    pop esi
0046A4AA    pop ebx
0046A4AB    pop ebp
0046A4AC    ret
0046A4AD    cmp edi, 0xFFFFFFFF
0046A4B0    jz 0x0046A47C
0046A4B2    call 0x0046B2B0
0046A4B7    mov esi, eax
0046A4B9    mov eax, dword ptr ds:[esi+0xA94]
0046A4BF    sub eax, edi
0046A4C1    lea ecx, ds:[eax*4-0x04]
0046A4C8    push ecx
0046A4C9    lea edx, ds:[esi+edi*4+0x578]
0046A4D0    push edx
0046A4D1    lea eax, ds:[esi+edi*4+0x574]
0046A4D8    push eax
0046A4D9    call 0x005A6C10
0046A4DE    mov eax, dword ptr ss:[ebp+0x08]
0046A4E1    add esp, 0x0C
0046A4E4    dec dword ptr ds:[esi+0xA94]
0046A4EA    pop edi
0046A4EB    pop esi
0046A4EC    pop ebx
0046A4ED    pop ebp
0046A4EE    jmp 0x0046B410
