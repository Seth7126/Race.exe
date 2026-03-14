0055DC30    push ebp
0055DC31    mov ebp, esp
0055DC33    mov edx, dword ptr ss:[ebp+0x08]
0055DC36    test edx, edx
0055DC38    jz 0x0055DC5A
0055DC3A    movzx eax, dx
0055DC3D    cmp eax, dword ptr ds:[ecx+0x44]
0055DC40    jnb 0x0055DC5A
0055DC42    imul eax, eax, 0x24C
0055DC48    add eax, dword ptr ds:[ecx+0x40]
0055DC4B    cmp dword ptr ds:[eax+0x248], edx
0055DC51    jnz 0x0055DC5A
0055DC53    mov eax, dword ptr ds:[eax+0x18]
0055DC56    pop ebp
0055DC57    ret 0x08
0055DC5A    xor eax, eax
0055DC5C    pop ebp
0055DC5D    ret 0x08
