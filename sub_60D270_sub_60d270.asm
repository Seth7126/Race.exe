0060D270    dword 57EC8B55
0060D274    mov edi, dword ptr ss:[ebp+0x0C]
0060D277    mov eax, dword ptr ds:[edi+0x44]
0060D27A    cmp dword ptr ds:[eax+0x08], 0x00
0060D27E    jz 0x0060D2ED
0060D280    mov edx, dword ptr ds:[edi+0x04]
0060D283    push ebx
0060D284    push esi
0060D285    lea ecx, ds:[eax+0x1C]
0060D288    test edx, edx
0060D28A    jz 0x0060D2C2
0060D28C    mov esi, edx
0060D28E    and esi, 0xF0000000
0060D294    cmp esi, 0x10000000
0060D29A    jz 0x0060D2C2
0060D29C    cmp edx, 0x32595559
0060D2A2    jz 0x0060D2BB
0060D2A4    cmp edx, 0x59565955
0060D2AA    jz 0x0060D2BB
0060D2AC    cmp edx, 0x55595659
0060D2B2    jz 0x0060D2BB
0060D2B4    mov esi, 0x01
0060D2B9    jmp 0x0060D2C5
0060D2BB    mov esi, 0x02
0060D2C0    jmp 0x0060D2C5
0060D2C2    movzx esi, dl
0060D2C5    mov edx, dword ptr ds:[eax+0x18]
0060D2C8    mov ebx, dword ptr ds:[ecx+0x04]
0060D2CB    push edx
0060D2CC    imul ebx, edx
0060D2CF    mov edx, dword ptr ds:[ecx]
0060D2D1    imul edx, esi
0060D2D4    add ebx, edx
0060D2D6    add ebx, dword ptr ds:[eax+0x14]
0060D2D9    mov eax, dword ptr ss:[ebp+0x08]
0060D2DC    push ebx
0060D2DD    push ecx
0060D2DE    push edi
0060D2DF    push eax
0060D2E0    call 0x0060CF00
0060D2E5    add esp, 0x14
0060D2E8    pop esi
0060D2E9    pop ebx
0060D2EA    pop edi
0060D2EB    pop ebp
0060D2EC    ret
0060D2ED    mov eax, dword ptr ds:[eax]
0060D2EF    mov ecx, dword ptr ds:[eax]
0060D2F1    mov edx, dword ptr ds:[ecx+0x50]
0060D2F4    push 0x00
0060D2F6    push eax
0060D2F7    call edx
0060D2F9    pop edi
0060D2FA    pop ebp
0060D2FB    ret
