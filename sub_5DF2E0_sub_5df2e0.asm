005DF2E0    push ebp
005DF2E1    mov ebp, esp
005DF2E3    mov ecx, dword ptr ss:[ebp+0x08]
005DF2E6    mov eax, dword ptr ds:[ecx+0x18]
005DF2E9    push esi
005DF2EA    mov esi, dword ptr ds:[ecx+0x10]
005DF2ED    lea edx, ds:[esi+eax*1-0x01]
005DF2F1    lea esi, ds:[esi+eax*4-0x04]
005DF2F5    test eax, eax
005DF2F7    jz 0x005DF31E
005DF2F9    fld qword ptr ds:[0x006B8CB0]
005DF2FF    push edi
005DF300    fld1
005DF302    movzx edi, byte ptr ds:[edx]
005DF305    mov dword ptr ss:[ebp+0x08], edi
005DF308    dec edx
005DF309    sub esi, 0x04
005DF30C    dec eax
005DF30D    fild dword ptr ss:[ebp+0x08]
005DF310    fmul st0, st2
005DF312    fsub st0, st1
005DF314    fstp dword ptr ds:[esi+0x04]
005DF317    jnz 0x005DF302
005DF319    fstp st1
005DF31B    pop edi
005DF31C    fstp st0
005DF31E    mov eax, dword ptr ds:[ecx+0x18]
005DF321    inc dword ptr ds:[ecx+0x50]
005DF324    add eax, eax
005DF326    add eax, eax
005DF328    mov dword ptr ds:[ecx+0x18], eax
005DF32B    mov eax, dword ptr ds:[ecx+0x50]
005DF32E    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF333    pop esi
005DF334    jz 0x005DF345
005DF336    push 0x8120
005DF33B    push ecx
005DF33C    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF340    call ecx
005DF342    add esp, 0x08
005DF345    pop ebp
005DF346    ret
