004FE300    push esi
004FE301    mov esi, ecx
004FE303    test esi, esi
004FE305    jnz 0x004FE30C
004FE307    mov esi, 0x83F3D3
004FE30C    test eax, eax
004FE30E    jnz 0x004FE321
004FE310    cmp byte ptr ds:[esi], al
004FE312    jnz 0x004FE316
004FE314    pop esi
004FE315    ret
004FE316    test eax, eax
004FE318    jnz 0x004FE321
004FE31A    mov eax, esi
004FE31C    call 0x00508BC0
004FE321    mov edx, esi
004FE323    mov ecx, eax
004FE325    pop esi
004FE326    jmp 0x00509140
