0057A220    cmp dword ptr ds:[0x0273BC2C], 0x00
0057A227    push esi
0057A228    jz 0x0057A29C
0057A22A    mov esi, dword ptr ds:[0x0273AC20]
0057A230    call 0x004F4890
0057A235    mov esi, dword ptr ds:[eax+0x04]
0057A238    call 0x00579840
0057A23D    dec esi
0057A23E    cmp eax, esi
0057A240    jnz 0x0057A273
0057A242    cmp dword ptr ds:[0x0273BC2C], 0x00
0057A249    jz 0x0057A29C
0057A24B    push 0xFFFFFFFF
0057A24D    call 0x0057C8A0
0057A252    add esp, 0x04
0057A255    push 0x01
0057A257    call 0x005758A0
0057A25C    mov eax, dword ptr ds:[0x0273AC20]
0057A261    add esp, 0x04
0057A264    push eax
0057A265    call 0x00540C30
0057A26A    add esp, 0x04
0057A26D    pop esi
0057A26E    jmp 0x0057C6A0
0057A273    inc eax
0057A274    push eax
0057A275    call 0x0057C8A0
0057A27A    add esp, 0x04
0057A27D    push 0x01
0057A27F    call 0x005758A0
0057A284    mov ecx, dword ptr ds:[0x0273AC20]
0057A28A    add esp, 0x04
0057A28D    push ecx
0057A28E    call 0x00540C30
0057A293    add esp, 0x04
0057A296    pop esi
0057A297    jmp 0x0057C6A0
0057A29C    pop esi
0057A29D    ret
