005C6230    push ebp
005C6231    mov ebp, esp
005C6233    push ebx
005C6234    push edi
005C6235    mov edi, dword ptr ss:[ebp+0x18]
005C6238    test edi, edi
005C623A    jz 0x005C62FF
005C6240    mov ebx, dword ptr ss:[ebp+0x0C]
005C6243    test ebx, ebx
005C6245    jz 0x005C62FF
005C624B    cmp word ptr ss:[ebp+0x10], 0x01
005C6250    jnz 0x005C62FF
005C6256    test byte ptr ss:[ebp+0x14], 0x01
005C625A    jz 0x005C6275
005C625C    push 0x00
005C625E    push 0x18
005C6260    mov eax, dword ptr ss:[ebp+0x08]
005C6263    add eax, 0x08
005C6266    push eax
005C6267    call 0x005BF030
005C626C    add esp, 0x0C
005C626F    pop edi
005C6270    xor eax, eax
005C6272    pop ebx
005C6273    pop ebp
005C6274    ret
005C6275    push esi
005C6276    push 0x18
005C6278    call 0x005A881A
005C627D    mov esi, eax
005C627F    add esp, 0x04
005C6282    test esi, esi
005C6284    jnz 0x005C629F
005C6286    mov ecx, dword ptr ss:[ebp+0x08]
005C6289    push eax
005C628A    add ecx, 0x08
005C628D    push 0x0E
005C628F    push ecx
005C6290    call 0x005BF030
005C6295    add esp, 0x0C
005C6298    xor eax, eax
005C629A    pop esi
005C629B    pop edi
005C629C    pop ebx
005C629D    pop ebp
005C629E    ret
005C629F    push esi
005C62A0    call 0x005BEFA0
005C62A5    mov eax, edi
005C62A7    add esp, 0x04
005C62AA    mov dword ptr ds:[esi+0x0C], 0x12345678
005C62B1    mov dword ptr ds:[esi+0x10], 0x23456789
005C62B8    mov dword ptr ds:[esi+0x14], 0x34567890
005C62BF    lea edx, ds:[eax+0x01]
005C62C2    mov cl, byte ptr ds:[eax]
005C62C4    inc eax
005C62C5    test cl, cl
005C62C7    jnz 0x005C62C2
005C62C9    push 0x01
005C62CB    push 0x00
005C62CD    sub eax, edx
005C62CF    push eax
005C62D0    push edi
005C62D1    push 0x00
005C62D3    call 0x005C5F10
005C62D8    mov edx, dword ptr ss:[ebp+0x08]
005C62DB    push esi
005C62DC    push 0x5C60D0
005C62E1    push ebx
005C62E2    push edx
005C62E3    call 0x005C3A00
005C62E8    add esp, 0x24
005C62EB    test eax, eax
005C62ED    jnz 0x005C629A
005C62EF    push esi
005C62F0    call 0x005A78FA
005C62F5    add esp, 0x04
005C62F8    pop esi
005C62F9    pop edi
005C62FA    xor eax, eax
005C62FC    pop ebx
005C62FD    pop ebp
005C62FE    ret
005C62FF    push 0x00
005C6301    push 0x12
005C6303    jmp 0x005C6260
