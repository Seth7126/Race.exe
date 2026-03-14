00438EF0    push ebp
00438EF1    mov ebp, esp
00438EF3    push ecx
00438EF4    push ebx
00438EF5    push esi
00438EF6    push edi
00438EF7    mov edi, eax
00438EF9    mov eax, dword ptr ds:[0x027E7A40]
00438EFE    mov ecx, dword ptr ds:[eax+0x548]
00438F04    mov esi, dword ptr ds:[eax+0x08]
00438F07    cmp dword ptr ds:[ecx+0x2C048], edi
00438F0D    jnz 0x00438F6A
00438F0F    mov edi, dword ptr ds:[eax+0x0C]
00438F12    call 0x00438980
00438F17    fmul qword ptr ds:[0x008A5720]
00438F1D    fstp dword ptr ss:[ebp-0x04]
00438F20    fldz
00438F22    fld dword ptr ss:[ebp-0x04]
00438F25    fcom st1
00438F27    fnstsw ax
00438F29    fstp st1
00438F2B    test ah, 0x05
00438F2E    jp 0x00438F38
00438F30    fsub qword ptr ds:[0x008A5368]
00438F36    jmp 0x00438F3E
00438F38    fadd qword ptr ds:[0x008A5368]
00438F3E    call 0x00685F40
00438F43    cdq
00438F44    mov ecx, eax
00438F46    mov eax, dword ptr ds:[0x027E7A40]
00438F4B    mov eax, dword ptr ds:[eax+0x548]
00438F51    add ecx, esi
00438F53    adc edx, edi
00438F55    mov dword ptr ds:[eax+0x2C050], ecx
00438F5B    mov dword ptr ds:[eax+0x2C054], edx
00438F61    mov al, 0x01
00438F63    pop edi
00438F64    pop esi
00438F65    pop ebx
00438F66    mov esp, ebp
00438F68    pop ebp
00438F69    ret
00438F6A    mov edx, dword ptr ds:[eax+0x0C]
00438F6D    cmp dword ptr ds:[ecx+0x2C054], edx
00438F73    jnle 0x00438F8A
00438F75    jl 0x00438F7F
00438F77    cmp dword ptr ds:[ecx+0x2C050], esi
00438F7D    jnb 0x00438F8A
00438F7F    mov dword ptr ds:[ecx+0x2C048], edi
00438F85    mov esi, dword ptr ds:[eax+0x08]
00438F88    jmp 0x00438F0F
00438F8A    pop edi
00438F8B    pop esi
00438F8C    xor al, al
00438F8E    pop ebx
00438F8F    mov esp, ebp
00438F91    pop ebp
00438F92    ret
