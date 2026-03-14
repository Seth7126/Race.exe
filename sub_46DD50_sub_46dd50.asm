0046DD50    push ebp
0046DD51    mov ebp, esp
0046DD53    mov eax, dword ptr ss:[ebp+0x0C]
0046DD56    push ebx
0046DD57    mov ebx, dword ptr ds:[eax+0xAC]
0046DD5D    push esi
0046DD5E    mov esi, edi
0046DD60    call 0x0046B2B0
0046DD65    mov edx, dword ptr ds:[eax+0x1A08]
0046DD6B    xor ecx, ecx
0046DD6D    test edx, edx
0046DD6F    jle 0x0046DDCD
0046DD71    lea esi, ds:[eax+0xAA4]
0046DD77    cmp dword ptr ds:[esi], ebx
0046DD79    jz 0x0046DD8D
0046DD7B    inc ecx
0046DD7C    add esi, 0x04
0046DD7F    cmp ecx, edx
0046DD81    jl 0x0046DD77
0046DD83    mov ecx, edi
0046DD85    pop esi
0046DD86    pop ebx
0046DD87    pop ebp
0046DD88    jmp 0x00469FF0
0046DD8D    mov esi, dword ptr ds:[eax+ecx*4+0x1A10]
0046DD94    mov ecx, dword ptr ds:[0x027E7A40]
0046DD9A    mov ecx, dword ptr ds:[ecx+0x548]
0046DDA0    add ecx, 0x43960
0046DDA6    call 0x00463F60
0046DDAB    mov edx, dword ptr ss:[ebp+0x0C]
0046DDAE    push 0x01
0046DDB0    push 0x01
0046DDB2    add eax, 0x7C
0046DDB5    push eax
0046DDB6    mov eax, dword ptr ss:[ebp+0x08]
0046DDB9    push 0x01
0046DDBB    add edx, 0x7C
0046DDBE    push edx
0046DDBF    push 0x00
0046DDC1    push 0x0A
0046DDC3    push edi
0046DDC4    push eax
0046DDC5    call 0x00469E10
0046DDCA    add esp, 0x24
0046DDCD    mov ecx, edi
0046DDCF    pop esi
0046DDD0    pop ebx
0046DDD1    pop ebp
0046DDD2    jmp 0x00469FF0
