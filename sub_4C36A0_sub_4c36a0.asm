004C36A0    mov eax, dword ptr ds:[eax]
004C36A2    push ebx
004C36A3    cmp eax, 0x10
004C36A6    jnz 0x004C36CB
004C36A8    mov eax, dword ptr ds:[esi+0x20]
004C36AB    xor ecx, ecx
004C36AD    cmp eax, ecx
004C36AF    jnz 0x004C36BE
004C36B1    mov eax, 0x01
004C36B6    mov dword ptr ds:[esi+0x20], eax
004C36B9    mov byte ptr ds:[esi+0x24], al
004C36BC    pop ebx
004C36BD    ret
004C36BE    cmp eax, 0x01
004C36C1    jnz 0x004C373D
004C36C3    mov dword ptr ds:[esi+0x20], ecx
004C36C6    mov byte ptr ds:[esi+0x24], cl
004C36C9    pop ebx
004C36CA    ret
004C36CB    cmp eax, 0xEE03
004C36D0    jnz 0x004C36DF
004C36D2    xor ecx, ecx
004C36D4    cmp byte ptr ds:[esi+0x24], cl
004C36D7    setnz cl
004C36DA    mov dword ptr ds:[esi+0x20], ecx
004C36DD    pop ebx
004C36DE    ret
004C36DF    cmp eax, 0xEE01
004C36E4    jnz 0x004C36EF
004C36E6    mov dword ptr ds:[esi+0x20], 0x02
004C36ED    pop ebx
004C36EE    ret
004C36EF    cmp eax, 0xEE02
004C36F4    jnz 0x004C36FF
004C36F6    mov dword ptr ds:[esi+0x20], 0x03
004C36FD    pop ebx
004C36FE    ret
004C36FF    cmp eax, 0x0D
004C3702    jnz 0x004C370A
004C3704    mov byte ptr ds:[esi+0x25], 0x00
004C3708    pop ebx
004C3709    ret
004C370A    mov ebx, dword ptr ds:[esi+0x3C]
004C370D    test ebx, ebx
004C370F    jz 0x004C3726
004C3711    cmp eax, 0x08
004C3714    jnz 0x004C371F
004C3716    xor ecx, ecx
004C3718    call 0x00506130
004C371D    jmp 0x004C3726
004C371F    push eax
004C3720    push ebx
004C3721    call 0x00505E40
004C3726    cmp dword ptr ds:[esi+0x20], 0x01
004C372A    jnz 0x004C373D
004C372C    cmp byte ptr ds:[esi+0x24], 0x00
004C3730    jz 0x004C373D
004C3732    mov dword ptr ds:[esi+0x20], 0x00
004C3739    mov byte ptr ds:[esi+0x24], 0x00
004C373D    pop ebx
004C373E    ret
