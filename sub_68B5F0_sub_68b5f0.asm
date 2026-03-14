0068B5F0    push ebp
0068B5F1    mov ebp, esp
0068B5F3    mov eax, dword ptr ss:[ebp+0x08]
0068B5F6    mov eax, dword ptr ds:[eax+0x1C]
0068B5F9    cmp dword ptr ds:[eax], 0x40
0068B5FC    mov ecx, dword ptr ss:[ebp+0x0C]
0068B5FF    jnle 0x0068B60A
0068B601    test ecx, ecx
0068B603    jz 0x0068B60A
0068B605    or eax, 0xFFFFFFFF
0068B608    pop ebp
0068B609    ret
0068B60A    xor edx, edx
0068B60C    test ecx, ecx
0068B60E    setnz dl
0068B611    mov dword ptr ds:[eax+0xE48], edx
0068B617    xor eax, eax
0068B619    pop ebp
0068B61A    ret
