005C41A0    push ebp
005C41A1    mov ebp, esp
005C41A3    cmp dword ptr ss:[ebp+0x0C], 0x00
005C41A7    push edi
005C41A8    jz 0x005C4259
005C41AE    mov edi, dword ptr ss:[ebp+0x10]
005C41B1    cmp edi, 0x08
005C41B4    jz 0x005C41C4
005C41B6    cmp edi, 0xFFFFFFFF
005C41B9    jz 0x005C41C4
005C41BB    cmp edi, 0xFFFFFFFE
005C41BE    jnz 0x005C4259
005C41C4    push esi
005C41C5    push 0x2058
005C41CA    call 0x005A881A
005C41CF    mov esi, eax
005C41D1    add esp, 0x04
005C41D4    test esi, esi
005C41D6    jnz 0x005C41F0
005C41D8    push eax
005C41D9    mov eax, dword ptr ss:[ebp+0x08]
005C41DC    add eax, 0x08
005C41DF    push 0x0E
005C41E1    push eax
005C41E2    call 0x005BF030
005C41E7    add esp, 0x0C
005C41EA    xor eax, eax
005C41EC    pop esi
005C41ED    pop edi
005C41EE    pop ebp
005C41EF    ret
005C41F0    push esi
005C41F1    call 0x005BEFA0
005C41F6    add esp, 0x04
005C41F9    mov byte ptr ds:[esi+0x0C], 0x00
005C41FD    mov byte ptr ds:[esi+0x0E], 0x00
005C4201    cmp edi, 0xFFFFFFFF
005C4204    jz 0x005C420F
005C4206    cmp edi, 0xFFFFFFFE
005C4209    jz 0x005C420F
005C420B    xor eax, eax
005C420D    jmp 0x005C4214
005C420F    mov eax, 0x01
005C4214    mov byte ptr ds:[esi+0x0D], al
005C4217    mov eax, dword ptr ss:[ebp+0x14]
005C421A    and eax, 0x01
005C421D    jz 0x005C4226
005C421F    mov dword ptr ds:[esi+0x10], 0x09
005C4226    test eax, eax
005C4228    mov eax, 0x5C4000
005C422D    jnz 0x005C4234
005C422F    mov eax, 0x5C3E50
005C4234    mov ecx, dword ptr ss:[ebp+0x0C]
005C4237    mov edx, dword ptr ss:[ebp+0x08]
005C423A    push esi
005C423B    push eax
005C423C    push ecx
005C423D    push edx
005C423E    call 0x005C3A00
005C4243    add esp, 0x10
005C4246    test eax, eax
005C4248    jnz 0x005C41EC
005C424A    push esi
005C424B    call 0x005A78FA
005C4250    add esp, 0x04
005C4253    pop esi
005C4254    xor eax, eax
005C4256    pop edi
005C4257    pop ebp
005C4258    ret
005C4259    mov eax, dword ptr ss:[ebp+0x08]
005C425C    push 0x00
005C425E    add eax, 0x08
005C4261    push 0x12
005C4263    push eax
005C4264    call 0x005BF030
005C4269    add esp, 0x0C
005C426C    xor eax, eax
005C426E    pop edi
005C426F    pop ebp
005C4270    ret
