0066A2A0    push ebp
0066A2A1    mov ebp, esp
0066A2A3    push ecx
0066A2A4    push esi
0066A2A5    mov esi, dword ptr ss:[ebp+0x08]
0066A2A8    mov eax, dword ptr ds:[esi+0x288]
0066A2AE    test eax, eax
0066A2B0    jz 0x0066A2F2
0066A2B2    cmp eax, 0x01
0066A2B5    jnz 0x0066A2C9
0066A2B7    mov eax, dword ptr ss:[ebp+0x10]
0066A2BA    push eax
0066A2BB    push esi
0066A2BC    call 0x00667B40
0066A2C1    add esp, 0x08
0066A2C4    pop esi
0066A2C5    mov esp, ebp
0066A2C7    pop ebp
0066A2C8    ret
0066A2C9    dec eax
0066A2CA    mov dword ptr ds:[esi+0x288], eax
0066A2D0    cmp eax, 0x01
0066A2D3    jnz 0x0066A2F2
0066A2D5    push 0x83002C
0066A2DA    push esi
0066A2DB    call 0x00664100
0066A2E0    mov ecx, dword ptr ss:[ebp+0x10]
0066A2E3    push ecx
0066A2E4    push esi
0066A2E5    call 0x00667B40
0066A2EA    add esp, 0x10
0066A2ED    pop esi
0066A2EE    mov esp, ebp
0066A2F0    pop ebp
0066A2F1    ret
0066A2F2    mov eax, dword ptr ds:[esi+0x6C]
0066A2F5    test al, 0x01
0066A2F7    jnz 0x0066A304
0066A2F9    push 0x830010
0066A2FE    push esi
0066A2FF    call 0x00664320
0066A304    test al, 0x04
0066A306    jz 0x0066A30E
0066A308    or eax, 0x08
0066A30B    mov dword ptr ds:[esi+0x6C], eax
0066A30E    mov edx, dword ptr ds:[esi+0x2A8]
0066A314    push ebx
0066A315    push edi
0066A316    push edx
0066A317    push esi
0066A318    call 0x00666530
0066A31D    mov ebx, dword ptr ss:[ebp+0x10]
0066A320    lea eax, ds:[ebx+0x01]
0066A323    push eax
0066A324    push esi
0066A325    call 0x00666560
0066A32A    mov edi, eax
0066A32C    add esp, 0x10
0066A32F    mov dword ptr ds:[esi+0x2A8], edi
0066A335    test edi, edi
0066A337    jnz 0x0066A34E
0066A339    push 0x82FFEC
0066A33E    push esi
0066A33F    call 0x00664100
0066A344    add esp, 0x08
0066A347    pop edi
0066A348    pop ebx
0066A349    pop esi
0066A34A    mov esp, ebp
0066A34C    pop ebp
0066A34D    ret
0066A34E    push ebx
0066A34F    push edi
0066A350    push esi
0066A351    call 0x00664410
0066A356    push ebx
0066A357    push edi
0066A358    push esi
0066A359    call 0x00662280
0066A35E    push 0x00
0066A360    push esi
0066A361    call 0x00667B40
0066A366    add esp, 0x20
0066A369    test eax, eax
0066A36B    jz 0x0066A38E
0066A36D    mov ecx, dword ptr ds:[esi+0x2A8]
0066A373    push ecx
0066A374    push esi
0066A375    call 0x00666530
0066A37A    add esp, 0x08
0066A37D    pop edi
0066A37E    pop ebx
0066A37F    mov dword ptr ds:[esi+0x2A8], 0x00
0066A389    pop esi
0066A38A    mov esp, ebp
0066A38C    pop ebp
0066A38D    ret
0066A38E    mov edx, dword ptr ds:[esi+0x2A8]
0066A394    mov byte ptr ds:[ebx+edx*1], 0x00
0066A398    mov eax, dword ptr ds:[esi+0x2A8]
0066A39E    mov edi, eax
0066A3A0    cmp byte ptr ds:[edi], 0x00
0066A3A3    jz 0x0066A3AB
0066A3A5    inc edi
0066A3A6    cmp byte ptr ds:[edi], 0x00
0066A3A9    jnz 0x0066A3A5
0066A3AB    lea eax, ds:[eax+ebx*1-0x02]
0066A3AF    cmp edi, eax
0066A3B1    jb 0x0066A3BA
0066A3B3    push 0x82FFD4
0066A3B8    jmp 0x0066A405
0066A3BA    movsx ebx, byte ptr ds:[edi+0x01]
0066A3BE    inc edi
0066A3BF    test ebx, ebx
0066A3C1    jz 0x0066A3D3
0066A3C3    push 0x82FFAC
0066A3C8    push esi
0066A3C9    call 0x00664100
0066A3CE    add esp, 0x08
0066A3D1    xor ebx, ebx
0066A3D3    sub edi, dword ptr ds:[esi+0x2A8]
0066A3D9    mov eax, dword ptr ss:[ebp+0x10]
0066A3DC    lea edx, ss:[ebp-0x04]
0066A3DF    push edx
0066A3E0    inc edi
0066A3E1    push edi
0066A3E2    push eax
0066A3E3    push ebx
0066A3E4    push esi
0066A3E5    mov dword ptr ss:[ebp+0x08], edi
0066A3E8    call 0x006669E0
0066A3ED    push 0x1C
0066A3EF    push esi
0066A3F0    call 0x00666560
0066A3F5    mov edi, eax
0066A3F7    xor eax, eax
0066A3F9    add esp, 0x1C
0066A3FC    cmp edi, eax
0066A3FE    jnz 0x0066A42C
0066A400    push 0x82FF84
0066A405    push esi
0066A406    call 0x00664100
0066A40B    mov ecx, dword ptr ds:[esi+0x2A8]
0066A411    push ecx
0066A412    push esi
0066A413    call 0x00666530
0066A418    add esp, 0x10
0066A41B    pop edi
0066A41C    pop ebx
0066A41D    mov dword ptr ds:[esi+0x2A8], 0x00
0066A427    pop esi
0066A428    mov esp, ebp
0066A42A    pop ebp
0066A42B    ret
0066A42C    mov ecx, dword ptr ss:[ebp-0x04]
0066A42F    mov dword ptr ds:[edi], ebx
0066A431    mov edx, dword ptr ds:[esi+0x2A8]
0066A437    push 0x01
0066A439    mov dword ptr ds:[edi+0x04], edx
0066A43C    mov edx, dword ptr ss:[ebp+0x0C]
0066A43F    mov dword ptr ds:[edi+0x14], eax
0066A442    mov dword ptr ds:[edi+0x18], eax
0066A445    mov dword ptr ds:[edi+0x10], eax
0066A448    mov eax, dword ptr ds:[esi+0x2A8]
0066A44E    add eax, dword ptr ss:[ebp+0x08]
0066A451    push edi
0066A452    push edx
0066A453    push esi
0066A454    mov dword ptr ds:[edi+0x08], eax
0066A457    mov dword ptr ds:[edi+0x0C], ecx
0066A45A    call 0x00664D50
0066A45F    push edi
0066A460    push esi
0066A461    mov ebx, eax
0066A463    call 0x00666530
0066A468    mov eax, dword ptr ds:[esi+0x2A8]
0066A46E    push eax
0066A46F    push esi
0066A470    call 0x00666530
0066A475    add esp, 0x20
0066A478    mov dword ptr ds:[esi+0x2A8], 0x00
0066A482    test ebx, ebx
0066A484    jz 0x0066A347
0066A48A    push 0x82FF5C
0066A48F    push esi
0066A490    call 0x00664320
