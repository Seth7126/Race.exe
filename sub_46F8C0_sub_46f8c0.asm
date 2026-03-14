0046F8C0    push ebp
0046F8C1    mov ebp, esp
0046F8C3    movsx eax, byte ptr ds:[ecx+0x1E6A]
0046F8CA    dec eax
0046F8CB    push esi
0046F8CC    js 0x0046F8DF
0046F8CE    mov edi, edi
0046F8D0    movsx esi, byte ptr ds:[ecx+eax*1+0x1E84]
0046F8D8    cmp esi, edx
0046F8DA    jz 0x0046F8E4
0046F8DC    dec eax
0046F8DD    jns 0x0046F8D0
0046F8DF    xor al, al
0046F8E1    pop esi
0046F8E2    pop ebp
0046F8E3    ret
0046F8E4    movsx edx, word ptr ds:[ecx+eax*2+0x1E6C]
0046F8EC    movsx eax, word ptr ds:[ecx+eax*2+0x1E90]
0046F8F4    mov esi, dword ptr ss:[ebp+0x08]
0046F8F7    mov ecx, dword ptr ss:[ebp+0x0C]
0046F8FA    mov dword ptr ds:[esi], edx
0046F8FC    mov dword ptr ds:[ecx], eax
0046F8FE    mov al, 0x01
0046F900    pop esi
0046F901    pop ebp
0046F902    ret
