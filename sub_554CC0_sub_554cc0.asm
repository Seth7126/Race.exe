00554CC0    push ebp
00554CC1    mov ebp, esp
00554CC3    push ecx
00554CC4    push esi
00554CC5    mov esi, eax
00554CC7    dec dword ptr ds:[esi+0x08]
00554CCA    cmp byte ptr ss:[ebp+0x0C], 0x00
00554CCE    jz 0x00554CD7
00554CD0    call 0x00554C30
00554CD5    jmp 0x00554CF2
00554CD7    cmp dword ptr ds:[esi+0x04], 0x01
00554CDB    jnz 0x00554CF2
00554CDD    push esi
00554CDE    mov edx, 0x89215C
00554CE3    call 0x00554AC0
00554CE8    add esp, 0x04
00554CEB    mov dword ptr ds:[esi+0x04], 0x03
00554CF2    push esi
00554CF3    mov edx, 0x892168
00554CF8    call 0x00554AC0
00554CFD    mov edx, dword ptr ss:[ebp+0x08]
00554D00    add esp, 0x04
00554D03    push esi
00554D04    call 0x00554AC0
00554D09    add esp, 0x04
00554D0C    push esi
00554D0D    mov edx, 0x89215C
00554D12    call 0x00554AC0
00554D17    add esp, 0x04
00554D1A    mov dword ptr ds:[esi+0x04], 0x02
00554D21    pop esi
00554D22    pop ecx
00554D23    pop ebp
00554D24    ret
