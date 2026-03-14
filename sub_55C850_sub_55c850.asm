0055C850    mov eax, dword ptr ds:[0x03079200]
0055C855    mov eax, dword ptr ds:[eax+0x08]
0055C858    mov ecx, dword ptr ds:[eax]
0055C85A    mov edx, dword ptr ds:[ecx+0x0C]
0055C85D    push eax
0055C85E    call edx
0055C860    cmp eax, 0x88760868
0055C865    jnz 0x0055C86A
0055C867    xor al, al
0055C869    ret
0055C86A    cmp eax, 0x88760869
0055C86F    jnz 0x0055C87A
0055C871    call 0x0055C7A0
0055C876    test al, al
0055C878    jz 0x0055C867
0055C87A    push 0x89330C
0055C87F    call 0x0051CA50
0055C884    add esp, 0x04
0055C887    mov al, 0x01
0055C889    ret
