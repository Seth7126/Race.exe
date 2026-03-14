0055D3A0    push ebp
0055D3A1    mov ebp, esp
0055D3A3    sub esp, 0x14
0055D3A6    push edi
0055D3A7    mov edi, dword ptr ss:[ebp+0x08]
0055D3AA    cmp edi, 0xFFFFFFFF
0055D3AD    jz 0x0055D419
0055D3AF    mov eax, dword ptr ss:[ebp+0x10]
0055D3B2    push esi
0055D3B3    mov esi, dword ptr ss:[ebp+0x0C]
0055D3B6    mov dword ptr ss:[ebp-0x04], eax
0055D3B9    mov eax, esi
0055D3BB    mov ecx, 0x8BD334
0055D3C0    mov dword ptr ss:[ebp-0x14], esi
0055D3C3    mov dword ptr ss:[ebp-0x0C], 0x01
0055D3CA    call 0x00531280
0055D3CF    mov dword ptr ss:[ebp-0x08], eax
0055D3D2    mov dword ptr ss:[ebp-0x10], edi
0055D3D5    mov eax, dword ptr ds:[eax+0x10]
0055D3D8    cmp eax, 0x21
0055D3DB    jnz 0x0055D3E6
0055D3DD    mov dword ptr ss:[ebp-0x0C], 0x04
0055D3E4    jmp 0x0055D3F2
0055D3E6    cmp eax, 0x22
0055D3E9    jnz 0x0055D3F2
0055D3EB    mov dword ptr ss:[ebp-0x0C], 0x03
0055D3F2    cmp esi, 0x53
0055D3F5    pop esi
0055D3F6    jnz 0x0055D409
0055D3F8    xor cl, cl
0055D3FA    lea eax, ss:[ebp-0x14]
0055D3FD    call 0x0055BFB0
0055D402    pop edi
0055D403    mov esp, ebp
0055D405    pop ebp
0055D406    ret 0x10
0055D409    mov edx, dword ptr ss:[ebp+0x14]
0055D40C    push 0x01
0055D40E    lea ecx, ss:[ebp-0x14]
0055D411    call 0x0055B5A0
0055D416    add esp, 0x04
0055D419    pop edi
0055D41A    mov esp, ebp
0055D41C    pop ebp
0055D41D    ret 0x10
