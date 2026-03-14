00488860    push ebp
00488861    mov ebp, esp
00488863    sub esp, 0x30
00488866    mov eax, dword ptr ds:[0x008B84A0]
0048886B    xor eax, ebp
0048886D    mov dword ptr ss:[ebp-0x04], eax
00488870    mov eax, dword ptr ss:[ebp+0x08]
00488873    fld dword ptr ss:[ebp+0x0C]
00488876    fstp dword ptr ss:[ebp-0x2C]
00488879    push esi
0048887A    fld dword ptr ds:[ecx+0x10]
0048887D    push edi
0048887E    fsub dword ptr ds:[eax+0x10]
00488881    lea esi, ss:[ebp-0x14]
00488884    fld dword ptr ss:[ebp-0x2C]
00488887    lea edi, ss:[ebp-0x28]
0048888A    fld st0
0048888C    fmulp st2, st0
0048888E    fld dword ptr ds:[eax+0x10]
00488891    faddp st2, st0
00488893    fxch st1
00488895    fstp dword ptr ss:[ebp-0x28]
00488898    mov edx, dword ptr ss:[ebp-0x28]
0048889B    fld dword ptr ds:[ecx+0x14]
0048889E    mov dword ptr ds:[ebx+0x10], edx
004888A1    fsub dword ptr ds:[eax+0x14]
004888A4    fmul st0, st1
004888A6    fadd dword ptr ds:[eax+0x14]
004888A9    fstp dword ptr ss:[ebp-0x24]
004888AC    mov edx, dword ptr ss:[ebp-0x24]
004888AF    fld dword ptr ds:[ecx+0x18]
004888B2    mov dword ptr ds:[ebx+0x14], edx
004888B5    fsub dword ptr ds:[eax+0x18]
004888B8    fmul st0, st1
004888BA    fadd dword ptr ds:[eax+0x18]
004888BD    fstp dword ptr ss:[ebp-0x20]
004888C0    mov edx, dword ptr ss:[ebp-0x20]
004888C3    fld dword ptr ds:[ecx]
004888C5    mov dword ptr ds:[ebx+0x18], edx
004888C8    fsub dword ptr ds:[eax]
004888CA    fmul st0, st1
004888CC    fadd dword ptr ds:[eax]
004888CE    fstp dword ptr ss:[ebp-0x28]
004888D1    fld dword ptr ds:[ecx+0x04]
004888D4    fsub dword ptr ds:[eax+0x04]
004888D7    fmul st0, st1
004888D9    fadd dword ptr ds:[eax+0x04]
004888DC    fstp dword ptr ss:[ebp-0x24]
004888DF    fld dword ptr ds:[ecx+0x08]
004888E2    fsub dword ptr ds:[eax+0x08]
004888E5    fmul st0, st1
004888E7    fadd dword ptr ds:[eax+0x08]
004888EA    fstp dword ptr ss:[ebp-0x20]
004888ED    mov edx, dword ptr ss:[ebp-0x20]
004888F0    fld dword ptr ds:[ecx+0x0C]
004888F3    mov ecx, dword ptr ss:[ebp-0x24]
004888F6    fsub dword ptr ds:[eax+0x0C]
004888F9    mov dword ptr ss:[ebp-0x10], ecx
004888FC    mov dword ptr ss:[ebp-0x0C], edx
004888FF    fmulp st1, st0
00488901    fadd dword ptr ds:[eax+0x0C]
00488904    mov eax, dword ptr ss:[ebp-0x28]
00488907    mov dword ptr ss:[ebp-0x14], eax
0048890A    fstp dword ptr ss:[ebp-0x1C]
0048890D    mov eax, dword ptr ss:[ebp-0x1C]
00488910    mov dword ptr ss:[ebp-0x08], eax
00488913    call 0x00465EC0
00488918    mov ecx, dword ptr ds:[eax]
0048891A    mov edx, dword ptr ds:[eax+0x04]
0048891D    mov dword ptr ds:[ebx], ecx
0048891F    mov ecx, dword ptr ds:[eax+0x08]
00488922    mov dword ptr ds:[ebx+0x04], edx
00488925    mov edx, dword ptr ds:[eax+0x0C]
00488928    mov dword ptr ds:[ebx+0x08], ecx
0048892B    mov ecx, dword ptr ss:[ebp-0x04]
0048892E    pop edi
0048892F    xor ecx, ebp
00488931    mov dword ptr ds:[ebx+0x0C], edx
00488934    mov eax, ebx
00488936    pop esi
00488937    call 0x005A6ABA
0048893C    mov esp, ebp
0048893E    pop ebp
0048893F    ret
