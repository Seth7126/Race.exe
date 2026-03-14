00540C30    push ebp
00540C31    mov ebp, esp
00540C33    push 0xFFFFFFFF
00540C35    push 0x690228
00540C3A    mov eax, dword ptr fs:[0x00000000]
00540C40    push eax
00540C41    sub esp, 0x28
00540C44    push ebx
00540C45    push esi
00540C46    push edi
00540C47    mov eax, dword ptr ds:[0x008B84A0]
00540C4C    xor eax, ebp
00540C4E    push eax
00540C4F    lea eax, ss:[ebp-0x0C]
00540C52    mov dword ptr fs:[0x00000000], eax
00540C58    mov eax, dword ptr ds:[0x03078830]
00540C5D    push 0xAB
00540C62    push eax
00540C63    call dword ptr ds:[0x006AE48C]
00540C69    xor ebx, ebx
00540C6B    push ebx
00540C6C    push ebx
00540C6D    push 0x184
00540C72    push eax
00540C73    mov dword ptr ss:[ebp-0x34], eax
00540C76    call dword ptr ds:[0x006AE498]
00540C7C    mov esi, dword ptr ss:[ebp+0x08]
00540C7F    call 0x004F4890
00540C84    mov edi, eax
00540C86    mov dword ptr ss:[ebp-0x2C], edi
00540C89    mov dword ptr ss:[ebp-0x28], ebx
00540C8C    cmp dword ptr ds:[edi+0x04], ebx
00540C8F    jle 0x00540FDD
00540C95    mov dword ptr ss:[ebp-0x14], ebx
00540C98    mov ecx, dword ptr ds:[edi]
00540C9A    mov edx, dword ptr ss:[ebp-0x14]
00540C9D    mov esi, dword ptr ds:[edx+ecx*1+0x08]
00540CA1    test esi, esi
00540CA3    jz 0x00540FF7
00540CA9    cmp byte ptr ds:[esi], 0x00
00540CAC    jnz 0x00540CB8
00540CAE    mov ebx, 0x83F3D3
00540CB3    mov dword ptr ss:[ebp-0x10], ebx
00540CB6    jmp 0x00540CEA
00540CB8    mov eax, esi
00540CBA    lea edx, ds:[eax+0x01]
00540CBD    lea ecx, ds:[ecx]
00540CC0    mov cl, byte ptr ds:[eax]
00540CC2    inc eax
00540CC3    test cl, cl
00540CC5    jnz 0x00540CC0
00540CC7    lea ecx, ss:[ebp-0x10]
00540CCA    sub eax, edx
00540CCC    push ecx
00540CCD    call 0x004C40C0
00540CD2    mov ebx, dword ptr ss:[ebp-0x10]
00540CD5    mov edx, ebx
00540CD7    add esp, 0x04
00540CDA    mov eax, esi
00540CDC    sub edx, esi
00540CDE    mov edi, edi
00540CE0    mov cl, byte ptr ds:[eax]
00540CE2    mov byte ptr ds:[edx+eax*1], cl
00540CE5    inc eax
00540CE6    test cl, cl
00540CE8    jnz 0x00540CE0
00540CEA    mov eax, dword ptr ss:[ebp-0x14]
00540CED    mov dword ptr ss:[ebp-0x04], 0x00
00540CF4    mov edx, dword ptr ds:[edi]
00540CF6    cmp byte ptr ds:[eax+edx*1+0x30], 0x00
00540CFB    jz 0x00540E19
00540D01    lea ecx, ss:[ebp-0x18]
00540D04    push ecx
00540D05    mov eax, 0x01
00540D0A    call 0x004C40C0
00540D0F    mov edx, dword ptr ss:[ebp-0x18]
00540D12    mov eax, 0x860590
00540D17    add esp, 0x04
00540D1A    sub edx, eax
00540D1C    lea esp, ss:[esp]
00540D20    mov cl, byte ptr ds:[eax]
00540D22    mov byte ptr ds:[edx+eax*1], cl
00540D25    inc eax
00540D26    test cl, cl
00540D28    jnz 0x00540D20
00540D2A    lea edx, ss:[ebp-0x10]
00540D2D    push edx
00540D2E    lea eax, ss:[ebp-0x20]
00540D31    push eax
00540D32    lea ecx, ss:[ebp-0x18]
00540D35    push ecx
00540D36    mov byte ptr ss:[ebp-0x04], 0x01
00540D3A    call 0x004C48A0
00540D3F    mov esi, eax
00540D41    mov dword ptr ss:[ebp-0x30], esi
00540D44    mov byte ptr ss:[ebp-0x04], 0x02
00540D48    mov ecx, 0x83F3D3
00540D4D    test ebx, ebx
00540D4F    jz 0x00540D53
00540D51    mov ecx, ebx
00540D53    mov eax, dword ptr ds:[esi]
00540D55    test eax, eax
00540D57    jnz 0x00540D5E
00540D59    mov eax, 0x83F3D3
00540D5E    cmp ecx, eax
00540D60    jz 0x00540DAD
00540D62    test ebx, ebx
00540D64    jz 0x00540D94
00540D66    cmp byte ptr ds:[ebx], 0x00
00540D69    jz 0x00540D94
00540D6B    lea eax, ss:[ebp-0x10]
00540D6E    call 0x004C4060
00540D73    mov edi, eax
00540D75    dec dword ptr ds:[edi+0x04]
00540D78    jnz 0x00540D94
00540D7A    mov esi, dword ptr ds:[edi+0x0C]
00540D7D    add esi, 0x10
00540D80    call 0x004F4380
00540D85    mov ecx, eax
00540D87    mov eax, edi
00540D89    push esi
00540D8A    mov edi, ecx
00540D8C    call 0x004F4430
00540D91    mov esi, dword ptr ss:[ebp-0x30]
00540D94    mov ebx, dword ptr ds:[esi]
00540D96    mov dword ptr ss:[ebp-0x10], ebx
00540D99    test ebx, ebx
00540D9B    jz 0x00540DAD
00540D9D    cmp byte ptr ds:[ebx], 0x00
00540DA0    jz 0x00540DAD
00540DA2    lea eax, ss:[ebp-0x10]
00540DA5    call 0x004C4060
00540DAA    inc dword ptr ds:[eax+0x04]
00540DAD    mov byte ptr ss:[ebp-0x04], 0x01
00540DB1    mov eax, dword ptr ss:[ebp-0x20]
00540DB4    test eax, eax
00540DB6    jz 0x00540DE3
00540DB8    cmp byte ptr ds:[eax], 0x00
00540DBB    jz 0x00540DE3
00540DBD    lea eax, ss:[ebp-0x20]
00540DC0    call 0x004C4060
00540DC5    mov edi, eax
00540DC7    dec dword ptr ds:[edi+0x04]
00540DCA    jnz 0x00540DE3
00540DCC    mov esi, dword ptr ds:[edi+0x0C]
00540DCF    add esi, 0x10
00540DD2    call 0x004F4380
00540DD7    mov ecx, eax
00540DD9    mov eax, edi
00540DDB    push esi
00540DDC    mov edi, ecx
00540DDE    call 0x004F4430
00540DE3    mov byte ptr ss:[ebp-0x04], 0x00
00540DE7    mov eax, dword ptr ss:[ebp-0x18]
00540DEA    test eax, eax
00540DEC    jz 0x00540E19
00540DEE    cmp byte ptr ds:[eax], 0x00
00540DF1    jz 0x00540E19
00540DF3    lea eax, ss:[ebp-0x18]
00540DF6    call 0x004C4060
00540DFB    mov edi, eax
00540DFD    dec dword ptr ds:[edi+0x04]
00540E00    jnz 0x00540E19
00540E02    mov esi, dword ptr ds:[edi+0x0C]
00540E05    add esi, 0x10
00540E08    call 0x004F4380
00540E0D    mov ecx, eax
00540E0F    mov eax, edi
00540E11    push esi
00540E12    mov edi, ecx
00540E14    call 0x004F4430
00540E19    mov edx, dword ptr ss:[ebp-0x2C]
00540E1C    mov eax, dword ptr ds:[edx]
00540E1E    mov ecx, dword ptr ss:[ebp-0x14]
00540E21    cmp byte ptr ds:[ecx+eax*1+0x31], 0x00
00540E26    jz 0x00540F40
00540E2C    lea edx, ss:[ebp-0x1C]
00540E2F    push edx
00540E30    mov eax, 0x01
00540E35    call 0x004C40C0
00540E3A    mov edx, dword ptr ss:[ebp-0x1C]
00540E3D    mov eax, 0x88D56C
00540E42    add esp, 0x04
00540E45    sub edx, eax
00540E47    mov cl, byte ptr ds:[eax]
00540E49    mov byte ptr ds:[edx+eax*1], cl
00540E4C    inc eax
00540E4D    test cl, cl
00540E4F    jnz 0x00540E47
00540E51    lea eax, ss:[ebp-0x10]
00540E54    push eax
00540E55    lea ecx, ss:[ebp-0x24]
00540E58    push ecx
00540E59    lea edx, ss:[ebp-0x1C]
00540E5C    push edx
00540E5D    mov byte ptr ss:[ebp-0x04], 0x03
00540E61    call 0x004C48A0
00540E66    mov esi, eax
00540E68    mov dword ptr ss:[ebp-0x30], esi
00540E6B    mov byte ptr ss:[ebp-0x04], 0x04
00540E6F    mov ecx, 0x83F3D3
00540E74    test ebx, ebx
00540E76    jz 0x00540E7A
00540E78    mov ecx, ebx
00540E7A    mov eax, dword ptr ds:[esi]
00540E7C    test eax, eax
00540E7E    jnz 0x00540E85
00540E80    mov eax, 0x83F3D3
00540E85    cmp ecx, eax
00540E87    jz 0x00540ED4
00540E89    test ebx, ebx
00540E8B    jz 0x00540EBB
00540E8D    cmp byte ptr ds:[ebx], 0x00
00540E90    jz 0x00540EBB
00540E92    lea eax, ss:[ebp-0x10]
00540E95    call 0x004C4060
00540E9A    mov edi, eax
00540E9C    dec dword ptr ds:[edi+0x04]
00540E9F    jnz 0x00540EBB
00540EA1    mov esi, dword ptr ds:[edi+0x0C]
00540EA4    add esi, 0x10
00540EA7    call 0x004F4380
00540EAC    mov ecx, eax
00540EAE    mov eax, edi
00540EB0    push esi
00540EB1    mov edi, ecx
00540EB3    call 0x004F4430
00540EB8    mov esi, dword ptr ss:[ebp-0x30]
00540EBB    mov ebx, dword ptr ds:[esi]
00540EBD    mov dword ptr ss:[ebp-0x10], ebx
00540EC0    test ebx, ebx
00540EC2    jz 0x00540ED4
00540EC4    cmp byte ptr ds:[ebx], 0x00
00540EC7    jz 0x00540ED4
00540EC9    lea eax, ss:[ebp-0x10]
00540ECC    call 0x004C4060
00540ED1    inc dword ptr ds:[eax+0x04]
00540ED4    mov byte ptr ss:[ebp-0x04], 0x03
00540ED8    mov eax, dword ptr ss:[ebp-0x24]
00540EDB    test eax, eax
00540EDD    jz 0x00540F0A
00540EDF    cmp byte ptr ds:[eax], 0x00
00540EE2    jz 0x00540F0A
00540EE4    lea eax, ss:[ebp-0x24]
00540EE7    call 0x004C4060
00540EEC    mov edi, eax
00540EEE    dec dword ptr ds:[edi+0x04]
00540EF1    jnz 0x00540F0A
00540EF3    mov esi, dword ptr ds:[edi+0x0C]
00540EF6    add esi, 0x10
00540EF9    call 0x004F4380
00540EFE    mov ecx, eax
00540F00    mov eax, edi
00540F02    push esi
00540F03    mov edi, ecx
00540F05    call 0x004F4430
00540F0A    mov byte ptr ss:[ebp-0x04], 0x00
00540F0E    mov eax, dword ptr ss:[ebp-0x1C]
00540F11    test eax, eax
00540F13    jz 0x00540F40
00540F15    cmp byte ptr ds:[eax], 0x00
00540F18    jz 0x00540F40
00540F1A    lea eax, ss:[ebp-0x1C]
00540F1D    call 0x004C4060
00540F22    mov edi, eax
00540F24    dec dword ptr ds:[edi+0x04]
00540F27    jnz 0x00540F40
00540F29    mov esi, dword ptr ds:[edi+0x0C]
00540F2C    add esi, 0x10
00540F2F    call 0x004F4380
00540F34    mov ecx, eax
00540F36    mov eax, edi
00540F38    push esi
00540F39    mov edi, ecx
00540F3B    call 0x004F4430
00540F40    mov eax, 0x83F3D3
00540F45    test ebx, ebx
00540F47    jz 0x00540F4B
00540F49    mov eax, ebx
00540F4B    push eax
00540F4C    mov eax, dword ptr ss:[ebp-0x34]
00540F4F    push 0x00
00540F51    push 0x180
00540F56    push eax
00540F57    call dword ptr ds:[0x006AE498]
00540F5D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00540F64    test ebx, ebx
00540F66    jz 0x00540FC3
00540F68    cmp byte ptr ds:[ebx], 0x00
00540F6B    jz 0x00540FC3
00540F6D    cmp dword ptr ds:[ebx-0x10], 0xFAFAFAFA
00540F74    jnz 0x00541029
00540F7A    dec dword ptr ds:[ebx-0x0C]
00540F7D    jnz 0x00540FC3
00540F7F    mov esi, dword ptr ds:[ebx-0x04]
00540F82    mov edx, dword ptr ds:[0x026A44E4]
00540F88    add esi, 0x10
00540F8B    test edx, edx
00540F8D    jnz 0x00540F9A
00540F8F    call 0x004F4250
00540F94    mov edx, dword ptr ds:[0x026A44E4]
00540F9A    xor eax, eax
00540F9C    lea esp, ss:[esp]
00540FA0    lea ecx, ds:[eax+0x04]
00540FA3    mov edi, 0x01
00540FA8    shl edi, cl
00540FAA    cmp esi, edi
00540FAC    jle 0x00540FEF
00540FAE    inc eax
00540FAF    cmp eax, 0x07
00540FB2    jl 0x00540FA0
00540FB4    lea edi, ds:[edx+0x8C]
00540FBA    push esi
00540FBB    lea eax, ds:[ebx-0x10]
00540FBE    call 0x004F4430
00540FC3    mov eax, dword ptr ss:[ebp-0x28]
00540FC6    mov edi, dword ptr ss:[ebp-0x2C]
00540FC9    add dword ptr ss:[ebp-0x14], 0x118
00540FD0    inc eax
00540FD1    mov dword ptr ss:[ebp-0x28], eax
00540FD4    cmp eax, dword ptr ds:[edi+0x04]
00540FD7    jl 0x00540C98
00540FDD    mov ecx, dword ptr ss:[ebp-0x0C]
00540FE0    mov dword ptr fs:[0x00000000], ecx
00540FE7    pop ecx
00540FE8    pop edi
00540FE9    pop esi
00540FEA    pop ebx
00540FEB    mov esp, ebp
00540FED    pop ebp
00540FEE    ret
00540FEF    lea ecx, ds:[eax+eax*4]
00540FF2    lea edi, ds:[edx+ecx*4]
00540FF5    jmp 0x00540FBA
00540FF7    push 0x879EB0
00540FFC    push 0x8F
00541001    push 0x879E30
00541006    push 0x83F3D3
0054100B    push 0x879EC4
00541010    call 0x004C5870
00541015    add esp, 0x14
00541018    call dword ptr ds:[0x006AE1D0]
0054101E    cmp eax, 0x01
00541021    jnz 0x00541024
00541023    int3
00541024    call 0x004C5A30
00541029    push 0x879E0C
0054102E    push 0x20
00541030    push 0x879E30
00541035    push 0x83F3D3
0054103A    push 0x879E4C
0054103F    call 0x004C5870
00541044    add esp, 0x14
00541047    call dword ptr ds:[0x006AE1D0]
0054104D    cmp eax, 0x01
00541050    jnz 0x00541053
00541052    int3
00541053    call 0x004C5A30
