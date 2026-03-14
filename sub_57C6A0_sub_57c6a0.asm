0057C6A0    push ebp
0057C6A1    mov ebp, esp
0057C6A3    push ecx
0057C6A4    mov eax, dword ptr ds:[0x03078830]
0057C6A9    push ebx
0057C6AA    push esi
0057C6AB    push edi
0057C6AC    push 0xAB
0057C6B1    push eax
0057C6B2    call dword ptr ds:[0x006AE48C]
0057C6B8    mov esi, dword ptr ds:[0x0273AC20]
0057C6BE    mov ebx, eax
0057C6C0    mov dword ptr ss:[ebp-0x04], ebx
0057C6C3    call 0x004F4890
0057C6C8    mov edi, eax
0057C6CA    movzx ecx, word ptr ds:[edi+0x04]
0057C6CE    shl ecx, 0x10
0057C6D1    push ecx
0057C6D2    push 0x00
0057C6D4    push 0x19B
0057C6D9    push ebx
0057C6DA    call dword ptr ds:[0x006AE498]
0057C6E0    xor esi, esi
0057C6E2    cmp dword ptr ds:[edi+0x04], esi
0057C6E5    jle 0x0057C73E
0057C6E7    mov edx, dword ptr ds:[0x0273BC2C]
0057C6ED    xor ebx, ebx
0057C6EF    nop
0057C6F0    mov ecx, dword ptr ds:[edi]
0057C6F2    xor eax, eax
0057C6F4    test edx, edx
0057C6F6    jle 0x0057C732
0057C6F8    mov ecx, dword ptr ds:[ecx+ebx*1]
0057C6FB    jmp 0x0057C700
0057C700    cmp dword ptr ds:[eax*4+0x273AC2C], ecx
0057C707    jz 0x0057C710
0057C709    inc eax
0057C70A    cmp eax, edx
0057C70C    jl 0x0057C700
0057C70E    jmp 0x0057C732
0057C710    movzx eax, si
0057C713    mov edx, eax
0057C715    shl edx, 0x10
0057C718    or edx, eax
0057C71A    mov eax, dword ptr ss:[ebp-0x04]
0057C71D    push edx
0057C71E    push 0x01
0057C720    push 0x19B
0057C725    push eax
0057C726    call dword ptr ds:[0x006AE498]
0057C72C    mov edx, dword ptr ds:[0x0273BC2C]
0057C732    inc esi
0057C733    add ebx, 0x118
0057C739    cmp esi, dword ptr ds:[edi+0x04]
0057C73C    jl 0x0057C6F0
0057C73E    call 0x00541AB0
0057C743    pop edi
0057C744    pop esi
0057C745    pop ebx
0057C746    mov esp, ebp
0057C748    pop ebp
0057C749    ret
