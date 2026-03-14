0040CAE0    push ecx
0040CAE1    mov eax, esi
0040CAE3    call 0x0040C7A0
0040CAE8    lea ecx, ds:[edi+edi*2]
0040CAEB    lea ecx, ds:[eax+ecx*4+0x50]
0040CAEF    test edi, edi
0040CAF1    jz 0x0040CB6C
0040CAF3    mov edx, dword ptr ds:[esi+0x374]
0040CAF9    cmp edx, 0x02
0040CAFC    jnz 0x0040CB3F
0040CAFE    cmp dword ptr ds:[ecx], 0x00
0040CB01    jnz 0x0040CB37
0040CB03    mov edx, dword ptr ds:[0x027E7FD0]
0040CB09    mov dword ptr ds:[esi+0x3C], edi
0040CB0C    mov dword ptr ds:[esi+0x30], 0x00
0040CB13    mov dword ptr ds:[esi+0x40], 0x00
0040CB1A    cmp byte ptr ds:[edx+0x27], 0x00
0040CB1E    jz 0x0040CB2E
0040CB20    mov ecx, dword ptr ds:[0x0307C1C0]
0040CB26    mov dword ptr ds:[0x030D6F38], ecx
0040CB2C    jmp 0x0040CB60
0040CB2E    mov byte ptr ds:[esi+0x2C], 0x01
0040CB32    mov byte ptr ds:[esi], 0x00
0040CB35    jmp 0x0040CB60
0040CB37    mov dword ptr ds:[ecx], 0x00
0040CB3D    jmp 0x0040CB60
0040CB3F    test edx, edx
0040CB41    jnz 0x0040CB51
0040CB43    mov edx, dword ptr ds:[ecx]
0040CB45    sub edx, 0x02
0040CB48    neg edx
0040CB4A    sbb edx, edx
0040CB4C    and edx, 0x02
0040CB4F    jmp 0x0040CB5E
0040CB51    cmp edx, 0x01
0040CB54    jnz 0x0040CB60
0040CB56    xor edx, edx
0040CB58    cmp dword ptr ds:[ecx], 0x01
0040CB5B    setnz dl
0040CB5E    mov dword ptr ds:[ecx], edx
0040CB60    cmp edi, 0x02
0040CB63    jl 0x0040CB6C
0040CB65    mov dword ptr ds:[eax+0x44], 0x00
0040CB6C    pop ecx
0040CB6D    ret
