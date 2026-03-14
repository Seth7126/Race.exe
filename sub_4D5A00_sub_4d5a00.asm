004D5A00    push ebp
004D5A01    mov ebp, esp
004D5A03    mov edx, dword ptr ss:[ebp+0x08]
004D5A06    mov eax, dword ptr ds:[edx]
004D5A08    sub esp, 0x08
004D5A0B    push ebx
004D5A0C    push esi
004D5A0D    push edi
004D5A0E    test eax, eax
004D5A10    jz 0x004D5B63
004D5A16    mov edi, dword ptr ds:[0x026A44E4]
004D5A1C    lea esp, ss:[esp]
004D5A20    mov ecx, eax
004D5A22    mov eax, dword ptr ds:[eax+0x10]
004D5A25    mov dword ptr ss:[ebp-0x04], ecx
004D5A28    mov dword ptr ss:[ebp-0x08], eax
004D5A2B    test ecx, ecx
004D5A2D    jz 0x004D5B5B
004D5A33    mov eax, dword ptr ds:[ecx+0x04]
004D5A36    test eax, eax
004D5A38    jz 0x004D5A9C
004D5A3A    cmp byte ptr ds:[eax], 0x00
004D5A3D    jz 0x004D5A9C
004D5A3F    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004D5A46    lea ebx, ds:[eax-0x10]
004D5A49    jnz 0x004D5B80
004D5A4F    dec dword ptr ds:[ebx+0x04]
004D5A52    jnz 0x004D5A9C
004D5A54    mov esi, dword ptr ds:[ebx+0x0C]
004D5A57    add esi, 0x10
004D5A5A    test edi, edi
004D5A5C    jnz 0x004D5A69
004D5A5E    call 0x004F4250
004D5A63    mov edi, dword ptr ds:[0x026A44E4]
004D5A69    xor eax, eax
004D5A6B    jmp 0x004D5A70
004D5A70    lea ecx, ds:[eax+0x04]
004D5A73    mov edx, 0x01
004D5A78    shl edx, cl
004D5A7A    cmp esi, edx
004D5A7C    jle 0x004D5B33
004D5A82    inc eax
004D5A83    cmp eax, 0x07
004D5A86    jl 0x004D5A70
004D5A88    add edi, 0x8C
004D5A8E    push esi
004D5A8F    mov eax, ebx
004D5A91    call 0x004F4430
004D5A96    mov edi, dword ptr ds:[0x026A44E4]
004D5A9C    test edi, edi
004D5A9E    jnz 0x004D5AAB
004D5AA0    call 0x004F4250
004D5AA5    mov edi, dword ptr ds:[0x026A44E4]
004D5AAB    xor eax, eax
004D5AAD    lea ecx, ds:[ecx]
004D5AB0    lea ecx, ds:[eax+0x04]
004D5AB3    mov edx, 0x01
004D5AB8    shl edx, cl
004D5ABA    cmp edx, 0x18
004D5ABD    jnl 0x004D5B3E
004D5ABF    inc eax
004D5AC0    cmp eax, 0x07
004D5AC3    jl 0x004D5AB0
004D5AC5    lea esi, ds:[edi+0x8C]
004D5ACB    mov edi, dword ptr ds:[esi+0x08]
004D5ACE    mov ecx, dword ptr ds:[esi+0x04]
004D5AD1    imul edi, dword ptr ds:[esi+0x10]
004D5AD5    dec dword ptr ds:[esi+0x0C]
004D5AD8    test ecx, ecx
004D5ADA    jz 0x004D5B01
004D5ADC    lea esp, ss:[esp]
004D5AE0    mov eax, dword ptr ss:[ebp-0x04]
004D5AE3    lea edx, ds:[ecx+0x04]
004D5AE6    mov ecx, dword ptr ds:[ecx]
004D5AE8    cmp eax, edx
004D5AEA    jb 0x004D5AFD
004D5AEC    lea ebx, ds:[edx+edi*1]
004D5AEF    cmp eax, ebx
004D5AF1    jnb 0x004D5AFD
004D5AF3    sub eax, edx
004D5AF5    cdq
004D5AF6    idiv dword ptr ds:[esi+0x10]
004D5AF9    test edx, edx
004D5AFB    jz 0x004D5B46
004D5AFD    test ecx, ecx
004D5AFF    jnz 0x004D5AE0
004D5B01    push 0x87F790
004D5B06    push 0x81
004D5B0B    push 0x87F7A4
004D5B10    push 0x83F3D3
004D5B15    push 0x87F7C0
004D5B1A    call 0x004C5870
004D5B1F    add esp, 0x14
004D5B22    call dword ptr ds:[0x006AE1D0]
004D5B28    cmp eax, 0x01
004D5B2B    jnz 0x004D5B2E
004D5B2D    int3
004D5B2E    call 0x004C5A30
004D5B33    lea eax, ds:[eax+eax*4]
004D5B36    lea edi, ds:[edi+eax*4]
004D5B39    jmp 0x004D5A8E
004D5B3E    lea eax, ds:[eax+eax*4]
004D5B41    lea esi, ds:[edi+eax*4]
004D5B44    jmp 0x004D5ACB
004D5B46    mov eax, dword ptr ss:[ebp-0x04]
004D5B49    mov ecx, dword ptr ds:[esi]
004D5B4B    mov edi, dword ptr ds:[0x026A44E4]
004D5B51    mov edx, dword ptr ss:[ebp+0x08]
004D5B54    mov dword ptr ds:[eax], ecx
004D5B56    mov dword ptr ds:[esi], eax
004D5B58    mov eax, dword ptr ss:[ebp-0x08]
004D5B5B    test eax, eax
004D5B5D    jnz 0x004D5A20
004D5B63    pop edi
004D5B64    pop esi
004D5B65    mov dword ptr ds:[edx+0x08], 0x00
004D5B6C    mov dword ptr ds:[edx], 0x00
004D5B72    mov dword ptr ds:[edx+0x04], 0x00
004D5B79    pop ebx
004D5B7A    mov esp, ebp
004D5B7C    pop ebp
004D5B7D    ret 0x04
004D5B80    push 0x879E0C
004D5B85    push 0x20
004D5B87    push 0x879E30
004D5B8C    push 0x83F3D3
004D5B91    push 0x879E4C
004D5B96    call 0x004C5870
004D5B9B    add esp, 0x14
004D5B9E    call dword ptr ds:[0x006AE1D0]
004D5BA4    cmp eax, 0x01
004D5BA7    jnz 0x004D5BAA
004D5BA9    int3
004D5BAA    call 0x004C5A30
