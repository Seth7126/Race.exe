004718F2    byte EC
004718F3    sub esp, 0x548
004718F9    mov eax, dword ptr ds:[0x008B84A0]
004718FE    xor eax, ebp
00471900    mov dword ptr ss:[ebp-0x08], eax
00471903    mov eax, dword ptr ss:[ebp+0x08]
00471906    push ebx
00471907    push esi
00471908    push edi
00471909    mov esi, ecx
0047190B    mov dword ptr ss:[ebp-0x53C], eax
00471911    mov edi, edx
00471913    call 0x0046B2B0
00471918    cmp dword ptr ds:[edi], 0x00
0047191B    mov ebx, eax
0047191D    jz 0x00471951
0047191F    push 0x8732A4
00471924    push 0x1231
00471929    push 0x8715C0
0047192E    push 0x83F3D3
00471933    push 0x85D000
00471938    call 0x004C5870
0047193D    add esp, 0x14
00471940    call dword ptr ds:[0x006AE1D0]
00471946    cmp eax, 0x01
00471949    jnz 0x0047194C
0047194B    int3
0047194C    call 0x004C5A30
00471951    cmp dword ptr ds:[ebx+0x1A08], 0x00
00471958    mov ecx, dword ptr ds:[edi+0x7C]
0047195B    mov dword ptr ss:[ebp-0x540], ecx
00471961    mov dword ptr ss:[ebp-0x538], 0xFFFFFFFF
0047196B    jle 0x004719A1
0047196D    mov edx, dword ptr ds:[edi+0xAC]
00471973    mov dword ptr ss:[ebp-0x530], edx
00471979    mov edx, dword ptr ds:[ebx+0x1A08]
0047197F    lea eax, ds:[ebx+0x14E4]
00471985    mov edi, dword ptr ss:[ebp-0x530]
0047198B    cmp dword ptr ds:[eax-0xA40], edi
00471991    jnz 0x0047199B
00471993    mov edi, dword ptr ds:[eax]
00471995    mov dword ptr ss:[ebp-0x538], edi
0047199B    add eax, 0x04
0047199E    dec edx
0047199F    jnz 0x00471985
004719A1    mov edi, dword ptr ss:[ebp-0x53C]
004719A7    lea eax, ss:[ebp-0x544]
004719AD    push eax
004719AE    lea edx, ss:[ebp-0x53C]
004719B4    push edx
004719B5    lea eax, ss:[ebp-0x530]
004719BB    push eax
004719BC    lea edx, ss:[ebp-0x534]
004719C2    push edx
004719C3    mov edx, dword ptr ss:[ebp-0x538]
004719C9    lea eax, ss:[ebp-0x52C]
004719CF    push eax
004719D0    push esi
004719D1    push edi
004719D2    call 0x004AA720
004719D7    mov edx, dword ptr ss:[ebp-0x540]
004719DD    mov ecx, dword ptr ss:[ebp-0x538]
004719E3    add esp, 0x1C
004719E6    mov dword ptr ds:[ebx+0xA98], edx
004719EC    mov dword ptr ds:[ebx+0xA9C], ecx
004719F2    mov byte ptr ds:[ebx+0xAA0], 0x01
004719F9    cmp eax, 0x05
004719FC    jnbe 0x00471B09
00471A02    jmp dword ptr ds:[eax*4+0x471B3C]
00471A09    mov edi, dword ptr ss:[ebp-0x534]
00471A0F    lea ecx, ss:[ebp-0x52C]
00471A15    push ecx
00471A16    mov ecx, esi
00471A18    call 0x00470A80
00471A1D    add esp, 0x04
00471A20    jmp 0x00471AB3
00471A25    call 0x0046B2B0
00471A2A    push 0x01
00471A2C    mov dword ptr ds:[eax+0x1C], 0x11
00471A33    call 0x0046E150
00471A38    add esp, 0x04
00471A3B    jmp 0x00471AB3
00471A3D    mov eax, dword ptr ss:[ebp-0x53C]
00471A43    mov edi, dword ptr ss:[ebp-0x530]
00471A49    push eax
00471A4A    lea eax, ss:[ebp-0x52C]
00471A50    push eax
00471A51    push ecx
00471A52    push edx
00471A53    lea ecx, ss:[ebp-0x534]
00471A59    mov edx, esi
00471A5B    call 0x004707B0
00471A60    add esp, 0x10
00471A63    jmp 0x00471AB3
00471A65    xor ecx, ecx
00471A67    cmp dword ptr ss:[ebp-0x544], 0x02
00471A6E    lea edx, ss:[ebp-0x52C]
00471A74    setz cl
00471A77    lea edi, ss:[ebp-0x534]
00471A7D    push ecx
00471A7E    push edx
00471A7F    call 0x004704C0
00471A84    add esp, 0x08
00471A87    jmp 0x00471AB3
00471A89    mov eax, dword ptr ss:[ebp-0x53C]
00471A8F    push eax
00471A90    mov eax, dword ptr ss:[ebp-0x530]
00471A96    push eax
00471A97    lea eax, ss:[ebp-0x534]
00471A9D    push eax
00471A9E    lea eax, ss:[ebp-0x52C]
00471AA4    push eax
00471AA5    push edx
00471AA6    push edi
00471AA7    mov edi, ecx
00471AA9    mov ecx, esi
00471AAB    call 0x004708D0
00471AB0    add esp, 0x18
00471AB3    mov byte ptr ds:[ebx+0x08], 0x01
00471AB7    pop edi
00471AB8    pop esi
00471AB9    pop ebx
00471ABA    mov ecx, dword ptr ss:[ebp-0x08]
00471ABD    xor ecx, ebp
00471ABF    call 0x005A6ABA
00471AC4    mov esp, ebp
00471AC6    pop ebp
00471AC7    ret
00471AC8    push 0x01
00471ACA    push 0x01
00471ACC    lea ecx, ss:[ebp-0x538]
00471AD2    push ecx
00471AD3    push 0x01
00471AD5    lea edx, ss:[ebp-0x540]
00471ADB    push edx
00471ADC    push 0x00
00471ADE    push 0x0D
00471AE0    push esi
00471AE1    push edi
00471AE2    mov byte ptr ds:[ebx+0xAA0], 0x00
00471AE9    call 0x00469E10
00471AEE    add esp, 0x24
00471AF1    mov ecx, esi
00471AF3    call 0x00469FF0
00471AF8    mov ecx, dword ptr ss:[ebp-0x08]
00471AFB    pop edi
00471AFC    pop esi
00471AFD    xor ecx, ebp
00471AFF    pop ebx
00471B00    call 0x005A6ABA
00471B05    mov esp, ebp
00471B07    pop ebp
00471B08    ret
00471B09    push 0x8732A4
00471B0E    push 0x1262
00471B13    push 0x8715C0
00471B18    push 0x83F3D3
00471B1D    push 0x83F3D4
00471B22    call 0x004C5870
00471B27    add esp, 0x14
00471B2A    call dword ptr ds:[0x006AE1D0]
00471B30    cmp eax, 0x01
00471B33    jnz 0x00471B36
00471B35    int3
00471B36    call 0x004C5A30
