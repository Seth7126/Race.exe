0047DD50    dword 83EC8B55
0047DD54    in al, dx
0047DD55    and byte ptr ds:[ecx+0x8B84A0], ah
0047DD5B    xor eax, ebp
0047DD5D    mov dword ptr ss:[ebp-0x04], eax
0047DD60    mov eax, dword ptr ss:[ebp+0x0C]
0047DD63    mov ecx, dword ptr ds:[eax+0x04]
0047DD66    mov dword ptr ss:[ebp-0x20], 0x00
0047DD6D    mov dword ptr ss:[ebp-0x1C], 0x02
0047DD74    mov dword ptr ss:[ebp-0x18], 0x03
0047DD7B    mov dword ptr ss:[ebp-0x14], 0x04
0047DD82    mov eax, dword ptr ss:[ebp+ecx*4-0x20]
0047DD86    mov dword ptr ds:[0x0307D964], eax
0047DD8B    cmp eax, 0x04
0047DD8E    jnbe 0x0047DDCA
0047DD90    jmp dword ptr ds:[eax*4+0x47DDFC]
0047DD97    xor eax, eax
0047DD99    jmp 0x0047DDAE
0047DD9B    mov eax, 0x0B
0047DDA0    jmp 0x0047DDAE
0047DDA2    mov eax, 0x0C
0047DDA7    jmp 0x0047DDAE
0047DDA9    mov eax, 0x0E
0047DDAE    mov ecx, dword ptr ss:[ebp-0x04]
0047DDB1    mov dword ptr ds:[0x0307D968], eax
0047DDB6    xor ecx, ebp
0047DDB8    mov byte ptr ds:[0x0307D8CC], 0x01
0047DDBF    xor eax, eax
0047DDC1    call 0x005A6ABA
0047DDC6    mov esp, ebp
0047DDC8    pop ebp
0047DDC9    ret
0047DDCA    push 0x876D2C
0047DDCF    push 0x64
0047DDD1    push 0x876D44
0047DDD6    push 0x83F3D3
0047DDDB    push 0x83F3D4
0047DDE0    call 0x004C5870
0047DDE5    add esp, 0x14
0047DDE8    call dword ptr ds:[0x006AE1D0]
0047DDEE    cmp eax, 0x01
0047DDF1    jnz 0x0047DDF4
0047DDF3    int3
0047DDF4    call 0x004C5A30
