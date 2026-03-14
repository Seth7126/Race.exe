005F0310    push ebp
005F0311    mov ebp, esp
005F0313    sub esp, 0x3C
005F0316    mov ecx, dword ptr ss:[ebp+0x08]
005F0319    mov eax, dword ptr ds:[ecx+0x18]
005F031C    cdq
005F031D    sub eax, edx
005F031F    mov edx, eax
005F0321    push ebx
005F0322    push esi
005F0323    mov esi, dword ptr ds:[ecx+0x10]
005F0326    movsx eax, word ptr ds:[esi+0x02]
005F032A    mov dword ptr ss:[ebp-0x04], eax
005F032D    movsx eax, word ptr ds:[esi+0x04]
005F0331    movsx ebx, word ptr ds:[esi]
005F0334    mov dword ptr ss:[ebp-0x0C], eax
005F0337    movsx eax, word ptr ds:[esi+0x06]
005F033B    mov dword ptr ss:[ebp-0x14], eax
005F033E    movsx eax, word ptr ds:[esi+0x08]
005F0342    mov dword ptr ss:[ebp-0x1C], eax
005F0345    movsx eax, word ptr ds:[esi+0x0A]
005F0349    mov dword ptr ss:[ebp-0x24], eax
005F034C    movsx eax, word ptr ds:[esi+0x0C]
005F0350    sar edx, 0x01
005F0352    mov dword ptr ss:[ebp-0x2C], eax
005F0355    movsx eax, word ptr ds:[esi+0x0E]
005F0359    push edi
005F035A    lea edi, ds:[esi+edx*1]
005F035D    mov dword ptr ss:[ebp-0x3C], edx
005F0360    mov dword ptr ss:[ebp-0x30], eax
005F0363    cmp esi, edi
005F0365    jnb 0x005F0449
005F036B    sub edi, esi
005F036D    dec edi
005F036E    shr edi, 0x04
005F0371    inc edi
005F0372    lea edx, ds:[esi+0x04]
005F0375    lea ecx, ds:[esi+0x04]
005F0378    mov dword ptr ss:[ebp-0x34], edi
005F037B    jmp 0x005F0380
005F0380    movsx eax, word ptr ds:[ecx]
005F0383    mov dword ptr ss:[ebp-0x08], eax
005F0386    movsx eax, word ptr ds:[ecx+0x02]
005F038A    movsx esi, word ptr ds:[ecx-0x04]
005F038E    mov dword ptr ss:[ebp-0x10], eax
005F0391    movsx eax, word ptr ds:[ecx+0x04]
005F0395    mov dword ptr ss:[ebp-0x18], eax
005F0398    movsx eax, word ptr ds:[ecx+0x06]
005F039C    movsx edi, word ptr ds:[ecx-0x02]
005F03A0    mov dword ptr ss:[ebp-0x20], eax
005F03A3    movsx eax, word ptr ds:[ecx+0x08]
005F03A7    mov dword ptr ss:[ebp-0x28], eax
005F03AA    movsx eax, word ptr ds:[ecx+0x0A]
005F03AE    mov dword ptr ss:[ebp-0x38], eax
005F03B1    lea eax, ds:[esi+ebx*1]
005F03B4    sar eax, 0x01
005F03B6    mov word ptr ds:[edx-0x04], ax
005F03BA    mov eax, dword ptr ss:[ebp-0x04]
005F03BD    add eax, edi
005F03BF    sar eax, 0x01
005F03C1    mov word ptr ds:[edx-0x02], ax
005F03C5    mov eax, dword ptr ss:[ebp-0x08]
005F03C8    add eax, dword ptr ss:[ebp-0x0C]
005F03CB    mov ebx, dword ptr ss:[ebp-0x30]
005F03CE    sar eax, 0x01
005F03D0    mov word ptr ds:[edx], ax
005F03D3    mov eax, dword ptr ss:[ebp-0x10]
005F03D6    add eax, dword ptr ss:[ebp-0x14]
005F03D9    add ecx, 0x20
005F03DC    sar eax, 0x01
005F03DE    mov word ptr ds:[edx+0x02], ax
005F03E2    mov eax, dword ptr ss:[ebp-0x18]
005F03E5    add eax, dword ptr ss:[ebp-0x1C]
005F03E8    add edx, 0x10
005F03EB    sar eax, 0x01
005F03ED    mov word ptr ds:[edx-0x0C], ax
005F03F1    mov eax, dword ptr ss:[ebp-0x20]
005F03F4    add eax, dword ptr ss:[ebp-0x24]
005F03F7    mov dword ptr ss:[ebp-0x04], edi
005F03FA    sar eax, 0x01
005F03FC    mov word ptr ds:[edx-0x0A], ax
005F0400    mov eax, dword ptr ss:[ebp-0x28]
005F0403    add eax, dword ptr ss:[ebp-0x2C]
005F0406    sar eax, 0x01
005F0408    mov word ptr ds:[edx-0x08], ax
005F040C    mov eax, dword ptr ss:[ebp-0x38]
005F040F    add ebx, eax
005F0411    sar ebx, 0x01
005F0413    dec dword ptr ss:[ebp-0x34]
005F0416    mov word ptr ds:[edx-0x06], bx
005F041A    mov ebx, esi
005F041C    mov esi, dword ptr ss:[ebp-0x08]
005F041F    mov dword ptr ss:[ebp-0x0C], esi
005F0422    mov esi, dword ptr ss:[ebp-0x10]
005F0425    mov dword ptr ss:[ebp-0x14], esi
005F0428    mov esi, dword ptr ss:[ebp-0x18]
005F042B    mov dword ptr ss:[ebp-0x1C], esi
005F042E    mov esi, dword ptr ss:[ebp-0x20]
005F0431    mov dword ptr ss:[ebp-0x24], esi
005F0434    mov esi, dword ptr ss:[ebp-0x28]
005F0437    mov dword ptr ss:[ebp-0x2C], esi
005F043A    mov dword ptr ss:[ebp-0x30], eax
005F043D    jnz 0x005F0380
005F0443    mov ecx, dword ptr ss:[ebp+0x08]
005F0446    mov edx, dword ptr ss:[ebp-0x3C]
005F0449    inc dword ptr ds:[ecx+0x50]
005F044C    mov eax, dword ptr ds:[ecx+0x50]
005F044F    pop edi
005F0450    mov dword ptr ds:[ecx+0x18], edx
005F0453    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F0458    pop esi
005F0459    pop ebx
005F045A    jz 0x005F046A
005F045C    mov edx, dword ptr ss:[ebp+0x0C]
005F045F    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F0463    push edx
005F0464    push ecx
005F0465    call eax
005F0467    add esp, 0x08
005F046A    mov esp, ebp
005F046C    pop ebp
005F046D    ret
