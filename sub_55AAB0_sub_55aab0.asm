0055AAB0    push ebp
0055AAB1    mov ebp, esp
0055AAB3    push 0xFFFFFFFF
0055AAB5    push 0x690038
0055AABA    mov eax, dword ptr fs:[0x00000000]
0055AAC0    push eax
0055AAC1    push ecx
0055AAC2    push ebx
0055AAC3    push esi
0055AAC4    push edi
0055AAC5    mov eax, dword ptr ds:[0x008B84A0]
0055AACA    xor eax, ebp
0055AACC    push eax
0055AACD    lea eax, ss:[ebp-0x0C]
0055AAD0    mov dword ptr fs:[0x00000000], eax
0055AAD6    mov eax, dword ptr ss:[ebp+0x08]
0055AAD9    test eax, eax
0055AADB    jnz 0x0055AAEC
0055AADD    lea ecx, ds:[eax+0x04]
0055AAE0    call 0x0050A390
0055AAE5    mov esi, eax
0055AAE7    mov dword ptr ss:[ebp-0x10], esi
0055AAEA    jmp 0x0055AAFB
0055AAEC    cmp dword ptr ds:[eax+0x04], 0x04
0055AAF0    jnz 0x0055AC88
0055AAF6    mov dword ptr ss:[ebp-0x10], eax
0055AAF9    mov esi, eax
0055AAFB    cmp dword ptr ds:[esi], 0x00
0055AAFE    jnz 0x0055AB0D
0055AB00    push 0x01
0055AB02    push 0x00
0055AB04    push esi
0055AB05    call 0x005094D0
0055AB0A    add esp, 0x0C
0055AB0D    mov eax, dword ptr ds:[esi]
0055AB0F    inc dword ptr ds:[esi+0x1C]
0055AB12    mov edi, dword ptr ds:[eax]
0055AB14    mov dword ptr ss:[ebp-0x04], 0x00
0055AB1B    mov eax, dword ptr ss:[ebp+0x0C]
0055AB1E    lea ecx, ds:[eax+eax*4]
0055AB21    lea edi, ds:[edi+ecx*4]
0055AB24    mov ecx, dword ptr ds:[edi+0x04]
0055AB27    test ecx, ecx
0055AB29    jz 0x0055ABD9
0055AB2F    sub eax, 0x00
0055AB32    mov ecx, dword ptr ds:[ecx+0x04]
0055AB35    jz 0x0055ABA0
0055AB37    dec eax
0055AB38    jz 0x0055AB6C
0055AB3A    push 0x892FD0
0055AB3F    push 0x422
0055AB44    push 0x892C60
0055AB49    push 0x83F3D3
0055AB4E    push 0x83F3D4
0055AB53    call 0x004C5870
0055AB58    add esp, 0x14
0055AB5B    call dword ptr ds:[0x006AE1D0]
0055AB61    cmp eax, 0x01
0055AB64    jnz 0x0055AB67
0055AB66    int3
0055AB67    call 0x004C5A30
0055AB6C    mov edx, dword ptr ds:[0x03079200]
0055AB72    mov eax, dword ptr ds:[edx+0x08]
0055AB75    mov edx, dword ptr ds:[eax]
0055AB77    lea ebx, ss:[ebp+0x0C]
0055AB7A    push ebx
0055AB7B    push ecx
0055AB7C    push eax
0055AB7D    mov eax, dword ptr ds:[edx+0x1A8]
0055AB83    call eax
0055AB85    test eax, eax
0055AB87    jns 0x0055ABF2
0055AB89    mov ecx, dword ptr ss:[ebp+0x08]
0055AB8C    mov eax, dword ptr ds:[ecx+0x20]
0055AB8F    test eax, eax
0055AB91    jnz 0x0055AB98
0055AB93    mov eax, 0x83F3D3
0055AB98    push eax
0055AB99    push 0x892FA4
0055AB9E    jmp 0x0055ABD1
0055ABA0    mov eax, dword ptr ds:[0x03079200]
0055ABA5    mov eax, dword ptr ds:[eax+0x08]
0055ABA8    mov edx, dword ptr ds:[eax]
0055ABAA    lea ebx, ss:[ebp+0x0C]
0055ABAD    push ebx
0055ABAE    push ecx
0055ABAF    push eax
0055ABB0    mov eax, dword ptr ds:[edx+0x16C]
0055ABB6    call eax
0055ABB8    test eax, eax
0055ABBA    jns 0x0055ABF2
0055ABBC    mov ecx, dword ptr ss:[ebp+0x08]
0055ABBF    mov eax, dword ptr ds:[ecx+0x20]
0055ABC2    test eax, eax
0055ABC4    jnz 0x0055ABCB
0055ABC6    mov eax, 0x83F3D3
0055ABCB    push eax
0055ABCC    push 0x892F74
0055ABD1    call 0x004C5680
0055ABD6    add esp, 0x08
0055ABD9    dec dword ptr ds:[esi+0x1C]
0055ABDC    xor eax, eax
0055ABDE    mov ecx, dword ptr ss:[ebp-0x0C]
0055ABE1    mov dword ptr fs:[0x00000000], ecx
0055ABE8    pop ecx
0055ABE9    pop edi
0055ABEA    pop esi
0055ABEB    pop ebx
0055ABEC    mov esp, ebp
0055ABEE    pop ebp
0055ABEF    ret 0x08
0055ABF2    mov esi, dword ptr ds:[edi+0x04]
0055ABF5    mov ebx, dword ptr ds:[esi+0x08]
0055ABF8    mov edx, dword ptr ss:[ebp+0x0C]
0055ABFB    lea ebx, ds:[ebx+ebx*2]
0055ABFE    add ebx, ebx
0055AC00    add ebx, ebx
0055AC02    mov dword ptr ss:[ebp+0x0C], edx
0055AC05    jnz 0x0055AC0B
0055AC07    xor eax, eax
0055AC09    jmp 0x0055AC24
0055AC0B    mov eax, ebx
0055AC0D    call 0x004CCE80
0055AC12    push ebx
0055AC13    push 0x00
0055AC15    push eax
0055AC16    mov dword ptr ss:[ebp+0x08], eax
0055AC19    call 0x005ABFC0
0055AC1E    mov eax, dword ptr ss:[ebp+0x08]
0055AC21    add esp, 0x0C
0055AC24    mov dword ptr ds:[edi+0x10], eax
0055AC27    mov eax, dword ptr ds:[esi+0x08]
0055AC2A    xor edx, edx
0055AC2C    mov dword ptr ds:[edi+0x0C], eax
0055AC2F    mov dword ptr ss:[ebp+0x08], edx
0055AC32    cmp dword ptr ds:[esi+0x08], edx
0055AC35    jle 0x0055AC6B
0055AC37    jmp 0x0055AC40
0055AC40    mov eax, dword ptr ds:[esi+0x0C]
0055AC43    mov ebx, dword ptr ds:[eax+edx*1+0x08]
0055AC47    mov ecx, dword ptr ds:[edi+0x10]
0055AC4A    mov dword ptr ds:[ecx+edx*1+0x08], ebx
0055AC4E    mov ebx, dword ptr ds:[eax+edx*1+0x04]
0055AC52    mov dword ptr ds:[ecx+edx*1+0x04], ebx
0055AC56    mov eax, dword ptr ds:[eax+edx*1]
0055AC59    mov dword ptr ds:[ecx+edx*1], eax
0055AC5C    mov eax, dword ptr ss:[ebp+0x08]
0055AC5F    inc eax
0055AC60    add edx, 0x0C
0055AC63    mov dword ptr ss:[ebp+0x08], eax
0055AC66    cmp eax, dword ptr ds:[esi+0x08]
0055AC69    jl 0x0055AC40
0055AC6B    mov eax, dword ptr ss:[ebp-0x10]
0055AC6E    dec dword ptr ds:[eax+0x1C]
0055AC71    mov eax, dword ptr ss:[ebp+0x0C]
0055AC74    mov ecx, dword ptr ss:[ebp-0x0C]
0055AC77    mov dword ptr fs:[0x00000000], ecx
0055AC7E    pop ecx
0055AC7F    pop edi
0055AC80    pop esi
0055AC81    pop ebx
0055AC82    mov esp, ebp
0055AC84    pop ebp
0055AC85    ret 0x08
0055AC88    push 0x876BE4
0055AC8D    push 0x19
0055AC8F    push 0x876C00
0055AC94    push 0x83F3D3
0055AC99    push 0x876C1C
0055AC9E    call 0x004C5870
0055ACA3    add esp, 0x14
0055ACA6    call dword ptr ds:[0x006AE1D0]
0055ACAC    cmp eax, 0x01
0055ACAF    jnz 0x0055ACB2
0055ACB1    int3
0055ACB2    call 0x004C5A30
