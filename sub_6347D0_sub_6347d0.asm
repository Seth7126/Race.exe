006347D0    push ebp
006347D1    mov ebp, esp
006347D3    sub esp, 0x14
006347D6    push ebx
006347D7    push esi
006347D8    push edi
006347D9    mov ecx, dword ptr ss:[ebp+0x08]
006347DC    mov eax, dword ptr ds:[ecx+0x1C]
006347DF    mov edx, dword ptr ds:[ecx]
006347E1    mov dword ptr ss:[ebp-0x04], eax
006347E4    mov eax, dword ptr ds:[ecx+0x38]
006347E7    mov ebx, dword ptr ds:[ecx+0x10]
006347EA    mov dword ptr ss:[ebp-0x08], eax
006347ED    mov dword ptr ss:[ebp+0x08], edx
006347F0    mov edx, dword ptr ds:[ecx+0x30]
006347F3    mov esi, dword ptr ds:[ecx+0x18]
006347F6    mov dword ptr ss:[ebp-0x0C], edx
006347F9    lea eax, ds:[esi+0x07]
006347FC    cdq
006347FD    and edx, 0x07
00634800    add eax, edx
00634802    sar eax, 0x03
00634805    sub ebx, eax
00634807    mov eax, dword ptr ds:[ecx+0x24]
0063480A    cdq
0063480B    and edx, 0x03
0063480E    add eax, edx
00634810    add ebx, esi
00634812    sar eax, 0x02
00634815    cmp dword ptr ss:[ebp-0x04], 0x00
00634819    mov edi, dword ptr ds:[ecx+0x14]
0063481C    mov dword ptr ss:[ebp-0x10], ebx
0063481F    jz 0x0063486F
00634821    add eax, eax
00634823    add eax, eax
00634825    mov dword ptr ss:[ebp-0x14], eax
00634828    dec dword ptr ss:[ebp-0x04]
0063482B    xor cl, cl
0063482D    xor edx, edx
0063482F    test esi, esi
00634831    jle 0x00634863
00634833    test dl, 0x07
00634836    jnz 0x00634841
00634838    mov eax, dword ptr ss:[ebp+0x08]
0063483B    mov cl, byte ptr ds:[eax]
0063483D    inc eax
0063483E    mov dword ptr ss:[ebp+0x08], eax
00634841    mov al, cl
00634843    shr al, 0x07
00634846    movzx eax, al
00634849    cmp eax, dword ptr ss:[ebp-0x08]
0063484C    jz 0x00634856
0063484E    mov ebx, dword ptr ss:[ebp-0x0C]
00634851    mov eax, dword ptr ds:[ebx+eax*4]
00634854    mov dword ptr ds:[edi], eax
00634856    inc edx
00634857    add cl, cl
00634859    add edi, 0x04
0063485C    cmp edx, esi
0063485E    jl 0x00634833
00634860    mov ebx, dword ptr ss:[ebp-0x10]
00634863    add dword ptr ss:[ebp+0x08], ebx
00634866    add edi, dword ptr ss:[ebp-0x14]
00634869    cmp dword ptr ss:[ebp-0x04], 0x00
0063486D    jnz 0x00634828
0063486F    pop edi
00634870    pop esi
00634871    pop ebx
00634872    mov esp, ebp
00634874    pop ebp
00634875    ret
