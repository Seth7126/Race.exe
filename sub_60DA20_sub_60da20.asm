0060DA20    dword 8BEC8B55
0060DA24    inc ebp
0060DA25    or byte ptr ds:[esi+0x57], dl
0060DA28    mov edi, dword ptr ds:[eax+0x134]
0060DA2E    push eax
0060DA2F    call 0x0060D940
0060DA34    mov eax, dword ptr ds:[edi+0x78]
0060DA37    lea esi, ds:[edi+0x78]
0060DA3A    add esp, 0x04
0060DA3D    test eax, eax
0060DA3F    jz 0x0060DA4F
0060DA41    mov ecx, dword ptr ds:[eax]
0060DA43    mov edx, dword ptr ds:[ecx+0x08]
0060DA46    push eax
0060DA47    call edx
0060DA49    mov dword ptr ds:[esi], 0x00
0060DA4F    mov eax, dword ptr ss:[ebp+0x0C]
0060DA52    test eax, eax
0060DA54    jnz 0x0060DA70
0060DA56    mov edx, dword ptr ds:[edi+0x74]
0060DA59    mov eax, dword ptr ds:[edi+0x08]
0060DA5C    mov ecx, dword ptr ds:[eax]
0060DA5E    push edx
0060DA5F    push 0x00
0060DA61    push eax
0060DA62    mov eax, dword ptr ds:[ecx+0x94]
0060DA68    call eax
0060DA6A    pop edi
0060DA6B    xor eax, eax
0060DA6D    pop esi
0060DA6E    pop ebp
0060DA6F    ret
0060DA70    mov eax, dword ptr ds:[eax+0x44]
0060DA73    mov eax, dword ptr ds:[eax]
0060DA75    mov ecx, dword ptr ds:[eax]
0060DA77    mov edx, dword ptr ds:[ecx+0x48]
0060DA7A    push esi
0060DA7B    push 0x00
0060DA7D    push eax
0060DA7E    call edx
0060DA80    test eax, eax
0060DA82    jns 0x0060DA95
0060DA84    push 0x6B99F8
0060DA89    call 0x0060C740
0060DA8E    add esp, 0x04
0060DA91    pop edi
0060DA92    pop esi
0060DA93    pop ebp
0060DA94    ret
0060DA95    mov ecx, dword ptr ds:[esi]
0060DA97    mov edi, dword ptr ds:[edi+0x08]
0060DA9A    mov eax, dword ptr ds:[edi]
0060DA9C    mov edx, dword ptr ds:[eax+0x94]
0060DAA2    push ecx
0060DAA3    push 0x00
0060DAA5    push edi
0060DAA6    call edx
0060DAA8    test eax, eax
0060DAAA    jns 0x0060DA6A
0060DAAC    push 0x6B99E4
0060DAB1    call 0x0060C740
0060DAB6    add esp, 0x04
0060DAB9    pop edi
0060DABA    pop esi
0060DABB    pop ebp
0060DABC    ret
