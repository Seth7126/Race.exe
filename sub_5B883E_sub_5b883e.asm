005B883E    mov edi, edi
005B8840    push ebp
005B8841    mov ebp, esp
005B8843    sub esp, 0x0C
005B8846    and dword ptr ss:[ebp-0x04], 0x00
005B884A    cmp dword ptr ss:[ebp+0x0C], 0x01
005B884E    push ebx
005B884F    push esi
005B8850    push edi
005B8851    mov edi, dword ptr ss:[ebp+0x10]
005B8854    mov esi, eax
005B8856    mov eax, edi
005B8858    jnz 0x005B8959
005B885E    and eax, 0x80000003
005B8863    jns 0x005B886A
005B8865    dec eax
005B8866    or eax, 0xFFFFFFFC
005B8869    inc eax
005B886A    mov dword ptr ss:[ebp-0x0C], eax
005B886D    jnz 0x005B887B
005B886F    mov eax, edi
005B8871    push 0x64
005B8873    cdq
005B8874    pop ebx
005B8875    idiv ebx
005B8877    test edx, edx
005B8879    jnz 0x005B889A
005B887B    lea eax, ds:[edi+0x76C]
005B8881    cdq
005B8882    mov ebx, 0x190
005B8887    idiv ebx
005B8889    test edx, edx
005B888B    jz 0x005B889A
005B888D    mov eax, esi
005B888F    shl eax, 0x02
005B8892    mov esi, dword ptr ds:[eax+0x8B9560]
005B8898    jmp 0x005B88A5
005B889A    mov eax, esi
005B889C    shl eax, 0x02
005B889F    mov esi, dword ptr ds:[eax+0x8B952C]
005B88A5    mov dword ptr ss:[ebp+0x0C], eax
005B88A8    lea eax, ds:[edi+0x12B]
005B88AE    cdq
005B88AF    lea ebx, ds:[edi-0x01]
005B88B2    mov edi, 0x190
005B88B7    idiv edi
005B88B9    push 0x64
005B88BB    pop edi
005B88BC    inc esi
005B88BD    push 0x07
005B88BF    mov dword ptr ss:[ebp-0x08], eax
005B88C2    mov eax, ebx
005B88C4    cdq
005B88C5    idiv edi
005B88C7    mov edx, dword ptr ss:[ebp-0x08]
005B88CA    mov edi, dword ptr ss:[ebp+0x10]
005B88CD    pop ebx
005B88CE    sub edx, eax
005B88D0    mov dword ptr ss:[ebp-0x08], edx
005B88D3    lea eax, ds:[edi-0x01]
005B88D6    cdq
005B88D7    and edx, 0x03
005B88DA    add eax, edx
005B88DC    sar eax, 0x02
005B88DF    add eax, esi
005B88E1    add eax, dword ptr ss:[ebp-0x08]
005B88E4    mov edx, edi
005B88E6    imul edx, edx, 0x16D
005B88EC    lea eax, ds:[edx+eax*1-0x63DB]
005B88F3    cdq
005B88F4    idiv ebx
005B88F6    mov eax, dword ptr ss:[ebp+0x14]
005B88F9    imul eax, eax, 0x07
005B88FC    sub eax, edx
005B88FE    add eax, dword ptr ss:[ebp+0x18]
005B8901    cmp edx, dword ptr ss:[ebp+0x18]
005B8904    jnle 0x005B890C
005B8906    lea esi, ds:[esi+eax*1-0x07]
005B890A    jmp 0x005B890E
005B890C    add esi, eax
005B890E    cmp dword ptr ss:[ebp+0x14], 0x05
005B8912    jnz 0x005B8998
005B8918    cmp dword ptr ss:[ebp-0x0C], 0x00
005B891C    jnz 0x005B892A
005B891E    mov eax, edi
005B8920    push 0x64
005B8922    cdq
005B8923    pop ebx
005B8924    idiv ebx
005B8926    test edx, edx
005B8928    jnz 0x005B8947
005B892A    lea eax, ds:[edi+0x76C]
005B8930    cdq
005B8931    mov ebx, 0x190
005B8936    idiv ebx
005B8938    test edx, edx
005B893A    jz 0x005B8947
005B893C    mov eax, dword ptr ss:[ebp+0x0C]
005B893F    mov eax, dword ptr ds:[eax+0x8B9564]
005B8945    jmp 0x005B8950
005B8947    mov eax, dword ptr ss:[ebp+0x0C]
005B894A    mov eax, dword ptr ds:[eax+0x8B9530]
005B8950    cmp esi, eax
005B8952    jle 0x005B8998
005B8954    sub esi, 0x07
005B8957    jmp 0x005B8998
005B8959    and eax, 0x80000003
005B895E    jns 0x005B8965
005B8960    dec eax
005B8961    or eax, 0xFFFFFFFC
005B8964    inc eax
005B8965    jnz 0x005B8973
005B8967    mov eax, edi
005B8969    push 0x64
005B896B    cdq
005B896C    pop ebx
005B896D    idiv ebx
005B896F    test edx, edx
005B8971    jnz 0x005B898E
005B8973    lea eax, ds:[edi+0x76C]
005B8979    cdq
005B897A    mov ebx, 0x190
005B897F    idiv ebx
005B8981    test edx, edx
005B8983    jz 0x005B898E
005B8985    mov esi, dword ptr ds:[esi*4+0x8B9560]
005B898C    jmp 0x005B8995
005B898E    mov esi, dword ptr ds:[esi*4+0x8B952C]
005B8995    add esi, dword ptr ss:[ebp+0x1C]
005B8998    imul ecx, ecx, 0x3C
005B899B    add ecx, dword ptr ss:[ebp+0x20]
005B899E    imul ecx, ecx, 0x3C
005B89A1    add ecx, dword ptr ss:[ebp+0x24]
005B89A4    imul ecx, ecx, 0x3E8
005B89AA    add ecx, dword ptr ss:[ebp+0x28]
005B89AD    cmp dword ptr ss:[ebp+0x08], 0x01
005B89B1    jnz 0x005B89CA
005B89B3    mov dword ptr ds:[0x008B920C], esi
005B89B9    mov dword ptr ds:[0x008B9210], ecx
005B89BF    mov dword ptr ds:[0x008B9208], edi
005B89C5    pop edi
005B89C6    pop esi
005B89C7    pop ebx
005B89C8    leave
005B89C9    ret
005B89CA    lea eax, ss:[ebp-0x04]
005B89CD    push eax
005B89CE    mov dword ptr ds:[0x008B9218], esi
005B89D4    mov dword ptr ds:[0x008B921C], ecx
005B89DA    call 0x005B84B9
005B89DF    pop ecx
005B89E0    test eax, eax
005B89E2    jnz 0x005B8A28
005B89E4    mov eax, dword ptr ss:[ebp-0x04]
005B89E7    imul eax, eax, 0x3E8
005B89ED    add dword ptr ds:[0x008B921C], eax
005B89F3    jns 0x005B8A07
005B89F5    add dword ptr ds:[0x008B921C], 0x5265C00
005B89FF    dec dword ptr ds:[0x008B9218]
005B8A05    jmp 0x005B8A20
005B8A07    mov eax, 0x5265C00
005B8A0C    cmp dword ptr ds:[0x008B921C], eax
005B8A12    jl 0x005B8A20
005B8A14    sub dword ptr ds:[0x008B921C], eax
005B8A1A    inc dword ptr ds:[0x008B9218]
005B8A20    mov dword ptr ds:[0x008B9214], edi
005B8A26    jmp 0x005B89C5
005B8A28    xor eax, eax
005B8A2A    push eax
005B8A2B    push eax
005B8A2C    push eax
005B8A2D    push eax
005B8A2E    push eax
005B8A2F    call 0x005AD34E
