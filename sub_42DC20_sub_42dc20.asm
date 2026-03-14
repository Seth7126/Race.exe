0042DC20    push ebp
0042DC21    mov ebp, esp
0042DC23    sub esp, 0x14
0042DC26    push ebx
0042DC27    push esi
0042DC28    mov esi, dword ptr ds:[0x027E7A40]
0042DC2E    mov eax, dword ptr ds:[esi+0x548]
0042DC34    push edi
0042DC35    add eax, 0x43960
0042DC3A    call 0x00463D80
0042DC3F    mov eax, 0x2C268
0042DC44    mov dword ptr ss:[ebp-0x0C], eax
0042DC47    jmp 0x0042DC50
0042DC50    mov dword ptr ss:[ebp-0x08], 0x00
0042DC57    mov dword ptr ss:[ebp-0x04], eax
0042DC5A    mov ecx, dword ptr ds:[esi+0x548]
0042DC60    add ecx, dword ptr ss:[ebp-0x04]
0042DC63    mov eax, dword ptr ds:[ecx]
0042DC65    mov dword ptr ss:[ebp-0x10], ecx
0042DC68    test eax, eax
0042DC6A    jz 0x0042DCE1
0042DC6C    cmp eax, 0x83F3D3
0042DC71    jz 0x0042DCE1
0042DC73    cmp byte ptr ds:[eax], 0x00
0042DC76    jz 0x0042DCDB
0042DC78    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
0042DC7F    lea ebx, ds:[eax-0x10]
0042DC82    jnz 0x0042DD40
0042DC88    dec dword ptr ds:[ebx+0x04]
0042DC8B    jnz 0x0042DCDB
0042DC8D    mov esi, dword ptr ds:[ebx+0x0C]
0042DC90    mov edx, dword ptr ds:[0x026A44E4]
0042DC96    add esi, 0x10
0042DC99    test edx, edx
0042DC9B    jnz 0x0042DCA8
0042DC9D    call 0x004F4250
0042DCA2    mov edx, dword ptr ds:[0x026A44E4]
0042DCA8    xor eax, eax
0042DCAA    lea ebx, ds:[ebx]
0042DCB0    lea ecx, ds:[eax+0x04]
0042DCB3    mov edi, 0x01
0042DCB8    shl edi, cl
0042DCBA    cmp esi, edi
0042DCBC    jle 0x0042DD38
0042DCBE    inc eax
0042DCBF    cmp eax, 0x07
0042DCC2    jl 0x0042DCB0
0042DCC4    lea edi, ds:[edx+0x8C]
0042DCCA    push esi
0042DCCB    mov eax, ebx
0042DCCD    call 0x004F4430
0042DCD2    mov esi, dword ptr ds:[0x027E7A40]
0042DCD8    mov ecx, dword ptr ss:[ebp-0x10]
0042DCDB    mov dword ptr ds:[ecx], 0x83F3D3
0042DCE1    mov eax, dword ptr ss:[ebp-0x08]
0042DCE4    add dword ptr ss:[ebp-0x04], 0x04
0042DCE8    inc eax
0042DCE9    mov dword ptr ss:[ebp-0x08], eax
0042DCEC    cmp eax, 0x06
0042DCEF    jl 0x0042DC5A
0042DCF5    mov eax, dword ptr ss:[ebp-0x0C]
0042DCF8    add eax, 0x1C0
0042DCFD    mov dword ptr ss:[ebp-0x0C], eax
0042DD00    cmp eax, 0x42068
0042DD05    jl 0x0042DC50
0042DD0B    mov ecx, dword ptr ds:[esi+0x548]
0042DD11    push 0x437DC
0042DD16    add ecx, 0x184
0042DD1C    push 0x00
0042DD1E    push ecx
0042DD1F    call 0x005ABFC0
0042DD24    add esp, 0x0C
0042DD27    pop edi
0042DD28    mov dword ptr ds:[esi+0x2C4960], 0x00
0042DD32    pop esi
0042DD33    pop ebx
0042DD34    mov esp, ebp
0042DD36    pop ebp
0042DD37    ret
0042DD38    lea eax, ds:[eax+eax*4]
0042DD3B    lea edi, ds:[edx+eax*4]
0042DD3E    jmp 0x0042DCCA
0042DD40    push 0x879E0C
0042DD45    push 0x20
0042DD47    push 0x879E30
0042DD4C    push 0x83F3D3
0042DD51    push 0x879E4C
0042DD56    call 0x004C5870
0042DD5B    add esp, 0x14
0042DD5E    call dword ptr ds:[0x006AE1D0]
0042DD64    cmp eax, 0x01
0042DD67    jnz 0x0042DD6A
0042DD69    int3
0042DD6A    call 0x004C5A30
