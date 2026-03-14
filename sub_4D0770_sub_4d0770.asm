004D0770    push ebp
004D0771    mov ebp, esp
004D0773    mov edx, dword ptr ss:[ebp+0x08]
004D0776    mov eax, dword ptr ds:[edx]
004D0778    sub esp, 0x08
004D077B    push ebx
004D077C    push esi
004D077D    push edi
004D077E    test eax, eax
004D0780    jz 0x004D08D3
004D0786    mov edi, dword ptr ds:[0x026A44E4]
004D078C    lea esp, ss:[esp]
004D0790    mov ecx, eax
004D0792    mov eax, dword ptr ds:[eax+0x28]
004D0795    mov dword ptr ss:[ebp-0x04], ecx
004D0798    mov dword ptr ss:[ebp-0x08], eax
004D079B    test ecx, ecx
004D079D    jz 0x004D08CB
004D07A3    mov eax, dword ptr ds:[ecx]
004D07A5    test eax, eax
004D07A7    jz 0x004D080C
004D07A9    cmp byte ptr ds:[eax], 0x00
004D07AC    jz 0x004D080C
004D07AE    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004D07B5    lea ebx, ds:[eax-0x10]
004D07B8    jnz 0x004D08F0
004D07BE    dec dword ptr ds:[ebx+0x04]
004D07C1    jnz 0x004D080C
004D07C3    mov esi, dword ptr ds:[ebx+0x0C]
004D07C6    add esi, 0x10
004D07C9    test edi, edi
004D07CB    jnz 0x004D07D8
004D07CD    call 0x004F4250
004D07D2    mov edi, dword ptr ds:[0x026A44E4]
004D07D8    xor eax, eax
004D07DA    lea ebx, ds:[ebx]
004D07E0    lea ecx, ds:[eax+0x04]
004D07E3    mov edx, 0x01
004D07E8    shl edx, cl
004D07EA    cmp esi, edx
004D07EC    jle 0x004D08A3
004D07F2    inc eax
004D07F3    cmp eax, 0x07
004D07F6    jl 0x004D07E0
004D07F8    add edi, 0x8C
004D07FE    push esi
004D07FF    mov eax, ebx
004D0801    call 0x004F4430
004D0806    mov edi, dword ptr ds:[0x026A44E4]
004D080C    test edi, edi
004D080E    jnz 0x004D081B
004D0810    call 0x004F4250
004D0815    mov edi, dword ptr ds:[0x026A44E4]
004D081B    xor eax, eax
004D081D    lea ecx, ds:[ecx]
004D0820    lea ecx, ds:[eax+0x04]
004D0823    mov edx, 0x01
004D0828    shl edx, cl
004D082A    cmp edx, 0x30
004D082D    jnl 0x004D08AE
004D082F    inc eax
004D0830    cmp eax, 0x07
004D0833    jl 0x004D0820
004D0835    lea esi, ds:[edi+0x8C]
004D083B    mov edi, dword ptr ds:[esi+0x08]
004D083E    mov ecx, dword ptr ds:[esi+0x04]
004D0841    imul edi, dword ptr ds:[esi+0x10]
004D0845    dec dword ptr ds:[esi+0x0C]
004D0848    test ecx, ecx
004D084A    jz 0x004D0871
004D084C    lea esp, ss:[esp]
004D0850    mov eax, dword ptr ss:[ebp-0x04]
004D0853    lea edx, ds:[ecx+0x04]
004D0856    mov ecx, dword ptr ds:[ecx]
004D0858    cmp eax, edx
004D085A    jb 0x004D086D
004D085C    lea ebx, ds:[edx+edi*1]
004D085F    cmp eax, ebx
004D0861    jnb 0x004D086D
004D0863    sub eax, edx
004D0865    cdq
004D0866    idiv dword ptr ds:[esi+0x10]
004D0869    test edx, edx
004D086B    jz 0x004D08B6
004D086D    test ecx, ecx
004D086F    jnz 0x004D0850
004D0871    push 0x87F790
004D0876    push 0x81
004D087B    push 0x87F7A4
004D0880    push 0x83F3D3
004D0885    push 0x87F7C0
004D088A    call 0x004C5870
004D088F    add esp, 0x14
004D0892    call dword ptr ds:[0x006AE1D0]
004D0898    cmp eax, 0x01
004D089B    jnz 0x004D089E
004D089D    int3
004D089E    call 0x004C5A30
004D08A3    lea eax, ds:[eax+eax*4]
004D08A6    lea edi, ds:[edi+eax*4]
004D08A9    jmp 0x004D07FE
004D08AE    lea eax, ds:[eax+eax*4]
004D08B1    lea esi, ds:[edi+eax*4]
004D08B4    jmp 0x004D083B
004D08B6    mov eax, dword ptr ss:[ebp-0x04]
004D08B9    mov ecx, dword ptr ds:[esi]
004D08BB    mov edx, dword ptr ss:[ebp+0x08]
004D08BE    mov edi, dword ptr ds:[0x026A44E4]
004D08C4    mov dword ptr ds:[eax], ecx
004D08C6    mov dword ptr ds:[esi], eax
004D08C8    mov eax, dword ptr ss:[ebp-0x08]
004D08CB    test eax, eax
004D08CD    jnz 0x004D0790
004D08D3    pop edi
004D08D4    pop esi
004D08D5    mov dword ptr ds:[edx+0x08], 0x00
004D08DC    mov dword ptr ds:[edx], 0x00
004D08E2    mov dword ptr ds:[edx+0x04], 0x00
004D08E9    pop ebx
004D08EA    mov esp, ebp
004D08EC    pop ebp
004D08ED    ret 0x04
004D08F0    push 0x879E0C
004D08F5    push 0x20
004D08F7    push 0x879E30
004D08FC    push 0x83F3D3
004D0901    push 0x879E4C
004D0906    call 0x004C5870
004D090B    add esp, 0x14
004D090E    call dword ptr ds:[0x006AE1D0]
004D0914    cmp eax, 0x01
004D0917    jnz 0x004D091A
004D0919    int3
004D091A    call 0x004C5A30
