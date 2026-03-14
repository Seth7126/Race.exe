0055D420    cmp dword ptr ds:[esi], 0x00
0055D423    jz 0x0055D457
0055D425    push 0x8934B4
0055D42A    push 0xA7
0055D42F    push 0x83F344
0055D434    push 0x83F3D3
0055D439    push 0x83F364
0055D43E    call 0x004C5870
0055D443    add esp, 0x14
0055D446    call dword ptr ds:[0x006AE1D0]
0055D44C    cmp eax, 0x01
0055D44F    jnz 0x0055D452
0055D451    int3
0055D452    jmp 0x004C5A30
0055D457    mov eax, 0x4000
0055D45C    call 0x004CCE80
0055D461    mov dword ptr ds:[esi], eax
0055D463    mov eax, 0x892C24
0055D468    and eax, 0xFFF
0055D46D    or eax, 0xD000
0055D472    mov dword ptr ds:[esi+0x08], 0x400
0055D479    mov dword ptr ds:[esi+0x18], 0x892C24
0055D480    mov dword ptr ds:[esi+0x14], eax
0055D483    ret
