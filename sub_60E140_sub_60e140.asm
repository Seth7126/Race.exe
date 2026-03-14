0060E140    dword 8BEC8B55
0060E144    inc ebp
0060E145    or byte ptr ds:[ebx+0x56537CEC], al
0060E14B    mov esi, dword ptr ss:[ebp+0x0C]
0060E14E    mov ebx, dword ptr ds:[esi+0x44]
0060E151    push edi
0060E152    mov edi, dword ptr ds:[eax+0x134]
0060E158    push eax
0060E159    call 0x0060D940
0060E15E    add esp, 0x04
0060E161    test eax, eax
0060E163    jns 0x0060E16F
0060E165    pop edi
0060E166    pop esi
0060E167    or eax, 0xFFFFFFFF
0060E16A    pop ebx
0060E16B    mov esp, ebp
0060E16D    pop ebp
0060E16E    ret
0060E16F    mov eax, dword ptr ss:[ebp+0x14]
0060E172    fld dword ptr ds:[eax]
0060E174    fld qword ptr ds:[0x008A5368]
0060E17A    fsub st1, st0
0060E17C    fxch st1
0060E17E    fstp dword ptr ss:[ebp-0x08]
0060E181    fld dword ptr ds:[eax+0x04]
0060E184    fsub st0, st1
0060E186    fstp dword ptr ss:[ebp-0x0C]
0060E189    fld dword ptr ds:[eax+0x08]
0060E18C    fadd dword ptr ds:[eax]
0060E18E    fsub st0, st1
0060E190    fstp dword ptr ss:[ebp-0x14]
0060E193    fld dword ptr ds:[eax+0x0C]
0060E196    fadd dword ptr ds:[eax+0x04]
0060E199    mov eax, dword ptr ss:[ebp+0x10]
0060E19C    mov ecx, dword ptr ds:[eax]
0060E19E    mov dword ptr ss:[ebp+0x0C], ecx
0060E1A1    fsubrp st1, st0
0060E1A3    mov edx, dword ptr ds:[eax+0x08]
0060E1A6    add edx, ecx
0060E1A8    mov ecx, dword ptr ds:[eax+0x04]
0060E1AB    fstp dword ptr ss:[ebp-0x1C]
0060E1AE    mov eax, dword ptr ds:[eax+0x0C]
0060E1B1    fild dword ptr ds:[esi+0x0C]
0060E1B4    add eax, ecx
0060E1B6    fstp dword ptr ss:[ebp-0x04]
0060E1B9    fild dword ptr ss:[ebp+0x0C]
0060E1BC    mov dword ptr ss:[ebp+0x0C], edx
0060E1BF    fld dword ptr ss:[ebp-0x04]
0060E1C2    movzx edx, byte ptr ds:[esi+0x1D]
0060E1C6    fld st0
0060E1C8    fdivp st2, st0
0060E1CA    fxch st1
0060E1CC    fstp dword ptr ss:[ebp-0x10]
0060E1CF    fidivr dword ptr ss:[ebp+0x0C]
0060E1D2    mov dword ptr ss:[ebp+0x0C], ecx
0060E1D5    movzx ecx, byte ptr ds:[esi+0x1C]
0060E1D9    fstp dword ptr ss:[ebp-0x18]
0060E1DC    fild dword ptr ds:[esi+0x10]
0060E1DF    fstp dword ptr ss:[ebp-0x04]
0060E1E2    fild dword ptr ss:[ebp+0x0C]
0060E1E5    mov dword ptr ss:[ebp+0x0C], eax
0060E1E8    fld dword ptr ss:[ebp-0x04]
0060E1EB    movzx eax, byte ptr ds:[esi+0x1F]
0060E1EF    fld st0
0060E1F1    shl eax, 0x08
0060E1F4    fdivp st2, st0
0060E1F6    or eax, ecx
0060E1F8    movzx ecx, byte ptr ds:[esi+0x1E]
0060E1FC    shl eax, 0x08
0060E1FF    or eax, edx
0060E201    shl eax, 0x08
0060E204    or eax, ecx
0060E206    mov dword ptr ss:[ebp-0x70], eax
0060E209    mov dword ptr ss:[ebp-0x58], eax
0060E20C    fxch st1
0060E20E    fstp dword ptr ss:[ebp-0x04]
0060E211    fidivr dword ptr ss:[ebp+0x0C]
0060E214    fstp dword ptr ss:[ebp+0x0C]
0060E217    fld dword ptr ss:[ebp-0x08]
0060E21A    fst dword ptr ss:[ebp-0x7C]
0060E21D    fld dword ptr ss:[ebp-0x0C]
0060E220    fst dword ptr ss:[ebp-0x78]
0060E223    fldz
0060E225    fst dword ptr ss:[ebp-0x74]
0060E228    fld dword ptr ss:[ebp-0x10]
0060E22B    fst dword ptr ss:[ebp-0x6C]
0060E22E    fld dword ptr ss:[ebp-0x04]
0060E231    fst dword ptr ss:[ebp-0x68]
0060E234    fld dword ptr ss:[ebp-0x14]
0060E237    fst dword ptr ss:[ebp-0x64]
0060E23A    fxch st4
0060E23C    fstp dword ptr ss:[ebp-0x60]
0060E23F    fxch st2
0060E241    fst dword ptr ss:[ebp-0x5C]
0060E244    fld dword ptr ss:[ebp-0x18]
0060E247    fst dword ptr ss:[ebp-0x54]
0060E24A    fxch st3
0060E24C    fstp dword ptr ss:[ebp-0x50]
0060E24F    fxch st3
0060E251    fstp dword ptr ss:[ebp-0x4C]
0060E254    mov dword ptr ss:[ebp-0x40], eax
0060E257    fld dword ptr ss:[ebp-0x1C]
0060E25A    mov dword ptr ss:[ebp-0x28], eax
0060E25D    fst dword ptr ss:[ebp-0x48]
0060E260    mov eax, dword ptr ds:[esi+0x18]
0060E263    fxch st3
0060E265    mov ecx, edi
0060E267    fst dword ptr ss:[ebp-0x44]
0060E26A    fxch st2
0060E26C    fstp dword ptr ss:[ebp-0x3C]
0060E26F    fld dword ptr ss:[ebp+0x0C]
0060E272    fst dword ptr ss:[ebp-0x38]
0060E275    fxch st4
0060E277    fstp dword ptr ss:[ebp-0x34]
0060E27A    fxch st2
0060E27C    fstp dword ptr ss:[ebp-0x30]
0060E27F    fstp dword ptr ss:[ebp-0x2C]
0060E282    fstp dword ptr ss:[ebp-0x24]
0060E285    fstp dword ptr ss:[ebp-0x20]
0060E288    call 0x0060D480
0060E28D    push ebx
0060E28E    xor esi, esi
0060E290    call 0x0060D5B0
0060E295    mov ecx, dword ptr ds:[ebx]
0060E297    mov eax, dword ptr ds:[edi+0x08]
0060E29A    mov edx, dword ptr ds:[eax]
0060E29C    mov edx, dword ptr ds:[edx+0x104]
0060E2A2    add esp, 0x04
0060E2A5    push ecx
0060E2A6    push esi
0060E2A7    push eax
0060E2A8    call edx
0060E2AA    test eax, eax
0060E2AC    jns 0x0060E2C2
0060E2AE    push 0x6B9A28
0060E2B3    call 0x0060C740
0060E2B8    add esp, 0x04
0060E2BB    pop edi
0060E2BC    pop esi
0060E2BD    pop ebx
0060E2BE    mov esp, ebp
0060E2C0    pop ebp
0060E2C1    ret
0060E2C2    cmp dword ptr ds:[ebx+0x08], esi
0060E2C5    jz 0x0060E346
0060E2C7    mov eax, dword ptr ds:[edi+0x84]
0060E2CD    push ebx
0060E2CE    mov esi, 0x01
0060E2D3    mov dword ptr ss:[ebp+0x08], eax
0060E2D6    call 0x0060D5B0
0060E2DB    push ebx
0060E2DC    mov esi, 0x02
0060E2E1    call 0x0060D5B0
0060E2E6    mov edx, dword ptr ds:[ebx+0x0C]
0060E2E9    mov eax, dword ptr ds:[edi+0x08]
0060E2EC    mov ecx, dword ptr ds:[eax]
0060E2EE    add esp, 0x08
0060E2F1    push edx
0060E2F2    push 0x01
0060E2F4    push eax
0060E2F5    mov eax, dword ptr ds:[ecx+0x104]
0060E2FB    call eax
0060E2FD    test eax, eax
0060E2FF    js 0x0060E2AE
0060E301    mov edx, dword ptr ds:[ebx+0x10]
0060E304    mov eax, dword ptr ds:[edi+0x08]
0060E307    mov ecx, dword ptr ds:[eax]
0060E309    push edx
0060E30A    push esi
0060E30B    push eax
0060E30C    mov eax, dword ptr ds:[ecx+0x104]
0060E312    call eax
0060E314    test eax, eax
0060E316    js 0x0060E2AE
0060E318    mov esi, dword ptr ss:[ebp+0x08]
0060E31B    test esi, esi
0060E31D    jz 0x0060E346
0060E31F    mov eax, dword ptr ds:[edi+0x08]
0060E322    mov ecx, dword ptr ds:[eax]
0060E324    mov edx, dword ptr ds:[ecx+0x1AC]
0060E32A    push esi
0060E32B    push eax
0060E32C    call edx
0060E32E    test eax, eax
0060E330    jns 0x0060E346
0060E332    push 0x6B9A38
0060E337    call 0x0060C740
0060E33C    add esp, 0x04
0060E33F    pop edi
0060E340    pop esi
0060E341    pop ebx
0060E342    mov esp, ebp
0060E344    pop ebp
0060E345    ret
0060E346    mov eax, dword ptr ds:[edi+0x08]
0060E349    mov ecx, dword ptr ds:[eax]
0060E34B    push 0x18
0060E34D    lea edx, ss:[ebp-0x7C]
0060E350    push edx
0060E351    push 0x02
0060E353    push 0x06
0060E355    push eax
0060E356    mov eax, dword ptr ds:[ecx+0x14C]
0060E35C    call eax
0060E35E    test eax, eax
0060E360    jns 0x0060E376
0060E362    push 0x6B9A14
0060E367    call 0x0060C740
0060E36C    add esp, 0x04
0060E36F    pop edi
0060E370    pop esi
0060E371    pop ebx
0060E372    mov esp, ebp
0060E374    pop ebp
0060E375    ret
0060E376    test esi, esi
0060E378    jz 0x0060E38E
0060E37A    mov edi, dword ptr ds:[edi+0x08]
0060E37D    mov ecx, dword ptr ds:[edi]
0060E37F    mov edx, dword ptr ds:[ecx+0x1AC]
0060E385    push 0x00
0060E387    push edi
0060E388    call edx
0060E38A    test eax, eax
0060E38C    js 0x0060E332
0060E38E    pop edi
0060E38F    pop esi
0060E390    xor eax, eax
0060E392    pop ebx
0060E393    mov esp, ebp
0060E395    pop ebp
0060E396    ret
