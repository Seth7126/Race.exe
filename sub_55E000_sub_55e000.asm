0055E000    push ebp
0055E001    mov ebp, esp
0055E003    mov edx, dword ptr ss:[ebp+0x08]
0055E006    test edx, edx
0055E008    jnz 0x0055E017
0055E00A    xor eax, eax
0055E00C    xor edx, edx
0055E00E    test eax, eax
0055E010    setnz al
0055E013    pop ebp
0055E014    ret 0x04
0055E017    movzx eax, dx
0055E01A    cmp eax, dword ptr ds:[ecx+0x44]
0055E01D    jnb 0x0055E00A
0055E01F    imul eax, eax, 0x24C
0055E025    add eax, dword ptr ds:[ecx+0x40]
0055E028    xor ecx, ecx
0055E02A    cmp dword ptr ds:[eax+0x248], edx
0055E030    setnz cl
0055E033    xor edx, edx
0055E035    dec ecx
0055E036    and eax, ecx
0055E038    test eax, eax
0055E03A    setnz al
0055E03D    pop ebp
0055E03E    ret 0x04
