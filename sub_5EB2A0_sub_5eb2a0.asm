005EB2A0    push ebp
005EB2A1    mov ebp, esp
005EB2A3    sub esp, 0x0C
005EB2A6    mov edx, dword ptr ss:[ebp+0x08]
005EB2A9    mov ecx, dword ptr ds:[edx+0x18]
005EB2AC    push ebx
005EB2AD    push esi
005EB2AE    mov esi, dword ptr ds:[edx+0x10]
005EB2B1    movzx ebx, byte ptr ds:[esi+ecx*1-0x02]
005EB2B6    lea eax, ds:[ecx+ecx*1]
005EB2B9    lea ecx, ds:[esi+ecx*1-0x02]
005EB2BD    mov dword ptr ss:[ebp-0x0C], eax
005EB2C0    lea eax, ds:[esi+eax*1-0x04]
005EB2C4    push edi
005EB2C5    movzx edi, byte ptr ds:[ecx+0x01]
005EB2C9    mov dword ptr ss:[ebp-0x08], ebx
005EB2CC    cmp eax, esi
005EB2CE    jb 0x005EB30A
005EB2D0    movzx edx, byte ptr ds:[ecx+0x01]
005EB2D4    movzx ebx, byte ptr ds:[ecx]
005EB2D7    mov dword ptr ss:[ebp-0x04], ebx
005EB2DA    lea ebx, ds:[edx+edi*1]
005EB2DD    sar ebx, 0x01
005EB2DF    mov byte ptr ds:[eax+0x03], bl
005EB2E2    mov ebx, dword ptr ss:[ebp-0x08]
005EB2E5    add ebx, dword ptr ss:[ebp-0x04]
005EB2E8    mov byte ptr ds:[eax+0x01], dl
005EB2EB    sar ebx, 0x01
005EB2ED    mov byte ptr ds:[eax+0x02], bl
005EB2F0    mov ebx, dword ptr ss:[ebp-0x04]
005EB2F3    mov edi, edx
005EB2F5    mov byte ptr ds:[eax], bl
005EB2F7    movzx edx, bx
005EB2FA    sub eax, 0x04
005EB2FD    sub ecx, 0x02
005EB300    mov dword ptr ss:[ebp-0x08], edx
005EB303    cmp eax, esi
005EB305    jnb 0x005EB2D0
005EB307    mov edx, dword ptr ss:[ebp+0x08]
005EB30A    mov eax, dword ptr ss:[ebp-0x0C]
005EB30D    inc dword ptr ds:[edx+0x50]
005EB310    mov dword ptr ds:[edx+0x18], eax
005EB313    mov eax, dword ptr ds:[edx+0x50]
005EB316    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EB31B    pop edi
005EB31C    pop esi
005EB31D    pop ebx
005EB31E    jz 0x005EB32E
005EB320    mov ecx, dword ptr ss:[ebp+0x0C]
005EB323    push ecx
005EB324    push edx
005EB325    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EB329    call edx
005EB32B    add esp, 0x08
005EB32E    mov esp, ebp
005EB330    pop ebp
005EB331    ret
