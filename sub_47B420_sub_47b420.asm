0047B420    push ebp
0047B421    mov ebp, esp
0047B423    add eax, 0xFFFFFFE3
0047B426    cmp eax, 0x07
0047B429    jl 0x0047B45D
0047B42B    push 0x873E78
0047B430    push 0x8E8
0047B435    push 0x873C48
0047B43A    push 0x83F3D3
0047B43F    push 0x873E94
0047B444    call 0x004C5870
0047B449    add esp, 0x14
0047B44C    call dword ptr ds:[0x006AE1D0]
0047B452    cmp eax, 0x01
0047B455    jnz 0x0047B458
0047B457    int3
0047B458    jmp 0x004C5A30
0047B45D    test eax, eax
0047B45F    jns 0x0047B47C
0047B461    push 0x873E78
0047B466    push 0x8E9
0047B46B    push 0x873C48
0047B470    push 0x83F3D3
0047B475    push 0x873D68
0047B47A    jmp 0x0047B444
0047B47C    cmp dword ptr ss:[ebp+0x08], 0x00
0047B480    jnz 0x0047B48D
0047B482    mov dl, byte ptr ss:[ebp+0x0C]
0047B485    add ecx, 0x1D
0047B488    mov byte ptr ds:[ecx+eax*1], dl
0047B48B    pop ebp
0047B48C    ret
0047B48D    mov dl, byte ptr ss:[ebp+0x0C]
0047B490    add ecx, 0x24
0047B493    mov byte ptr ds:[ecx+eax*1], dl
0047B496    pop ebp
0047B497    ret
