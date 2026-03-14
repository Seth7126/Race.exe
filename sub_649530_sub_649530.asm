00649530    push ebp
00649531    mov ebp, esp
00649533    mov eax, dword ptr ss:[ebp+0x1C]
00649536    mov ecx, dword ptr ss:[ebp+0x18]
00649539    mov edx, dword ptr ss:[ebp+0x14]
0064953C    push esi
0064953D    mov esi, dword ptr ss:[ebp+0x08]
00649540    push edi
00649541    push eax
00649542    mov eax, dword ptr ss:[ebp+0x10]
00649545    push ecx
00649546    mov ecx, dword ptr ss:[ebp+0x0C]
00649549    push edx
0064954A    push eax
0064954B    push ecx
0064954C    push esi
0064954D    call 0x006493F0
00649552    add esp, 0x18
00649555    mov edi, eax
00649557    push esi
00649558    test edi, edi
0064955A    jnz 0x0064956B
0064955C    call 0x00648B60
00649561    mov edi, eax
00649563    add esp, 0x04
00649566    test edi, edi
00649568    jz 0x00649573
0064956A    push esi
0064956B    call 0x00646A00
00649570    add esp, 0x04
00649573    mov eax, edi
00649575    pop edi
00649576    pop esi
00649577    pop ebp
00649578    ret
