0055A2D0    push ebp
0055A2D1    mov ebp, esp
0055A2D3    mov edx, dword ptr ss:[ebp+0x08]
0055A2D6    test edx, edx
0055A2D8    jnz 0x0055A2E7
0055A2DA    xor eax, eax
0055A2DC    xor edx, edx
0055A2DE    test eax, eax
0055A2E0    setnz al
0055A2E3    pop ebp
0055A2E4    ret 0x04
0055A2E7    movzx eax, dx
0055A2EA    cmp eax, dword ptr ds:[ecx+0x88]
0055A2F0    jnb 0x0055A2DA
0055A2F2    shl eax, 0x04
0055A2F5    add eax, dword ptr ds:[ecx+0x84]
0055A2FB    xor ecx, ecx
0055A2FD    cmp dword ptr ds:[eax+0x0C], edx
0055A300    setnz cl
0055A303    xor edx, edx
0055A305    dec ecx
0055A306    and eax, ecx
0055A308    test eax, eax
0055A30A    setnz al
0055A30D    pop ebp
0055A30E    ret 0x04
