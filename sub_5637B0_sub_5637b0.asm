005637B0    push ebp
005637B1    mov ebp, esp
005637B3    push 0xFFFFFFFF
005637B5    push 0x68E7C0
005637BA    mov eax, dword ptr fs:[0x00000000]
005637C0    push eax
005637C1    sub esp, 0x20
005637C4    mov eax, dword ptr ds:[0x008B84A0]
005637C9    xor eax, ebp
005637CB    mov dword ptr ss:[ebp-0x10], eax
005637CE    push ebx
005637CF    push esi
005637D0    push edi
005637D1    push eax
005637D2    lea eax, ss:[ebp-0x0C]
005637D5    mov dword ptr fs:[0x00000000], eax
005637DB    mov edi, ecx
005637DD    mov ebx, edx
005637DF    mov eax, dword ptr ds:[edi+0x08]
005637E2    lea eax, ds:[eax*8+0x18]
005637E9    call 0x005B8460
005637EE    mov esi, esp
005637F0    mov eax, 0x88C40C
005637F5    mov dword ptr ds:[esi], 0x894088
005637FB    mov dword ptr ds:[esi+0x04], eax
005637FE    mov dword ptr ds:[esi+0x08], 0x894094
00563805    mov dword ptr ds:[esi+0x0C], eax
00563808    mov eax, dword ptr ds:[edi]
0056380A    mov ecx, 0x02
0056380F    test eax, eax
00563811    jz 0x0056383B
00563813    mov edx, eax
00563815    mov edi, dword ptr ds:[edx]
00563817    mov eax, dword ptr ds:[eax+0x08]
0056381A    test edi, edi
0056381C    jnz 0x00563823
0056381E    mov edi, 0x83F3D3
00563823    mov dword ptr ds:[esi+ecx*8], edi
00563826    mov edx, dword ptr ds:[edx+0x04]
00563829    test edx, edx
0056382B    jnz 0x00563832
0056382D    mov edx, 0x83F3D3
00563832    mov dword ptr ds:[esi+ecx*8+0x04], edx
00563836    inc ecx
00563837    test eax, eax
00563839    jnz 0x00563813
0056383B    mov eax, dword ptr ss:[ebp+0x0C]
0056383E    mov dword ptr ds:[esi+ecx*8], 0x00
00563845    mov dword ptr ds:[esi+ecx*8+0x04], 0x00
0056384D    cmp eax, 0x01
00563850    jnz 0x00563859
00563852    mov edi, 0x8940A0
00563857    jmp 0x00563866
00563859    test eax, eax
0056385B    jnz 0x00563A5D
00563861    mov edi, 0x8940A8
00563866    cmp byte ptr ss:[ebp+0x18], 0x00
0056386A    mov dword ptr ss:[ebp-0x28], 0x894264
00563871    jz 0x0056398E
00563877    lea eax, ss:[ebp-0x14]
0056387A    push eax
0056387B    mov ecx, ebx
0056387D    call 0x0051EE80
00563882    mov dword ptr ss:[ebp-0x04], 0x00
00563889    mov ecx, dword ptr ss:[ebp-0x14]
0056388C    mov eax, esp
0056388E    mov dword ptr ds:[eax], ecx
00563890    mov ecx, dword ptr ss:[ebp-0x14]
00563893    mov dword ptr ss:[ebp-0x18], esp
00563896    test ecx, ecx
00563898    jz 0x005638A7
0056389A    cmp byte ptr ds:[ecx], 0x00
0056389D    jz 0x005638A7
0056389F    call 0x004C4060
005638A4    inc dword ptr ds:[eax+0x04]
005638A7    lea edx, ss:[ebp-0x1C]
005638AA    push edx
005638AB    call 0x0051FD90
005638B0    add esp, 0x04
005638B3    mov byte ptr ss:[ebp-0x04], 0x01
005638B7    mov ecx, dword ptr ss:[ebp-0x1C]
005638BA    mov eax, esp
005638BC    mov dword ptr ds:[eax], ecx
005638BE    mov ecx, dword ptr ss:[ebp-0x1C]
005638C1    mov dword ptr ss:[ebp-0x18], esp
005638C4    test ecx, ecx
005638C6    jz 0x005638D5
005638C8    cmp byte ptr ds:[ecx], 0x00
005638CB    jz 0x005638D5
005638CD    call 0x004C4060
005638D2    inc dword ptr ds:[eax+0x04]
005638D5    call 0x0051C9C0
005638DA    mov ecx, dword ptr ss:[ebp+0x08]
005638DD    add esp, 0x04
005638E0    push 0x00
005638E2    lea edx, ss:[ebp-0x24]
005638E5    push edx
005638E6    lea eax, ss:[ebp-0x20]
005638E9    push eax
005638EA    push 0x00
005638EC    push 0x00
005638EE    push 0x1000
005638F3    push edi
005638F4    push ecx
005638F5    lea edx, ss:[ebp-0x28]
005638F8    push edx
005638F9    push esi
005638FA    push ebx
005638FB    mov dword ptr ss:[ebp-0x18], ebx
005638FE    call dword ptr ds:[0x006AE6C4]
00563904    push ecx
00563905    mov esi, esp
00563907    mov edi, 0x83F3D3
0056390C    mov ebx, eax
0056390E    mov dword ptr ss:[ebp-0x2C], esp
00563911    call 0x004C42B0
00563916    call 0x0051C9C0
0056391B    mov byte ptr ss:[ebp-0x04], 0x00
0056391F    mov eax, dword ptr ss:[ebp-0x1C]
00563922    add esp, 0x04
00563925    test eax, eax
00563927    jz 0x00563954
00563929    cmp byte ptr ds:[eax], 0x00
0056392C    jz 0x00563954
0056392E    lea eax, ss:[ebp-0x1C]
00563931    call 0x004C4060
00563936    mov edi, eax
00563938    dec dword ptr ds:[edi+0x04]
0056393B    jnz 0x00563954
0056393D    mov esi, dword ptr ds:[edi+0x0C]
00563940    add esi, 0x10
00563943    call 0x004F4380
00563948    mov ecx, eax
0056394A    mov eax, edi
0056394C    push esi
0056394D    mov edi, ecx
0056394F    call 0x004F4430
00563954    or esi, 0xFFFFFFFF
00563957    mov dword ptr ss:[ebp-0x04], esi
0056395A    mov eax, dword ptr ss:[ebp-0x14]
0056395D    test eax, eax
0056395F    jz 0x005639D5
00563961    cmp byte ptr ds:[eax], 0x00
00563964    jz 0x005639D5
00563966    lea eax, ss:[ebp-0x14]
00563969    call 0x004C4060
0056396E    mov edi, eax
00563970    add dword ptr ds:[edi+0x04], esi
00563973    jnz 0x005639D5
00563975    mov esi, dword ptr ds:[edi+0x0C]
00563978    add esi, 0x10
0056397B    call 0x004F4380
00563980    mov ecx, eax
00563982    mov eax, edi
00563984    push esi
00563985    mov edi, ecx
00563987    call 0x004F4430
0056398C    jmp 0x005639D5
0056398E    mov eax, ebx
00563990    mov dword ptr ss:[ebp-0x18], 0x8940C4
00563997    lea edx, ds:[eax+0x01]
0056399A    lea ebx, ds:[ebx]
005639A0    mov cl, byte ptr ds:[eax]
005639A2    inc eax
005639A3    test cl, cl
005639A5    jnz 0x005639A0
005639A7    push 0x00
005639A9    sub eax, edx
005639AB    lea ecx, ss:[ebp-0x24]
005639AE    push ecx
005639AF    mov ecx, dword ptr ss:[ebp+0x08]
005639B2    lea edx, ss:[ebp-0x20]
005639B5    push edx
005639B6    push 0x00
005639B8    push 0x00
005639BA    push 0x1000
005639BF    push edi
005639C0    push ecx
005639C1    lea edx, ss:[ebp-0x28]
005639C4    push edx
005639C5    push esi
005639C6    push 0x8940C4
005639CB    push eax
005639CC    push ebx
005639CD    call dword ptr ds:[0x006AE6C0]
005639D3    mov ebx, eax
005639D5    mov eax, dword ptr ss:[ebp-0x24]
005639D8    test ebx, ebx
005639DA    jns 0x00563A17
005639DC    mov ecx, dword ptr ds:[eax]
005639DE    mov edx, dword ptr ds:[ecx+0x0C]
005639E1    push eax
005639E2    call edx
005639E4    push eax
005639E5    mov eax, dword ptr ss:[ebp-0x18]
005639E8    push eax
005639E9    push 0x8940D4
005639EE    call 0x004C5680
005639F3    add esp, 0x0C
005639F6    xor al, al
005639F8    lea esp, ss:[ebp-0x3C]
005639FB    mov ecx, dword ptr ss:[ebp-0x0C]
005639FE    mov dword ptr fs:[0x00000000], ecx
00563A05    pop ecx
00563A06    pop edi
00563A07    pop esi
00563A08    pop ebx
00563A09    mov ecx, dword ptr ss:[ebp-0x10]
00563A0C    xor ecx, ebp
00563A0E    call 0x005A6ABA
00563A13    mov esp, ebp
00563A15    pop ebp
00563A16    ret
00563A17    test eax, eax
00563A19    jz 0x00563A23
00563A1B    mov ecx, dword ptr ds:[eax]
00563A1D    mov edx, dword ptr ds:[ecx+0x08]
00563A20    push eax
00563A21    call edx
00563A23    mov eax, dword ptr ss:[ebp-0x20]
00563A26    mov ecx, dword ptr ds:[eax]
00563A28    mov edx, dword ptr ds:[ecx+0x0C]
00563A2B    push eax
00563A2C    call edx
00563A2E    mov edi, eax
00563A30    mov eax, dword ptr ss:[ebp-0x20]
00563A33    mov ecx, dword ptr ds:[eax]
00563A35    mov edx, dword ptr ds:[ecx+0x10]
00563A38    push eax
00563A39    call edx
00563A3B    mov esi, eax
00563A3D    mov eax, dword ptr ss:[ebp+0x14]
00563A40    mov dword ptr ds:[eax], esi
00563A42    mov eax, esi
00563A44    call 0x004CCE80
00563A49    mov ecx, dword ptr ss:[ebp+0x10]
00563A4C    push esi
00563A4D    push edi
00563A4E    push eax
00563A4F    mov dword ptr ds:[ecx], eax
00563A51    call 0x005AB990
00563A56    add esp, 0x0C
00563A59    mov al, 0x01
00563A5B    jmp 0x005639F8
00563A5D    push 0x8940B0
00563A62    push 0x9D9
00563A67    push 0x89363C
00563A6C    push 0x83F3D3
00563A71    push 0x83F3D4
00563A76    call 0x004C5870
00563A7B    add esp, 0x14
00563A7E    call dword ptr ds:[0x006AE1D0]
00563A84    cmp eax, 0x01
00563A87    jnz 0x00563A8A
00563A89    int3
00563A8A    call 0x004C5A30
