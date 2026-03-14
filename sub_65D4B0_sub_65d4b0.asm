0065D4B0    push ebp
0065D4B1    mov ebp, esp
0065D4B3    push esi
0065D4B4    mov esi, dword ptr ss:[ebp+0x08]
0065D4B7    test esi, esi
0065D4B9    jz 0x0065D515
0065D4BB    mov eax, dword ptr ds:[esi+0x08]
0065D4BE    test eax, eax
0065D4C0    jz 0x0065D4F3
0065D4C2    cmp dword ptr ds:[eax], 0x00
0065D4C5    jz 0x0065D4D2
0065D4C7    mov eax, dword ptr ds:[eax]
0065D4C9    push eax
0065D4CA    call 0x005A78FA
0065D4CF    add esp, 0x04
0065D4D2    mov eax, dword ptr ds:[esi+0x08]
0065D4D5    cmp dword ptr ds:[eax+0x04], 0x00
0065D4D9    jz 0x0065D4E7
0065D4DB    mov ecx, dword ptr ds:[eax+0x04]
0065D4DE    push ecx
0065D4DF    call 0x005A78FA
0065D4E4    add esp, 0x04
0065D4E7    mov edx, dword ptr ds:[esi+0x08]
0065D4EA    push edx
0065D4EB    call 0x005A78FA
0065D4F0    add esp, 0x04
0065D4F3    xor eax, eax
0065D4F5    mov dword ptr ds:[esi], eax
0065D4F7    mov dword ptr ds:[esi+0x04], eax
0065D4FA    mov dword ptr ds:[esi+0x08], eax
0065D4FD    mov dword ptr ds:[esi+0x0C], eax
0065D500    mov dword ptr ds:[esi+0x10], eax
0065D503    mov dword ptr ds:[esi+0x14], eax
0065D506    mov dword ptr ds:[esi+0x18], eax
0065D509    push esi
0065D50A    mov dword ptr ds:[esi+0x1C], eax
0065D50D    call 0x005A78FA
0065D512    add esp, 0x04
0065D515    pop esi
0065D516    pop ebp
0065D517    ret
