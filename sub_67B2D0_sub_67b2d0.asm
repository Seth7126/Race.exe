0067B2D0    dword 51EC8B55
0067B2D4    push ebx
0067B2D5    mov ebx, dword ptr ss:[ebp+0x08]
0067B2D8    mov eax, dword ptr ds:[ebx]
0067B2DA    push esi
0067B2DB    mov esi, dword ptr ds:[ebx+0x1A0]
0067B2E1    mov dword ptr ds:[eax+0x14], 0x79
0067B2E8    mov ecx, dword ptr ds:[ebx]
0067B2EA    mov dword ptr ds:[ecx+0x18], esi
0067B2ED    mov edx, dword ptr ds:[ebx]
0067B2EF    push edi
0067B2F0    mov edi, dword ptr ss:[ebp+0x0C]
0067B2F3    mov dword ptr ds:[edx+0x1C], edi
0067B2F6    mov eax, dword ptr ds:[ebx]
0067B2F8    mov ecx, dword ptr ds:[eax+0x04]
0067B2FB    push 0xFFFFFFFF
0067B2FD    push ebx
0067B2FE    call ecx
0067B300    add esp, 0x08
0067B303    cmp esi, 0xC0
0067B309    jnl 0x0067B312
0067B30B    mov edi, 0x02
0067B310    jmp 0x0067B368
0067B312    lea edx, ds:[esi-0xD0]
0067B318    cmp edx, 0x07
0067B31B    jnbe 0x0067B363
0067B31D    lea eax, ds:[edi+0x01]
0067B320    and eax, 0x07
0067B323    add eax, 0xD0
0067B328    cmp esi, eax
0067B32A    jz 0x0067B363
0067B32C    lea ecx, ds:[edi+0x02]
0067B32F    and ecx, 0x07
0067B332    add ecx, 0xD0
0067B338    cmp esi, ecx
0067B33A    jz 0x0067B363
0067B33C    lea edx, ds:[edi-0x01]
0067B33F    and edx, 0x07
0067B342    add edx, 0xD0
0067B348    cmp esi, edx
0067B34A    jz 0x0067B30B
0067B34C    add edi, 0xFFFFFFFE
0067B34F    and edi, 0x07
0067B352    add edi, 0xD0
0067B358    cmp esi, edi
0067B35A    jz 0x0067B30B
0067B35C    mov edi, 0x01
0067B361    jmp 0x0067B368
0067B363    mov edi, 0x03
0067B368    mov eax, dword ptr ds:[ebx]
0067B36A    mov dword ptr ds:[eax+0x14], 0x61
0067B371    mov ecx, dword ptr ds:[ebx]
0067B373    mov dword ptr ds:[ecx+0x18], esi
0067B376    mov edx, dword ptr ds:[ebx]
0067B378    mov dword ptr ds:[edx+0x1C], edi
0067B37B    mov eax, dword ptr ds:[ebx]
0067B37D    mov ecx, dword ptr ds:[eax+0x04]
0067B380    push 0x04
0067B382    push ebx
0067B383    call ecx
0067B385    add esp, 0x08
0067B388    dec edi
0067B389    jz 0x0067B4D6
0067B38F    dec edi
0067B390    jz 0x0067B3A1
0067B392    dec edi
0067B393    jz 0x0067B4E0
0067B399    mov edi, dword ptr ss:[ebp+0x0C]
0067B39C    jmp 0x0067B303
0067B3A1    mov ebx, dword ptr ds:[ebx+0x18]
0067B3A4    mov esi, dword ptr ds:[ebx]
0067B3A6    mov edi, dword ptr ds:[ebx+0x04]
0067B3A9    lea esp, ss:[esp]
0067B3B0    test edi, edi
0067B3B2    jnz 0x0067B3CD
0067B3B4    mov edx, dword ptr ss:[ebp+0x08]
0067B3B7    mov eax, dword ptr ds:[ebx+0x0C]
0067B3BA    push edx
0067B3BB    call eax
0067B3BD    add esp, 0x04
0067B3C0    test eax, eax
0067B3C2    jz 0x0067B4CD
0067B3C8    mov esi, dword ptr ds:[ebx]
0067B3CA    mov edi, dword ptr ds:[ebx+0x04]
0067B3CD    movzx eax, byte ptr ds:[esi]
0067B3D0    dec edi
0067B3D1    inc esi
0067B3D2    cmp eax, 0xFF
0067B3D7    jz 0x0067B41C
0067B3D9    lea esp, ss:[esp]
0067B3E0    mov ecx, dword ptr ss:[ebp+0x08]
0067B3E3    mov eax, dword ptr ds:[ecx+0x1B8]
0067B3E9    inc dword ptr ds:[eax+0x18]
0067B3EC    mov dword ptr ds:[ebx], esi
0067B3EE    mov dword ptr ds:[ebx+0x04], edi
0067B3F1    test edi, edi
0067B3F3    jnz 0x0067B40E
0067B3F5    push ecx
0067B3F6    mov ecx, dword ptr ds:[ebx+0x0C]
0067B3F9    call ecx
0067B3FB    add esp, 0x04
0067B3FE    test eax, eax
0067B400    jz 0x0067B4CD
0067B406    mov esi, dword ptr ds:[ebx]
0067B408    mov edi, dword ptr ds:[ebx+0x04]
0067B40B    mov ecx, dword ptr ss:[ebp+0x08]
0067B40E    movzx eax, byte ptr ds:[esi]
0067B411    dec edi
0067B412    inc esi
0067B413    cmp eax, 0xFF
0067B418    jnz 0x0067B3E0
0067B41A    jmp 0x0067B420
0067B41C    mov ecx, dword ptr ss:[ebp+0x08]
0067B41F    nop
0067B420    test edi, edi
0067B422    jnz 0x0067B43D
0067B424    mov edx, dword ptr ds:[ebx+0x0C]
0067B427    push ecx
0067B428    call edx
0067B42A    add esp, 0x04
0067B42D    test eax, eax
0067B42F    jz 0x0067B4CD
0067B435    mov esi, dword ptr ds:[ebx]
0067B437    mov edi, dword ptr ds:[ebx+0x04]
0067B43A    mov ecx, dword ptr ss:[ebp+0x08]
0067B43D    movzx eax, byte ptr ds:[esi]
0067B440    dec edi
0067B441    inc esi
0067B442    mov dword ptr ss:[ebp-0x04], eax
0067B445    cmp eax, 0xFF
0067B44A    jz 0x0067B420
0067B44C    test eax, eax
0067B44E    jnz 0x0067B464
0067B450    mov ecx, dword ptr ds:[ecx+0x1B8]
0067B456    add dword ptr ds:[ecx+0x18], 0x02
0067B45A    mov dword ptr ds:[ebx], esi
0067B45C    mov dword ptr ds:[ebx+0x04], edi
0067B45F    jmp 0x0067B3B0
0067B464    mov edx, dword ptr ds:[ecx+0x1B8]
0067B46A    cmp dword ptr ds:[edx+0x18], 0x00
0067B46E    jz 0x0067B4B1
0067B470    mov eax, dword ptr ds:[ecx]
0067B472    mov dword ptr ds:[eax+0x14], 0x74
0067B479    mov edx, dword ptr ds:[ecx+0x1B8]
0067B47F    mov eax, dword ptr ds:[ecx]
0067B481    mov edx, dword ptr ds:[edx+0x18]
0067B484    mov dword ptr ds:[eax+0x18], edx
0067B487    mov eax, dword ptr ds:[ecx]
0067B489    mov edx, dword ptr ss:[ebp-0x04]
0067B48C    mov dword ptr ds:[eax+0x1C], edx
0067B48F    mov eax, dword ptr ds:[ecx]
0067B491    push 0xFFFFFFFF
0067B493    push ecx
0067B494    mov ecx, dword ptr ds:[eax+0x04]
0067B497    call ecx
0067B499    mov edx, dword ptr ss:[ebp+0x08]
0067B49C    mov eax, dword ptr ds:[edx+0x1B8]
0067B4A2    mov dword ptr ds:[eax+0x18], 0x00
0067B4A9    mov eax, dword ptr ss:[ebp-0x04]
0067B4AC    add esp, 0x08
0067B4AF    mov ecx, edx
0067B4B1    mov dword ptr ds:[ecx+0x1A0], eax
0067B4B7    mov dword ptr ds:[ebx+0x04], edi
0067B4BA    mov edi, dword ptr ss:[ebp+0x0C]
0067B4BD    mov dword ptr ds:[ebx], esi
0067B4BF    mov esi, dword ptr ds:[ecx+0x1A0]
0067B4C5    mov ebx, dword ptr ss:[ebp+0x08]
0067B4C8    jmp 0x0067B303
0067B4CD    pop edi
0067B4CE    pop esi
0067B4CF    xor eax, eax
0067B4D1    pop ebx
0067B4D2    mov esp, ebp
0067B4D4    pop ebp
0067B4D5    ret
0067B4D6    mov dword ptr ds:[ebx+0x1A0], 0x00
0067B4E0    pop edi
0067B4E1    pop esi
0067B4E2    mov eax, 0x01
0067B4E7    pop ebx
0067B4E8    mov esp, ebp
0067B4EA    pop ebp
0067B4EB    ret
