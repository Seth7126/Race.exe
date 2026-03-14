0041B280    push ebp
0041B281    mov ebp, esp
0041B283    lea eax, ss:[ebp-0x08]
0041B286    sub esp, 0x08
0041B289    push eax
0041B28A    call 0x00419400
0041B28F    add esp, 0x04
0041B292    test al, al
0041B294    jz 0x0041B2F4
0041B296    mov ecx, dword ptr ds:[0x027E7A40]
0041B29C    fld dword ptr ds:[0x008C4D34]
0041B2A2    mov eax, dword ptr ds:[ecx+0x548]
0041B2A8    fadd dword ptr ds:[eax+0x438A4]
0041B2AE    mov ecx, dword ptr ss:[ebp-0x08]
0041B2B1    fstp dword ptr ss:[ebp-0x04]
0041B2B4    fld dword ptr ss:[ebp-0x04]
0041B2B7    fst dword ptr ds:[eax+0x438A4]
0041B2BD    mov eax, dword ptr ds:[ecx]
0041B2BF    add eax, 0xFFFFFFFE
0041B2C2    cmp eax, 0x48
0041B2C5    jnbe 0x0041B2D5
0041B2C7    movzx edx, byte ptr ds:[eax+0x41B300]
0041B2CE    jmp dword ptr ds:[edx*4+0x41B2F8]
0041B2D5    fild dword ptr ds:[ecx+0x04]
0041B2D8    fxch st1
0041B2DA    fmul qword ptr ds:[0x008A54C8]
0041B2E0    fcompp
0041B2E2    fnstsw ax
0041B2E4    test ah, 0x41
0041B2E7    jnz 0x0041B2F4
0041B2E9    call 0x00419340
0041B2EE    mov esp, ebp
0041B2F0    pop ebp
0041B2F1    ret
0041B2F2    fstp st0
0041B2F4    mov esp, ebp
0041B2F6    pop ebp
0041B2F7    ret
