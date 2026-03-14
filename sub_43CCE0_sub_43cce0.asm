0043CCE0    dword 51EC8B55
0043CCE4    lea eax, ss:[ebp-0x04]
0043CCE7    push eax
0043CCE8    call 0x00419400
0043CCED    add esp, 0x04
0043CCF0    test al, al
0043CCF2    jz 0x0043CD08
0043CCF4    mov ecx, dword ptr ss:[ebp-0x04]
0043CCF7    mov eax, dword ptr ds:[ecx]
0043CCF9    cmp eax, 0x49
0043CCFC    jz 0x0043CD03
0043CCFE    cmp eax, 0x4A
0043CD01    jnz 0x0043CD08
0043CD03    call 0x00419340
0043CD08    mov edx, dword ptr ds:[0x027E7A40]
0043CD0E    mov eax, dword ptr ds:[edx+0x548]
0043CD14    xor ecx, ecx
0043CD16    cmp dword ptr ds:[eax+0xBFB0], 0x01
0043CD1D    setnz cl
0043CD20    lea ecx, ds:[ecx+ecx*1-0x01]
0043CD24    mov dword ptr ds:[eax+0xBFB0], ecx
0043CD2A    xor eax, eax
0043CD2C    mov esp, ebp
0043CD2E    pop ebp
0043CD2F    ret
