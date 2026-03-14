004C6230    push ebp
004C6231    mov ebp, esp
004C6233    sub esp, 0x24
004C6236    cmp dword ptr ds:[0x030785E8], 0x00
004C623D    push esi
004C623E    jle 0x004C6257
004C6240    mov eax, dword ptr ds:[0x026A621C]
004C6245    mov dword ptr ds:[edi], eax
004C6247    mov ecx, dword ptr ds:[0x026A6220]
004C624D    mov dword ptr ds:[edi+0x04], ecx
004C6250    mov al, 0x01
004C6252    pop esi
004C6253    mov esp, ebp
004C6255    pop ebp
004C6256    ret
004C6257    xor eax, eax
004C6259    lea edx, ss:[ebp-0x24]
004C625C    push edx
004C625D    mov dword ptr ss:[ebp-0x24], 0x14
004C6264    mov dword ptr ss:[ebp-0x20], eax
004C6267    mov dword ptr ss:[ebp-0x1C], eax
004C626A    mov dword ptr ss:[ebp-0x18], eax
004C626D    mov dword ptr ss:[ebp-0x14], eax
004C6270    call dword ptr ds:[0x006AE3EC]
004C6276    test byte ptr ss:[ebp-0x20], 0x02
004C627A    jz 0x004C6293
004C627C    mov eax, dword ptr ds:[0x00840A00]
004C6281    mov dword ptr ds:[edi], eax
004C6283    mov ecx, dword ptr ds:[0x00840A04]
004C6289    mov dword ptr ds:[edi+0x04], ecx
004C628C    xor al, al
004C628E    pop esi
004C628F    mov esp, ebp
004C6291    pop ebp
004C6292    ret
004C6293    lea edx, ss:[ebp-0x08]
004C6296    push edx
004C6297    call dword ptr ds:[0x006AE3F0]
004C629D    test eax, eax
004C629F    jz 0x004C6310
004C62A1    mov ecx, dword ptr ds:[0x030785E0]
004C62A7    lea eax, ss:[ebp-0x08]
004C62AA    push eax
004C62AB    push ecx
004C62AC    call dword ptr ds:[0x006AE3F4]
004C62B2    mov edx, dword ptr ss:[ebp-0x04]
004C62B5    mov eax, dword ptr ss:[ebp-0x08]
004C62B8    push edx
004C62B9    push eax
004C62BA    lea esi, ss:[ebp-0x10]
004C62BD    call 0x0051AE00
004C62C2    fldz
004C62C4    mov ecx, dword ptr ds:[eax]
004C62C6    mov dword ptr ds:[edi], ecx
004C62C8    fcom dword ptr ds:[edi]
004C62CA    mov edx, dword ptr ds:[eax+0x04]
004C62CD    add esp, 0x08
004C62D0    mov dword ptr ds:[edi+0x04], edx
004C62D3    fnstsw ax
004C62D5    test ah, 0x41
004C62D8    jz 0x004C630E
004C62DA    fld dword ptr ds:[edi]
004C62DC    mov ecx, dword ptr ds:[0x027E7FD0]
004C62E2    fild dword ptr ds:[ecx+0x14]
004C62E5    fcompp
004C62E7    fnstsw ax
004C62E9    test ah, 0x41
004C62EC    jnp 0x004C630E
004C62EE    fcomp dword ptr ds:[edi+0x04]
004C62F1    fnstsw ax
004C62F3    test ah, 0x41
004C62F6    jz 0x004C6310
004C62F8    fld dword ptr ds:[edi+0x04]
004C62FB    fild dword ptr ds:[ecx+0x18]
004C62FE    fcompp
004C6300    fnstsw ax
004C6302    test ah, 0x41
004C6305    jnp 0x004C6310
004C6307    mov al, 0x01
004C6309    pop esi
004C630A    mov esp, ebp
004C630C    pop ebp
004C630D    ret
004C630E    fstp st0
004C6310    xor al, al
004C6312    pop esi
004C6313    mov esp, ebp
004C6315    pop ebp
004C6316    ret
