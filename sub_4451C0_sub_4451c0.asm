004451C0    push ebp
004451C1    mov ebp, esp
004451C3    sub esp, 0x30
004451C6    mov eax, dword ptr ds:[0x008B84A0]
004451CB    xor eax, ebp
004451CD    mov dword ptr ss:[ebp-0x04], eax
004451D0    push esi
004451D1    push edi
004451D2    mov edi, ecx
004451D4    mov eax, dword ptr ds:[edi]
004451D6    mov dword ptr ss:[ebp-0x2C], edi
004451D9    test eax, eax
004451DB    jnz 0x00445225
004451DD    mov esi, dword ptr ds:[0x0307C104]
004451E3    call 0x004F4890
004451E8    mov ecx, dword ptr ds:[eax+0x08]
004451EB    mov edx, dword ptr ds:[eax+0x0C]
004451EE    mov dword ptr ss:[ebp-0x28], ecx
004451F1    mov ecx, dword ptr ds:[eax+0x10]
004451F4    mov dword ptr ss:[ebp-0x20], ecx
004451F7    fld dword ptr ss:[ebp-0x20]
004451FA    fsub dword ptr ss:[ebp-0x28]
004451FD    mov dword ptr ss:[ebp-0x24], edx
00445200    mov edx, dword ptr ds:[eax+0x14]
00445203    mov dword ptr ss:[ebp-0x1C], edx
00445206    fstp dword ptr ss:[ebp-0x30]
00445209    fld dword ptr ss:[ebp-0x1C]
0044520C    fsub dword ptr ss:[ebp-0x24]
0044520F    fstp dword ptr ss:[ebp-0x2C]
00445212    fld dword ptr ss:[ebp-0x30]
00445215    fstp dword ptr ss:[ebp-0x28]
00445218    fldz
0044521A    fstp dword ptr ss:[ebp-0x24]
0044521D    fld dword ptr ss:[ebp-0x2C]
00445220    jmp 0x004452AA
00445225    cmp eax, 0x01
00445228    jz 0x004451DD
0044522A    cmp eax, 0x06
0044522D    jnz 0x0044524A
0044522F    lea esi, ss:[ebp-0x28]
00445232    call 0x00432F80
00445237    mov ecx, dword ptr ds:[eax]
00445239    mov edx, dword ptr ds:[eax+0x04]
0044523C    mov eax, dword ptr ds:[eax+0x08]
0044523F    mov dword ptr ss:[ebp-0x14], ecx
00445242    mov dword ptr ss:[ebp-0x10], edx
00445245    mov dword ptr ss:[ebp-0x0C], eax
00445248    jmp 0x004452BF
0044524A    cmp eax, 0x04
0044524D    jnz 0x0044532F
00445253    cmp dword ptr ds:[edi+0x84], 0x0C
0044525A    mov esi, dword ptr ds:[0x0307C1D8]
00445260    lea edi, ss:[ebp-0x18]
00445263    jnl 0x0044526B
00445265    mov esi, dword ptr ds:[0x0307C1DC]
0044526B    call 0x004F60D0
00445270    mov ecx, dword ptr ds:[eax]
00445272    mov edx, dword ptr ds:[eax+0x04]
00445275    mov edi, dword ptr ss:[ebp-0x2C]
00445278    mov dword ptr ss:[ebp-0x28], ecx
0044527B    mov ecx, dword ptr ds:[eax+0x08]
0044527E    mov dword ptr ss:[ebp-0x20], ecx
00445281    fld dword ptr ss:[ebp-0x20]
00445284    fsub dword ptr ss:[ebp-0x28]
00445287    mov dword ptr ss:[ebp-0x24], edx
0044528A    mov edx, dword ptr ds:[eax+0x0C]
0044528D    mov dword ptr ss:[ebp-0x1C], edx
00445290    fstp dword ptr ss:[ebp-0x10]
00445293    fld dword ptr ss:[ebp-0x1C]
00445296    fsub dword ptr ss:[ebp-0x24]
00445299    fstp dword ptr ss:[ebp-0x0C]
0044529C    fld dword ptr ss:[ebp-0x10]
0044529F    fstp dword ptr ss:[ebp-0x28]
004452A2    fldz
004452A4    fstp dword ptr ss:[ebp-0x24]
004452A7    fld dword ptr ss:[ebp-0x0C]
004452AA    mov ecx, dword ptr ss:[ebp-0x24]
004452AD    fstp dword ptr ss:[ebp-0x20]
004452B0    mov edx, dword ptr ss:[ebp-0x20]
004452B3    mov eax, dword ptr ss:[ebp-0x28]
004452B6    mov dword ptr ss:[ebp-0x0C], edx
004452B9    mov dword ptr ss:[ebp-0x10], ecx
004452BC    mov dword ptr ss:[ebp-0x14], eax
004452BF    fld dword ptr ds:[edi+0x0C]
004452C2    mov eax, dword ptr ds:[edi+0x20]
004452C5    mov ecx, dword ptr ds:[edi+0x24]
004452C8    fstp dword ptr ss:[ebp-0x2C]
004452CB    fld dword ptr ss:[ebp-0x14]
004452CE    mov edx, dword ptr ds:[edi+0x28]
004452D1    fld dword ptr ss:[ebp-0x2C]
004452D4    mov dword ptr ds:[ebx], eax
004452D6    mov eax, dword ptr ds:[edi+0x10]
004452D9    fld st0
004452DB    fmulp st2, st0
004452DD    mov dword ptr ds:[ebx+0x04], ecx
004452E0    mov ecx, dword ptr ds:[edi+0x14]
004452E3    fxch st1
004452E5    mov dword ptr ds:[ebx+0x0C], eax
004452E8    mov eax, dword ptr ds:[edi+0x1C]
004452EB    fstp dword ptr ss:[ebp-0x28]
004452EE    fld dword ptr ss:[ebp-0x10]
004452F1    mov dword ptr ds:[ebx+0x10], ecx
004452F4    mov ecx, dword ptr ss:[ebp-0x28]
004452F7    fmul st0, st1
004452F9    mov dword ptr ds:[ebx+0x08], edx
004452FC    mov edx, dword ptr ds:[edi+0x18]
004452FF    fstp dword ptr ss:[ebp-0x24]
00445302    mov dword ptr ds:[ebx+0x1C], ecx
00445305    mov ecx, dword ptr ss:[ebp-0x04]
00445308    fmul dword ptr ss:[ebp-0x0C]
0044530B    mov dword ptr ds:[ebx+0x14], edx
0044530E    mov edx, dword ptr ss:[ebp-0x24]
00445311    mov dword ptr ds:[ebx+0x18], eax
00445314    fstp dword ptr ss:[ebp-0x20]
00445317    mov eax, dword ptr ss:[ebp-0x20]
0044531A    mov dword ptr ds:[ebx+0x20], edx
0044531D    pop edi
0044531E    mov dword ptr ds:[ebx+0x24], eax
00445321    xor ecx, ebp
00445323    mov eax, ebx
00445325    pop esi
00445326    call 0x005A6ABA
0044532B    mov esp, ebp
0044532D    pop ebp
0044532E    ret
0044532F    push 0x85F540
00445334    push 0x427F
00445339    push 0x85C1A0
0044533E    push 0x83F3D3
00445343    push 0x83F3D4
00445348    call 0x004C5870
0044534D    add esp, 0x14
00445350    call dword ptr ds:[0x006AE1D0]
00445356    cmp eax, 0x01
00445359    jnz 0x0044535C
0044535B    int3
0044535C    call 0x004C5A30
