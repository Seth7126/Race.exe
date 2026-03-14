00658CE0    push ebp
00658CE1    mov ebp, esp
00658CE3    push ecx
00658CE4    fld dword ptr ds:[eax]
00658CE6    fstp dword ptr ss:[ebp-0x04]
00658CE9    mov ecx, dword ptr ss:[ebp-0x04]
00658CEC    and ecx, 0x7FFFFFFF
00658CF2    mov dword ptr ss:[ebp-0x04], ecx
00658CF5    fild dword ptr ss:[ebp-0x04]
00658CF8    jns 0x00658D00
00658CFA    fadd dword ptr ds:[0x008A5390]
00658D00    fmul qword ptr ds:[0x00825EA8]
00658D06    fsub qword ptr ds:[0x00825EA0]
00658D0C    fstp dword ptr ss:[ebp-0x04]
00658D0F    fld dword ptr ss:[ebp-0x04]
00658D12    mov esp, ebp
00658D14    pop ebp
00658D15    ret
