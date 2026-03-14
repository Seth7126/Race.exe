005CC520    dword 51EC8B55
005CC524    mov eax, dword ptr ss:[ebp+0x0C]
005CC527    mov ecx, dword ptr ds:[eax+0x74]
005CC52A    mov edx, dword ptr ds:[ecx+0x04]
005CC52D    push ebx
005CC52E    push esi
005CC52F    push edi
005CC530    mov edi, dword ptr ss:[ebp+0x10]
005CC533    mov esi, dword ptr ds:[edi+0x08]
005CC536    imul esi, dword ptr ds:[edi+0x0C]
005CC53A    lea esi, ds:[esi*4+0x28]
005CC541    mov eax, esi
005CC543    mov dword ptr ss:[ebp-0x04], edx
005CC546    mov dword ptr ss:[ebp+0x0C], esi
005CC549    call 0x005B8460
005CC54E    mov eax, esp
005CC550    push esi
005CC551    push eax
005CC552    mov dword ptr ss:[ebp+0x10], eax
005CC555    call 0x005DD990
005CC55A    mov esi, eax
005CC55C    add esp, 0x08
005CC55F    test esi, esi
005CC561    jz 0x005CC63A
005CC567    push 0x28
005CC569    push esi
005CC56A    call 0x005DD880
005CC56F    mov eax, dword ptr ds:[edi+0x08]
005CC572    push eax
005CC573    push esi
005CC574    call 0x005DD880
005CC579    mov ecx, dword ptr ds:[edi+0x0C]
005CC57C    add ecx, ecx
005CC57E    push ecx
005CC57F    push esi
005CC580    call 0x005DD880
005CC585    push 0x01
005CC587    push esi
005CC588    call 0x005DD860
005CC58D    push 0x20
005CC58F    push esi
005CC590    call 0x005DD860
005CC595    push 0x00
005CC597    push esi
005CC598    call 0x005DD880
005CC59D    mov edx, dword ptr ds:[edi+0x08]
005CC5A0    imul edx, dword ptr ds:[edi+0x0C]
005CC5A4    add edx, edx
005CC5A6    add edx, edx
005CC5A8    push edx
005CC5A9    push esi
005CC5AA    call 0x005DD880
005CC5AF    push 0x00
005CC5B1    push esi
005CC5B2    call 0x005DD880
005CC5B7    add esp, 0x40
005CC5BA    push 0x00
005CC5BC    push esi
005CC5BD    call 0x005DD880
005CC5C2    push 0x00
005CC5C4    push esi
005CC5C5    call 0x005DD880
005CC5CA    push 0x00
005CC5CC    push esi
005CC5CD    call 0x005DD880
005CC5D2    mov ebx, dword ptr ds:[edi+0x0C]
005CC5D5    add esp, 0x18
005CC5D8    test ebx, ebx
005CC5DA    jz 0x005CC5FB
005CC5DC    lea esp, ss:[esp]
005CC5E0    mov eax, dword ptr ds:[edi+0x10]
005CC5E3    push 0x01
005CC5E5    push eax
005CC5E6    dec ebx
005CC5E7    imul eax, ebx
005CC5EA    add eax, dword ptr ds:[edi+0x14]
005CC5ED    push eax
005CC5EE    mov eax, dword ptr ds:[esi+0x0C]
005CC5F1    push esi
005CC5F2    call eax
005CC5F4    add esp, 0x10
005CC5F7    test ebx, ebx
005CC5F9    jnz 0x005CC5E0
005CC5FB    mov ecx, dword ptr ss:[ebp+0x0C]
005CC5FE    mov edx, dword ptr ss:[ebp+0x10]
005CC601    push 0x30000
005CC606    push 0x01
005CC608    push ecx
005CC609    push edx
005CC60A    call dword ptr ds:[0x006AE574]
005CC610    mov edi, eax
005CC612    mov eax, dword ptr ds:[esi+0x10]
005CC615    push esi
005CC616    call eax
005CC618    mov ebx, dword ptr ss:[ebp-0x04]
005CC61B    mov esi, dword ptr ds:[0x006AE570]
005CC621    add esp, 0x04
005CC624    push edi
005CC625    push 0x00
005CC627    push 0x80
005CC62C    push ebx
005CC62D    call esi
005CC62F    push edi
005CC630    push 0x01
005CC632    push 0x80
005CC637    push ebx
005CC638    call esi
005CC63A    lea esp, ss:[ebp-0x10]
005CC63D    pop edi
005CC63E    pop esi
005CC63F    pop ebx
005CC640    mov esp, ebp
005CC642    pop ebp
005CC643    ret
