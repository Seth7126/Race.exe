004FC930    push ebp
004FC931    mov ebp, esp
004FC933    push 0xFFFFFFFF
004FC935    push 0x68EE84
004FC93A    mov eax, dword ptr fs:[0x00000000]
004FC940    push eax
004FC941    sub esp, 0x0C
004FC944    push ebx
004FC945    push esi
004FC946    push edi
004FC947    mov eax, dword ptr ds:[0x008B84A0]
004FC94C    xor eax, ebp
004FC94E    push eax
004FC94F    lea eax, ss:[ebp-0x0C]
004FC952    mov dword ptr fs:[0x00000000], eax
004FC958    mov esi, dword ptr ds:[0x026A44E4]
004FC95E    xor ebx, ebx
004FC960    cmp esi, ebx
004FC962    jnz 0x004FC96F
004FC964    call 0x004F4250
004FC969    mov esi, dword ptr ds:[0x026A44E4]
004FC96F    xor edx, edx
004FC971    lea ecx, ds:[edx+0x04]
004FC974    mov eax, 0x01
004FC979    shl eax, cl
004FC97B    cmp eax, 0x128
004FC980    jnl 0x004FC9F0
004FC982    inc edx
004FC983    cmp edx, 0x07
004FC986    jl 0x004FC971
004FC988    add esi, 0x8C
004FC98E    inc dword ptr ds:[esi+0x0C]
004FC991    cmp dword ptr ds:[esi], ebx
004FC993    jnz 0x004FC99A
004FC995    call 0x004F4170
004FC99A    mov edi, dword ptr ds:[esi]
004FC99C    mov ecx, dword ptr ds:[edi]
004FC99E    push 0x128
004FC9A3    push ebx
004FC9A4    push edi
004FC9A5    mov dword ptr ds:[esi], ecx
004FC9A7    call 0x005ABFC0
004FC9AC    add esp, 0x0C
004FC9AF    mov dword ptr ss:[ebp-0x10], edi
004FC9B2    mov dword ptr ss:[ebp-0x14], edi
004FC9B5    mov dword ptr ss:[ebp-0x04], ebx
004FC9B8    cmp edi, ebx
004FC9BA    jz 0x004FC9F8
004FC9BC    push 0x4FDAA0
004FC9C1    push 0x5183F0
004FC9C6    push 0x0C
004FC9C8    push 0x0C
004FC9CA    push edi
004FC9CB    call 0x005A7116
004FC9D0    push 0x4FDAA0
004FC9D5    push 0x5183F0
004FC9DA    push 0x0C
004FC9DC    push 0x0C
004FC9DE    lea edx, ds:[edi+0x90]
004FC9E4    push edx
004FC9E5    mov byte ptr ss:[ebp-0x04], 0x01
004FC9E9    call 0x005A7116
004FC9EE    jmp 0x004FC9FA
004FC9F0    lea eax, ds:[edx+edx*4]
004FC9F3    lea esi, ds:[esi+eax*4]
004FC9F6    jmp 0x004FC98E
004FC9F8    xor edi, edi
004FC9FA    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004FCA01    mov dword ptr ds:[0x026A44EC], edi
004FCA07    mov dword ptr ss:[ebp-0x10], ebx
004FCA0A    mov ebx, dword ptr ss:[ebp-0x10]
004FCA0D    add ebx, dword ptr ds:[0x026A44EC]
004FCA13    cmp dword ptr ds:[ebx], 0x00
004FCA16    jnz 0x004FCB6B
004FCA1C    mov esi, dword ptr ds:[0x026A44E4]
004FCA22    test esi, esi
004FCA24    jnz 0x004FCA31
004FCA26    call 0x004F4250
004FCA2B    mov esi, dword ptr ds:[0x026A44E4]
004FCA31    xor eax, eax
004FCA33    lea ecx, ds:[eax+0x04]
004FCA36    mov edx, 0x01
004FCA3B    shl edx, cl
004FCA3D    cmp edx, 0x1000
004FCA43    jnl 0x004FCA68
004FCA45    inc eax
004FCA46    cmp eax, 0x07
004FCA49    jl 0x004FCA33
004FCA4B    add esi, 0x8C
004FCA51    inc dword ptr ds:[esi+0x0C]
004FCA54    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
004FCA58    jnz 0x004FCA70
004FCA5A    mov eax, 0x1000
004FCA5F    call 0x004CCE80
004FCA64    mov edi, eax
004FCA66    jmp 0x004FCA80
004FCA68    lea eax, ds:[eax+eax*4]
004FCA6B    lea esi, ds:[esi+eax*4]
004FCA6E    jmp 0x004FCA51
004FCA70    cmp dword ptr ds:[esi], 0x00
004FCA73    jnz 0x004FCA7A
004FCA75    call 0x004F4170
004FCA7A    mov edi, dword ptr ds:[esi]
004FCA7C    mov ecx, dword ptr ds:[edi]
004FCA7E    mov dword ptr ds:[esi], ecx
004FCA80    push 0x1000
004FCA85    push 0x00
004FCA87    push edi
004FCA88    call 0x005ABFC0
004FCA8D    mov edx, dword ptr ss:[ebp-0x10]
004FCA90    mov eax, dword ptr ds:[0x026A44EC]
004FCA95    mov dword ptr ds:[ebx], edi
004FCA97    mov dword ptr ds:[ebx+0x04], 0x3FF
004FCA9E    lea ebx, ds:[edx+eax*1+0x90]
004FCAA5    add esp, 0x0C
004FCAA8    cmp dword ptr ds:[ebx], 0x00
004FCAAB    jnz 0x004FCB9A
004FCAB1    mov esi, dword ptr ds:[0x026A44E4]
004FCAB7    test esi, esi
004FCAB9    jnz 0x004FCAC6
004FCABB    call 0x004F4250
004FCAC0    mov esi, dword ptr ds:[0x026A44E4]
004FCAC6    xor eax, eax
004FCAC8    jmp 0x004FCAD0
004FCAD0    lea ecx, ds:[eax+0x04]
004FCAD3    mov edx, 0x01
004FCAD8    shl edx, cl
004FCADA    cmp edx, 0x1000
004FCAE0    jnl 0x004FCB12
004FCAE2    inc eax
004FCAE3    cmp eax, 0x07
004FCAE6    jl 0x004FCAD0
004FCAE8    add esi, 0x8C
004FCAEE    inc dword ptr ds:[esi+0x0C]
004FCAF1    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
004FCAF5    jnz 0x004FCB1A
004FCAF7    mov eax, 0x1000
004FCAFC    call 0x004CCE80
004FCB01    push 0x1000
004FCB06    mov esi, eax
004FCB08    push 0x00
004FCB0A    push esi
004FCB0B    call 0x005ABFC0
004FCB10    jmp 0x004FCB39
004FCB12    lea eax, ds:[eax+eax*4]
004FCB15    lea esi, ds:[esi+eax*4]
004FCB18    jmp 0x004FCAEE
004FCB1A    cmp dword ptr ds:[esi], 0x00
004FCB1D    jnz 0x004FCB24
004FCB1F    call 0x004F4170
004FCB24    mov edi, dword ptr ds:[esi]
004FCB26    mov ecx, dword ptr ds:[edi]
004FCB28    push 0x1000
004FCB2D    push 0x00
004FCB2F    push edi
004FCB30    mov dword ptr ds:[esi], ecx
004FCB32    call 0x005ABFC0
004FCB37    mov esi, edi
004FCB39    mov eax, dword ptr ss:[ebp-0x10]
004FCB3C    add eax, 0x0C
004FCB3F    add esp, 0x0C
004FCB42    mov dword ptr ds:[ebx], esi
004FCB44    mov dword ptr ds:[ebx+0x04], 0x3FF
004FCB4B    mov dword ptr ss:[ebp-0x10], eax
004FCB4E    cmp eax, 0x90
004FCB53    jl 0x004FCA0A
004FCB59    mov ecx, dword ptr ss:[ebp-0x0C]
004FCB5C    mov dword ptr fs:[0x00000000], ecx
004FCB63    pop ecx
004FCB64    pop edi
004FCB65    pop esi
004FCB66    pop ebx
004FCB67    mov esp, ebp
004FCB69    pop ebp
004FCB6A    ret
004FCB6B    push 0x88018C
004FCB70    push 0x72
004FCB72    push 0x87B1A4
004FCB77    push 0x83F3D3
004FCB7C    push 0x87B1BC
004FCB81    call 0x004C5870
004FCB86    add esp, 0x14
004FCB89    call dword ptr ds:[0x006AE1D0]
004FCB8F    cmp eax, 0x01
004FCB92    jnz 0x004FCB95
004FCB94    int3
004FCB95    call 0x004C5A30
004FCB9A    push 0x88018C
004FCB9F    push 0x72
004FCBA1    push 0x87B1A4
004FCBA6    push 0x83F3D3
004FCBAB    push 0x87B1BC
004FCBB0    call 0x004C5870
004FCBB5    add esp, 0x14
004FCBB8    call dword ptr ds:[0x006AE1D0]
004FCBBE    cmp eax, 0x01
004FCBC1    jnz 0x004FCBC4
004FCBC3    int3
004FCBC4    call 0x004C5A30
