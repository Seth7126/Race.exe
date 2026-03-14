0043B730    dword 6AEC8B55
0043B734    jmp far fword ptr ds:[eax+0x1C]
0043B737    or ebp, dword ptr ds:[ecx]
0043B73A    mov eax, dword ptr fs:[0x00000000]
0043B740    push eax
0043B741    push ecx
0043B742    push ebx
0043B743    push esi
0043B744    mov eax, dword ptr ds:[0x008B84A0]
0043B749    xor eax, ebp
0043B74B    push eax
0043B74C    lea eax, ss:[ebp-0x0C]
0043B74F    mov dword ptr fs:[0x00000000], eax
0043B755    mov esi, dword ptr ds:[0x0307CA40]
0043B75B    mov ebx, 0x01
0043B760    test byte ptr ds:[0x031652C4], bl
0043B766    jnz 0x0043B78F
0043B768    or dword ptr ds:[0x031652C4], ebx
0043B76E    push 0x85C340
0043B773    push esi
0043B774    mov dword ptr ss:[ebp-0x04], 0x00
0043B77B    call 0x004F5220
0043B780    add esp, 0x08
0043B783    mov dword ptr ds:[0x031652C0], eax
0043B788    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043B78F    mov eax, 0x02
0043B794    test byte ptr ds:[0x031652C4], al
0043B79A    jnz 0x0043B7B8
0043B79C    or dword ptr ds:[0x031652C4], eax
0043B7A2    push 0x85EFA0
0043B7A7    push esi
0043B7A8    mov dword ptr ss:[ebp-0x04], ebx
0043B7AB    call 0x004F5220
0043B7B0    add esp, 0x08
0043B7B3    mov dword ptr ds:[0x031652BC], eax
0043B7B8    mov eax, dword ptr ss:[ebp+0x0C]
0043B7BB    cmp eax, dword ptr ds:[0x031652BC]
0043B7C1    jnz 0x0043B7E7
0043B7C3    mov eax, dword ptr ds:[0x027E7A40]
0043B7C8    mov ecx, dword ptr ds:[eax+0x548]
0043B7CE    mov byte ptr ds:[ecx+0x2C0B0], bl
0043B7D4    xor eax, eax
0043B7D6    mov ecx, dword ptr ss:[ebp-0x0C]
0043B7D9    mov dword ptr fs:[0x00000000], ecx
0043B7E0    pop ecx
0043B7E1    pop esi
0043B7E2    pop ebx
0043B7E3    mov esp, ebp
0043B7E5    pop ebp
0043B7E6    ret
0043B7E7    cmp eax, dword ptr ds:[0x031652C0]
0043B7ED    jnz 0x0043B7F5
0043B7EF    mov byte ptr ds:[0x030D6F40], bl
0043B7F5    xor eax, eax
0043B7F7    mov ecx, dword ptr ss:[ebp-0x0C]
0043B7FA    mov dword ptr fs:[0x00000000], ecx
0043B801    pop ecx
0043B802    pop esi
0043B803    pop ebx
0043B804    mov esp, ebp
0043B806    pop ebp
0043B807    ret
