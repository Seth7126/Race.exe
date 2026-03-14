00514DA0    push ebp
00514DA1    mov ebp, esp
00514DA3    push 0xFFFFFFFF
00514DA5    push 0x68C978
00514DAA    mov eax, dword ptr fs:[0x00000000]
00514DB0    push eax
00514DB1    push ecx
00514DB2    push ebx
00514DB3    push esi
00514DB4    push edi
00514DB5    mov eax, dword ptr ds:[0x008B84A0]
00514DBA    xor eax, ebp
00514DBC    push eax
00514DBD    lea eax, ss:[ebp-0x0C]
00514DC0    mov dword ptr fs:[0x00000000], eax
00514DC6    mov ebx, ecx
00514DC8    mov dword ptr ss:[ebp-0x10], ebx
00514DCB    lea eax, ds:[ebx+0x04]
00514DCE    mov dword ptr ss:[ebp-0x04], 0x00
00514DD5    mov ecx, dword ptr ds:[eax]
00514DD7    test ecx, ecx
00514DD9    jz 0x00514E03
00514DDB    cmp byte ptr ds:[ecx], 0x00
00514DDE    jz 0x00514E03
00514DE0    call 0x004C4060
00514DE5    mov edi, eax
00514DE7    dec dword ptr ds:[edi+0x04]
00514DEA    jnz 0x00514E03
00514DEC    mov esi, dword ptr ds:[edi+0x0C]
00514DEF    add esi, 0x10
00514DF2    call 0x004F4380
00514DF7    mov ecx, eax
00514DF9    mov eax, edi
00514DFB    push esi
00514DFC    mov edi, ecx
00514DFE    call 0x004F4430
00514E03    or esi, 0xFFFFFFFF
00514E06    mov dword ptr ss:[ebp-0x04], esi
00514E09    mov eax, dword ptr ds:[ebx]
00514E0B    test eax, eax
00514E0D    jz 0x00514E39
00514E0F    cmp byte ptr ds:[eax], 0x00
00514E12    jz 0x00514E39
00514E14    mov eax, ebx
00514E16    call 0x004C4060
00514E1B    mov edi, eax
00514E1D    add dword ptr ds:[edi+0x04], esi
00514E20    jnz 0x00514E39
00514E22    mov esi, dword ptr ds:[edi+0x0C]
00514E25    add esi, 0x10
00514E28    call 0x004F4380
00514E2D    mov ecx, eax
00514E2F    mov eax, edi
00514E31    push esi
00514E32    mov edi, ecx
00514E34    call 0x004F4430
00514E39    mov ecx, dword ptr ss:[ebp-0x0C]
00514E3C    mov dword ptr fs:[0x00000000], ecx
00514E43    pop ecx
00514E44    pop edi
00514E45    pop esi
00514E46    pop ebx
00514E47    mov esp, ebp
00514E49    pop ebp
00514E4A    ret
