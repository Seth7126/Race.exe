004FEE20    push ebp
004FEE21    mov ebp, esp
004FEE23    sub esp, 0x08
004FEE26    push ebx
004FEE27    push esi
004FEE28    push edi
004FEE29    mov edi, eax
004FEE2B    mov esi, edx
004FEE2D    mov eax, dword ptr ds:[esi+0x10]
004FEE30    mov eax, dword ptr ds:[edi+eax*1]
004FEE33    cmp eax, 0xFFFFFFFF
004FEE36    jz 0x004FEE7F
004FEE38    call 0x00531280
004FEE3D    mov ecx, dword ptr ds:[eax+0x10]
004FEE40    mov dword ptr ss:[ebp-0x04], eax
004FEE43    test ecx, ecx
004FEE45    jle 0x004FEE66
004FEE47    cmp ecx, 0x12
004FEE4A    jnl 0x004FEE66
004FEE4C    lea edx, ds:[ecx-0x01]
004FEE4F    cmp edx, 0x10
004FEE52    jnbe 0x004FEF00
004FEE58    movzx edx, byte ptr ds:[edx+0x4FEF3C]
004FEE5F    jmp dword ptr ds:[edx*4+0x4FEF30]
004FEE66    cmp ecx, 0x08
004FEE69    jnz 0x004FEE86
004FEE6B    mov eax, dword ptr ds:[esi]
004FEE6D    mov ecx, dword ptr ss:[ebp+0x08]
004FEE70    mov edi, dword ptr ds:[eax+edi*1]
004FEE73    lea edx, ds:[eax+ecx*1]
004FEE76    push edx
004FEE77    call 0x004FEDB0
004FEE7C    add esp, 0x04
004FEE7F    pop edi
004FEE80    pop esi
004FEE81    pop ebx
004FEE82    mov esp, ebp
004FEE84    pop ebp
004FEE85    ret
004FEE86    test ecx, ecx
004FEE88    jle 0x004FEEC1
004FEE8A    cmp ecx, 0x12
004FEE8D    jnl 0x004FEEC1
004FEE8F    push 0x8804A0
004FEE94    push 0x27B
004FEE99    push 0x8802D8
004FEE9E    push 0x83F3D3
004FEEA3    push 0x87B724
004FEEA8    call 0x004C5870
004FEEAD    add esp, 0x14
004FEEB0    call dword ptr ds:[0x006AE1D0]
004FEEB6    cmp eax, 0x01
004FEEB9    jnz 0x004FEEBC
004FEEBB    int3
004FEEBC    call 0x004C5A30
004FEEC1    mov esi, dword ptr ds:[esi]
004FEEC3    mov edi, dword ptr ds:[esi+edi*1]
004FEEC6    call 0x004FE2C0
004FEECB    mov ebx, eax
004FEECD    call 0x004CCE80
004FEED2    mov ecx, dword ptr ss:[ebp+0x08]
004FEED5    push ebx
004FEED6    push edi
004FEED7    push eax
004FEED8    mov dword ptr ds:[esi+ecx*1], eax
004FEEDB    call 0x005AB990
004FEEE0    mov edx, dword ptr ss:[ebp-0x04]
004FEEE3    mov eax, dword ptr ss:[ebp+0x08]
004FEEE6    mov ecx, dword ptr ds:[esi+eax*1]
004FEEE9    add esp, 0x0C
004FEEEC    push edi
004FEEED    push 0x00
004FEEEF    push edx
004FEEF0    push ecx
004FEEF1    call 0x004FF350
004FEEF6    add esp, 0x10
004FEEF9    pop edi
004FEEFA    pop esi
004FEEFB    pop ebx
004FEEFC    mov esp, ebp
004FEEFE    pop ebp
004FEEFF    ret
004FEF00    push 0x8802C0
004FEF05    push 0x38
004FEF07    push 0x8802D8
004FEF0C    push 0x83F3D3
004FEF11    push 0x83F3D4
004FEF16    call 0x004C5870
004FEF1B    add esp, 0x14
004FEF1E    call dword ptr ds:[0x006AE1D0]
004FEF24    cmp eax, 0x01
004FEF27    jnz 0x004FEF2A
004FEF29    int3
004FEF2A    call 0x004C5A30
