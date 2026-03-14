00657700    push ebp
00657701    mov ebp, esp
00657703    push ecx
00657704    fld dword ptr ds:[eax]
00657706    fstp dword ptr ss:[ebp-0x04]
00657709    mov ecx, dword ptr ss:[ebp-0x04]
0065770C    and ecx, 0x7FFFFFFF
00657712    mov dword ptr ss:[ebp-0x04], ecx
00657715    fild dword ptr ss:[ebp-0x04]
00657718    jns 0x00657720
0065771A    fadd dword ptr ds:[0x008A5390]
00657720    fmul qword ptr ds:[0x00825EA8]
00657726    fsub qword ptr ds:[0x00825EA0]
0065772C    fstp dword ptr ss:[ebp-0x04]
0065772F    fld dword ptr ss:[ebp-0x04]
00657732    mov esp, ebp
00657734    pop ebp
00657735    ret
