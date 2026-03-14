005BB450    push edi
005BB451    push esi
005BB452    push ebp
005BB453    xor edi, edi
005BB455    xor ebp, ebp
005BB457    mov eax, dword ptr ss:[esp+0x14]
005BB45B    or eax, eax
005BB45D    jnl 0x005BB474
005BB45F    inc edi
005BB460    inc ebp
005BB461    mov edx, dword ptr ss:[esp+0x10]
005BB465    neg eax
005BB467    neg edx
005BB469    sbb eax, 0x00
005BB46C    mov dword ptr ss:[esp+0x14], eax
005BB470    mov dword ptr ss:[esp+0x10], edx
005BB474    mov eax, dword ptr ss:[esp+0x1C]
005BB478    or eax, eax
005BB47A    jnl 0x005BB490
005BB47C    inc edi
005BB47D    mov edx, dword ptr ss:[esp+0x18]
005BB481    neg eax
005BB483    neg edx
005BB485    sbb eax, 0x00
005BB488    mov dword ptr ss:[esp+0x1C], eax
005BB48C    mov dword ptr ss:[esp+0x18], edx
005BB490    or eax, eax
005BB492    jnz 0x005BB4BC
005BB494    mov ecx, dword ptr ss:[esp+0x18]
005BB498    mov eax, dword ptr ss:[esp+0x14]
005BB49C    xor edx, edx
005BB49E    div ecx
005BB4A0    mov ebx, eax
005BB4A2    mov eax, dword ptr ss:[esp+0x10]
005BB4A6    div ecx
005BB4A8    mov esi, eax
005BB4AA    mov eax, ebx
005BB4AC    mul dword ptr ss:[esp+0x18]
005BB4B0    mov ecx, eax
005BB4B2    mov eax, esi
005BB4B4    mul dword ptr ss:[esp+0x18]
005BB4B8    add edx, ecx
005BB4BA    jmp 0x005BB503
005BB4BC    mov ebx, eax
005BB4BE    mov ecx, dword ptr ss:[esp+0x18]
005BB4C2    mov edx, dword ptr ss:[esp+0x14]
005BB4C6    mov eax, dword ptr ss:[esp+0x10]
005BB4CA    shr ebx, 0x01
005BB4CC    rcr ecx, 0x01
005BB4CE    shr edx, 0x01
005BB4D0    rcr eax, 0x01
005BB4D2    or ebx, ebx
005BB4D4    jnz 0x005BB4CA
005BB4D6    div ecx
005BB4D8    mov esi, eax
005BB4DA    mul dword ptr ss:[esp+0x1C]
005BB4DE    mov ecx, eax
005BB4E0    mov eax, dword ptr ss:[esp+0x18]
005BB4E4    mul esi
005BB4E6    add edx, ecx
005BB4E8    jb 0x005BB4F8
005BB4EA    cmp edx, dword ptr ss:[esp+0x14]
005BB4EE    jnbe 0x005BB4F8
005BB4F0    jb 0x005BB501
005BB4F2    cmp eax, dword ptr ss:[esp+0x10]
005BB4F6    jbe 0x005BB501
005BB4F8    dec esi
005BB4F9    sub eax, dword ptr ss:[esp+0x18]
005BB4FD    sbb edx, dword ptr ss:[esp+0x1C]
005BB501    xor ebx, ebx
005BB503    sub eax, dword ptr ss:[esp+0x10]
005BB507    sbb edx, dword ptr ss:[esp+0x14]
005BB50B    dec ebp
005BB50C    jns 0x005BB515
005BB50E    neg edx
005BB510    neg eax
005BB512    sbb edx, 0x00
005BB515    mov ecx, edx
005BB517    mov edx, ebx
005BB519    mov ebx, ecx
005BB51B    mov ecx, eax
005BB51D    mov eax, esi
005BB51F    dec edi
005BB520    jnz 0x005BB529
005BB522    neg edx
005BB524    neg eax
005BB526    sbb edx, 0x00
005BB529    pop ebp
005BB52A    pop esi
005BB52B    pop edi
005BB52C    ret 0x10
