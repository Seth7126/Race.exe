0054A1E0    push ebp
0054A1E1    mov ebp, esp
0054A1E3    push esi
0054A1E4    mov esi, dword ptr ss:[ebp+0x08]
0054A1E7    add ecx, 0x4240
0054A1ED    call 0x0054B850
0054A1F2    mov esi, eax
0054A1F4    mov eax, dword ptr ds:[0x0307882C]
0054A1F9    cmp dword ptr ds:[eax+0x408C], 0x00
0054A200    jz 0x0054A21C
0054A202    push 0x00
0054A204    mov dword ptr ds:[eax+0x408C], 0x00
0054A20E    call dword ptr ds:[0x03079E24]
0054A214    mov eax, dword ptr ds:[0x027E7FE4]
0054A219    inc dword ptr ds:[eax+0x10]
0054A21C    mov eax, dword ptr ds:[esi]
0054A21E    push eax
0054A21F    push 0x8893
0054A224    call dword ptr ds:[0x0307943C]
0054A22A    mov eax, dword ptr ds:[esi+0x08]
0054A22D    push 0x1A
0054A22F    push eax
0054A230    push 0x00
0054A232    push 0x8893
0054A237    call dword ptr ds:[0x03079A14]
0054A23D    pop esi
0054A23E    pop ebp
0054A23F    ret 0x04
