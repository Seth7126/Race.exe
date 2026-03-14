005B67E0    push 0x2C
005B67E2    push 0x8AA638
005B67E7    call 0x005AC8F0
005B67EC    mov ebx, ecx
005B67EE    mov edi, dword ptr ss:[ebp+0x0C]
005B67F1    mov esi, dword ptr ss:[ebp+0x08]
005B67F4    mov dword ptr ss:[ebp-0x1C], ebx
005B67F7    and dword ptr ss:[ebp-0x34], 0x00
005B67FB    mov eax, dword ptr ds:[edi-0x04]
005B67FE    mov dword ptr ss:[ebp-0x24], eax
005B6801    push dword ptr ds:[esi+0x18]
005B6804    lea eax, ss:[ebp-0x3C]
005B6807    push eax
005B6808    call 0x005AB746
005B680D    pop ecx
005B680E    pop ecx
005B680F    mov dword ptr ss:[ebp-0x28], eax
005B6812    call 0x005ACEE4
005B6817    mov eax, dword ptr ds:[eax+0x88]
005B681D    mov dword ptr ss:[ebp-0x2C], eax
005B6820    call 0x005ACEE4
005B6825    mov eax, dword ptr ds:[eax+0x8C]
005B682B    mov dword ptr ss:[ebp-0x30], eax
005B682E    call 0x005ACEE4
005B6833    mov dword ptr ds:[eax+0x88], esi
005B6839    call 0x005ACEE4
005B683E    mov ecx, dword ptr ss:[ebp+0x10]
005B6841    mov dword ptr ds:[eax+0x8C], ecx
005B6847    and dword ptr ss:[ebp-0x04], 0x00
005B684B    xor eax, eax
005B684D    inc eax
005B684E    mov dword ptr ss:[ebp+0x10], eax
005B6851    mov dword ptr ss:[ebp-0x04], eax
005B6854    push dword ptr ss:[ebp+0x1C]
005B6857    push dword ptr ss:[ebp+0x18]
005B685A    push ebx
005B685B    push dword ptr ss:[ebp+0x14]
005B685E    push edi
005B685F    call 0x005AB7EB
005B6864    add esp, 0x14
005B6867    mov dword ptr ss:[ebp-0x1C], eax
005B686A    and dword ptr ss:[ebp-0x04], 0x00
005B686E    jmp 0x005B68DF
005B68DF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005B68E6    mov dword ptr ss:[ebp+0x10], 0x00
005B68ED    call 0x005B6906
005B68F2    mov eax, dword ptr ss:[ebp-0x1C]
005B68F5    call 0x005AC935
005B68FA    ret
