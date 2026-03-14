005AC950    mov edi, edi
005AC952    push ebp
005AC953    mov ebp, esp
005AC955    sub esp, 0x18
005AC958    push ebx
005AC959    mov ebx, dword ptr ss:[ebp+0x0C]
005AC95C    push esi
005AC95D    mov esi, dword ptr ds:[ebx+0x08]
005AC960    xor esi, dword ptr ds:[0x008B84A0]
005AC966    push edi
005AC967    mov eax, dword ptr ds:[esi]
005AC969    mov byte ptr ss:[ebp-0x01], 0x00
005AC96D    mov dword ptr ss:[ebp-0x0C], 0x01
005AC974    lea edi, ds:[ebx+0x10]
005AC977    cmp eax, 0xFFFFFFFE
005AC97A    jz 0x005AC989
005AC97C    mov ecx, dword ptr ds:[esi+0x04]
005AC97F    add ecx, edi
005AC981    xor ecx, dword ptr ds:[eax+edi*1]
005AC984    call 0x005A6ABA
005AC989    mov ecx, dword ptr ds:[esi+0x0C]
005AC98C    mov eax, dword ptr ds:[esi+0x08]
005AC98F    add ecx, edi
005AC991    xor ecx, dword ptr ds:[eax+edi*1]
005AC994    call 0x005A6ABA
005AC999    mov eax, dword ptr ss:[ebp+0x08]
005AC99C    test byte ptr ds:[eax+0x04], 0x66
005AC9A0    jnz 0x005ACABF
005AC9A6    mov ecx, dword ptr ss:[ebp+0x10]
005AC9A9    lea edx, ss:[ebp-0x18]
005AC9AC    mov dword ptr ds:[ebx-0x04], edx
005AC9AF    mov ebx, dword ptr ds:[ebx+0x0C]
005AC9B2    mov dword ptr ss:[ebp-0x18], eax
005AC9B5    mov dword ptr ss:[ebp-0x14], ecx
005AC9B8    cmp ebx, 0xFFFFFFFE
005AC9BB    jz 0x005ACA1C
005AC9BD    lea ecx, ds:[ecx]
005AC9C0    lea eax, ds:[ebx+ebx*2]
005AC9C3    mov ecx, dword ptr ds:[esi+eax*4+0x14]
005AC9C7    lea eax, ds:[esi+eax*4+0x10]
005AC9CB    mov dword ptr ss:[ebp-0x10], eax
005AC9CE    mov eax, dword ptr ds:[eax]
005AC9D0    mov dword ptr ss:[ebp-0x08], eax
005AC9D3    test ecx, ecx
005AC9D5    jz 0x005AC9EB
005AC9D7    mov edx, edi
005AC9D9    call 0x005B0CD2
005AC9DE    mov byte ptr ss:[ebp-0x01], 0x01
005AC9E2    test eax, eax
005AC9E4    js 0x005ACA26
005AC9E6    jnle 0x005ACA2F
005AC9E8    mov eax, dword ptr ss:[ebp-0x08]
005AC9EB    mov ebx, eax
005AC9ED    cmp eax, 0xFFFFFFFE
005AC9F0    jnz 0x005AC9C0
005AC9F2    cmp byte ptr ss:[ebp-0x01], 0x00
005AC9F6    jz 0x005ACA1C
005AC9F8    mov eax, dword ptr ds:[esi]
005AC9FA    cmp eax, 0xFFFFFFFE
005AC9FD    jz 0x005ACA0C
005AC9FF    mov ecx, dword ptr ds:[esi+0x04]
005ACA02    add ecx, edi
005ACA04    xor ecx, dword ptr ds:[eax+edi*1]
005ACA07    call 0x005A6ABA
005ACA0C    mov ecx, dword ptr ds:[esi+0x0C]
005ACA0F    mov edx, dword ptr ds:[esi+0x08]
005ACA12    add ecx, edi
005ACA14    xor ecx, dword ptr ds:[edx+edi*1]
005ACA17    call 0x005A6ABA
005ACA1C    mov eax, dword ptr ss:[ebp-0x0C]
005ACA1F    pop edi
005ACA20    pop esi
005ACA21    pop ebx
005ACA22    mov esp, ebp
005ACA24    pop ebp
005ACA25    ret
005ACA26    mov dword ptr ss:[ebp-0x0C], 0x00
005ACA2D    jmp 0x005AC9F8
005ACA2F    mov ecx, dword ptr ss:[ebp+0x08]
005ACA32    cmp dword ptr ds:[ecx], 0xE06D7363
005ACA38    jnz 0x005ACA63
005ACA3A    cmp dword ptr ds:[0x006B1FC0], 0x00
005ACA41    jz 0x005ACA63
005ACA43    push 0x6B1FC0
005ACA48    call 0x005AF540
005ACA4D    add esp, 0x04
005ACA50    test eax, eax
005ACA52    jz 0x005ACA63
005ACA54    mov edx, dword ptr ss:[ebp+0x08]
005ACA57    push 0x01
005ACA59    push edx
005ACA5A    call dword ptr ds:[0x006B1FC0]
005ACA60    add esp, 0x08
005ACA63    mov ecx, dword ptr ss:[ebp+0x0C]
005ACA66    mov edx, dword ptr ss:[ebp+0x08]
005ACA69    call 0x005B0D02
005ACA6E    mov eax, dword ptr ss:[ebp+0x0C]
005ACA71    cmp dword ptr ds:[eax+0x0C], ebx
005ACA74    jz 0x005ACA88
005ACA76    push 0x8B84A0
005ACA7B    push edi
005ACA7C    mov edx, ebx
005ACA7E    mov ecx, eax
005ACA80    call 0x005B0D1B
005ACA85    mov eax, dword ptr ss:[ebp+0x0C]
005ACA88    mov ecx, dword ptr ss:[ebp-0x08]
005ACA8B    mov dword ptr ds:[eax+0x0C], ecx
005ACA8E    mov eax, dword ptr ds:[esi]
005ACA90    cmp eax, 0xFFFFFFFE
005ACA93    jz 0x005ACAA2
005ACA95    mov ecx, dword ptr ds:[esi+0x04]
005ACA98    add ecx, edi
005ACA9A    xor ecx, dword ptr ds:[eax+edi*1]
005ACA9D    call 0x005A6ABA
005ACAA2    mov ecx, dword ptr ds:[esi+0x0C]
005ACAA5    mov edx, dword ptr ds:[esi+0x08]
005ACAA8    add ecx, edi
005ACAAA    xor ecx, dword ptr ds:[edx+edi*1]
005ACAAD    call 0x005A6ABA
005ACAB2    mov eax, dword ptr ss:[ebp-0x10]
005ACAB5    mov ecx, dword ptr ds:[eax+0x08]
005ACAB8    mov edx, edi
005ACABA    call 0x005B0CE9
005ACABF    mov edx, 0xFFFFFFFE
005ACAC4    cmp dword ptr ds:[ebx+0x0C], edx
005ACAC7    jz 0x005ACA1C
005ACACD    push 0x8B84A0
005ACAD2    push edi
005ACAD3    mov ecx, ebx
005ACAD5    call 0x005B0D1B
005ACADA    jmp 0x005AC9F8
