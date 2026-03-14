0067FA50    dword 83EC8B55
0067FA54    in al, dx
0067FA55    sbb al, 0x56
0067FA57    mov esi, dword ptr ss:[ebp+0x08]
0067FA5A    mov ecx, dword ptr ds:[esi+0x19C]
0067FA60    mov eax, 0x01
0067FA65    shl eax, cl
0067FA67    cmp dword ptr ds:[esi+0x114], 0x00
0067FA6E    push edi
0067FA6F    mov edi, dword ptr ds:[esi+0x1BC]
0067FA75    mov dword ptr ss:[ebp-0x04], eax
0067FA78    jz 0x0067FA8F
0067FA7A    cmp dword ptr ds:[edi+0x28], 0x00
0067FA7E    jnz 0x0067FA8F
0067FA80    call 0x0067F550
0067FA85    test eax, eax
0067FA87    jnz 0x0067FA8F
0067FA89    pop edi
0067FA8A    pop esi
0067FA8B    mov esp, ebp
0067FA8D    pop ebp
0067FA8E    ret
0067FA8F    mov eax, dword ptr ds:[esi+0x18]
0067FA92    mov dword ptr ss:[ebp-0x0C], esi
0067FA95    mov ecx, dword ptr ds:[eax]
0067FA97    mov dword ptr ss:[ebp-0x1C], ecx
0067FA9A    mov edx, dword ptr ds:[eax+0x04]
0067FA9D    push ebx
0067FA9E    mov dword ptr ss:[ebp-0x18], edx
0067FAA1    mov eax, dword ptr ds:[edi+0x0C]
0067FAA4    mov ecx, dword ptr ds:[edi+0x10]
0067FAA7    xor ebx, ebx
0067FAA9    mov dword ptr ss:[ebp+0x08], eax
0067FAAC    cmp dword ptr ds:[esi+0x164], ebx
0067FAB2    jle 0x0067FAFF
0067FAB4    mov edx, dword ptr ss:[ebp+0x0C]
0067FAB7    mov edx, dword ptr ds:[edx+ebx*4]
0067FABA    mov dword ptr ss:[ebp-0x08], edx
0067FABD    cmp ecx, 0x01
0067FAC0    jnl 0x0067FADF
0067FAC2    push 0x01
0067FAC4    push ecx
0067FAC5    push eax
0067FAC6    lea eax, ss:[ebp-0x1C]
0067FAC9    push eax
0067FACA    call 0x0067ED20
0067FACF    add esp, 0x10
0067FAD2    test eax, eax
0067FAD4    jz 0x0067FB25
0067FAD6    mov eax, dword ptr ss:[ebp-0x14]
0067FAD9    mov ecx, dword ptr ss:[ebp-0x10]
0067FADC    mov dword ptr ss:[ebp+0x08], eax
0067FADF    dec ecx
0067FAE0    mov edx, eax
0067FAE2    sar edx, cl
0067FAE4    test dl, 0x01
0067FAE7    jz 0x0067FAF6
0067FAE9    mov eax, dword ptr ss:[ebp-0x08]
0067FAEC    mov dx, word ptr ss:[ebp-0x04]
0067FAF0    or word ptr ds:[eax], dx
0067FAF3    mov eax, dword ptr ss:[ebp+0x08]
0067FAF6    inc ebx
0067FAF7    cmp ebx, dword ptr ds:[esi+0x164]
0067FAFD    jl 0x0067FAB4
0067FAFF    mov edx, dword ptr ds:[esi+0x18]
0067FB02    mov ebx, dword ptr ss:[ebp-0x1C]
0067FB05    mov dword ptr ds:[edx], ebx
0067FB07    mov edx, dword ptr ds:[esi+0x18]
0067FB0A    mov esi, dword ptr ss:[ebp-0x18]
0067FB0D    mov dword ptr ds:[edx+0x04], esi
0067FB10    dec dword ptr ds:[edi+0x28]
0067FB13    pop ebx
0067FB14    mov dword ptr ds:[edi+0x0C], eax
0067FB17    mov dword ptr ds:[edi+0x10], ecx
0067FB1A    pop edi
0067FB1B    mov eax, 0x01
0067FB20    pop esi
0067FB21    mov esp, ebp
0067FB23    pop ebp
0067FB24    ret
0067FB25    pop ebx
0067FB26    pop edi
0067FB27    xor eax, eax
0067FB29    pop esi
0067FB2A    mov esp, ebp
0067FB2C    pop ebp
0067FB2D    ret
