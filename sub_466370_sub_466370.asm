00466370    push ebp
00466371    mov ebp, esp
00466373    sub esp, 0x08
00466376    cmp eax, 0x08
00466379    jnbe 0x00466449
0046637F    jmp dword ptr ds:[eax*4+0x46647C]
00466386    mov eax, dword ptr ds:[0x00840A00]
0046638B    mov edx, dword ptr ds:[0x00840A04]
00466391    mov esp, ebp
00466393    pop ebp
00466394    ret
00466395    mov eax, dword ptr ds:[0x00C0219C]
0046639A    mov edx, dword ptr ds:[0x00C021A0]
004663A0    mov esp, ebp
004663A2    pop ebp
004663A3    ret
004663A4    fld dword ptr ds:[0x00C0219C]
004663AA    fld qword ptr ds:[0x008A5368]
004663B0    fmul st1, st0
004663B2    fxch st1
004663B4    fstp dword ptr ss:[ebp-0x08]
004663B7    mov eax, dword ptr ss:[ebp-0x08]
004663BA    fmul dword ptr ds:[0x00C021A0]
004663C0    fstp dword ptr ss:[ebp-0x04]
004663C3    mov edx, dword ptr ss:[ebp-0x04]
004663C6    mov esp, ebp
004663C8    pop ebp
004663C9    ret
004663CA    fld dword ptr ds:[0x00C0219C]
004663D0    fstp dword ptr ss:[ebp-0x08]
004663D3    mov eax, dword ptr ss:[ebp-0x08]
004663D6    fld dword ptr ds:[0x00C021A0]
004663DC    fstp dword ptr ss:[ebp-0x04]
004663DF    mov edx, dword ptr ss:[ebp-0x04]
004663E2    mov esp, ebp
004663E4    pop ebp
004663E5    ret
004663E6    fld dword ptr ds:[0x00C0219C]
004663EC    fld qword ptr ds:[0x008A54F8]
004663F2    jmp 0x004663B0
004663F4    fld dword ptr ds:[0x00C021AC]
004663FA    fld qword ptr ds:[0x008A5368]
00466400    fmul st1, st0
00466402    fxch st1
00466404    fstp dword ptr ss:[ebp-0x08]
00466407    mov eax, dword ptr ss:[ebp-0x08]
0046640A    fmul dword ptr ds:[0x00C021B0]
00466410    fstp dword ptr ss:[ebp-0x04]
00466413    mov edx, dword ptr ss:[ebp-0x04]
00466416    mov esp, ebp
00466418    pop ebp
00466419    ret
0046641A    mov eax, dword ptr ds:[0x00C021A4]
0046641F    mov edx, dword ptr ds:[0x00C021A8]
00466425    mov esp, ebp
00466427    pop ebp
00466428    ret
00466429    mov eax, dword ptr ds:[0x00C021AC]
0046642E    mov edx, dword ptr ds:[0x00C021B0]
00466434    mov esp, ebp
00466436    pop ebp
00466437    ret
00466438    fld dword ptr ds:[0x00C0219C]
0046643E    fld qword ptr ds:[0x008A5470]
00466444    jmp 0x004663B0
00466449    push 0x862A8C
0046644E    push 0x1B4
00466453    push 0x862A9C
00466458    push 0x83F3D3
0046645D    push 0x83F3D4
00466462    call 0x004C5870
00466467    add esp, 0x14
0046646A    call dword ptr ds:[0x006AE1D0]
00466470    cmp eax, 0x01
00466473    jnz 0x00466476
00466475    int3
00466476    call 0x004C5A30
