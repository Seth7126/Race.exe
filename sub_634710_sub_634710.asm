00634710    push ebp
00634711    mov ebp, esp
00634713    sub esp, 0x18
00634716    mov ecx, dword ptr ss:[ebp+0x08]
00634719    mov eax, dword ptr ds:[ecx]
0063471B    mov edx, dword ptr ds:[ecx+0x24]
0063471E    push ebx
0063471F    mov ebx, dword ptr ds:[ecx+0x1C]
00634722    mov dword ptr ss:[ebp+0x08], eax
00634725    mov eax, dword ptr ds:[ecx+0x38]
00634728    push esi
00634729    mov esi, dword ptr ds:[ecx+0x14]
0063472C    mov dword ptr ss:[ebp-0x18], edx
0063472F    mov edx, dword ptr ds:[ecx+0x30]
00634732    mov dword ptr ss:[ebp-0x0C], eax
00634735    push edi
00634736    mov edi, dword ptr ds:[ecx+0x18]
00634739    mov dword ptr ss:[ebp-0x10], edx
0063473C    lea eax, ds:[edi+0x07]
0063473F    cdq
00634740    and edx, 0x07
00634743    add edx, eax
00634745    mov eax, dword ptr ds:[ecx+0x10]
00634748    sar edx, 0x03
0063474B    sub eax, edx
0063474D    add eax, edi
0063474F    mov dword ptr ss:[ebp-0x04], ebx
00634752    mov dword ptr ss:[ebp-0x14], eax
00634755    test ebx, ebx
00634757    jz 0x006347BC
00634759    lea esp, ss:[esp]
00634760    dec dword ptr ss:[ebp-0x04]
00634763    xor ecx, ecx
00634765    xor bl, bl
00634767    mov dword ptr ss:[ebp-0x08], ecx
0063476A    test edi, edi
0063476C    jle 0x006347B0
0063476E    mov edi, edi
00634770    test cl, 0x07
00634773    jnz 0x0063477E
00634775    mov eax, dword ptr ss:[ebp+0x08]
00634778    mov bl, byte ptr ds:[eax]
0063477A    inc eax
0063477B    mov dword ptr ss:[ebp+0x08], eax
0063477E    mov al, bl
00634780    shr al, 0x07
00634783    movzx eax, al
00634786    cmp eax, dword ptr ss:[ebp-0x0C]
00634789    jz 0x006347A0
0063478B    mov ecx, dword ptr ss:[ebp-0x10]
0063478E    push 0x03
00634790    lea edx, ds:[ecx+eax*4]
00634793    push edx
00634794    push esi
00634795    call 0x005CD110
0063479A    mov ecx, dword ptr ss:[ebp-0x08]
0063479D    add esp, 0x0C
006347A0    inc ecx
006347A1    add bl, bl
006347A3    add esi, 0x03
006347A6    mov dword ptr ss:[ebp-0x08], ecx
006347A9    cmp ecx, edi
006347AB    jl 0x00634770
006347AD    mov eax, dword ptr ss:[ebp-0x14]
006347B0    add dword ptr ss:[ebp+0x08], eax
006347B3    add esi, dword ptr ss:[ebp-0x18]
006347B6    cmp dword ptr ss:[ebp-0x04], 0x00
006347BA    jnz 0x00634760
006347BC    pop edi
006347BD    pop esi
006347BE    pop ebx
006347BF    mov esp, ebp
006347C1    pop ebp
006347C2    ret
