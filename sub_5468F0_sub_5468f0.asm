005468F0    push ebp
005468F1    mov ebp, esp
005468F3    sub esp, 0x08
005468F6    cmp dword ptr ds:[ecx+0x425C], 0x00
005468FD    push esi
005468FE    jnle 0x00546AE2
00546904    mov eax, dword ptr ds:[0x0307882C]
00546909    mov eax, dword ptr ds:[eax+0x404C]
0054690F    mov dword ptr ss:[ebp-0x04], eax
00546912    cmp eax, 0xFFFFFFFF
00546915    jz 0x00546AE2
0054691B    mov esi, dword ptr ss:[ebp+0x0C]
0054691E    push ebx
0054691F    push edi
00546920    lea edi, ds:[ecx+0x4240]
00546926    mov ecx, edi
00546928    mov dword ptr ss:[ebp-0x08], edi
0054692B    call 0x0054B850
00546930    mov ecx, dword ptr ds:[0x0307882C]
00546936    mov ebx, eax
00546938    mov eax, dword ptr ds:[ebx]
0054693A    mov dword ptr ss:[ebp+0x0C], ebx
0054693D    cmp dword ptr ds:[ecx+0x4090], eax
00546943    jz 0x0054695F
00546945    push eax
00546946    push 0x8892
0054694B    mov dword ptr ds:[ecx+0x4090], eax
00546951    call dword ptr ds:[0x0307943C]
00546957    mov eax, dword ptr ds:[0x027E7FE4]
0054695C    inc dword ptr ds:[eax+0x0C]
0054695F    mov esi, dword ptr ss:[ebp+0x10]
00546962    mov ecx, dword ptr ss:[ebp-0x04]
00546965    push esi
00546966    push ecx
00546967    mov eax, ebx
00546969    call 0x00545FB0
0054696E    add esp, 0x08
00546971    test al, al
00546973    jnz 0x005469D2
00546975    mov edx, dword ptr ss:[ebp+0x14]
00546978    mov eax, dword ptr ss:[ebp-0x04]
0054697B    push edx
0054697C    xor ebx, ebx
0054697E    call 0x00546320
00546983    add esp, 0x04
00546986    test esi, esi
00546988    jz 0x0054699F
0054698A    mov ecx, edi
0054698C    call 0x0054B850
00546991    mov eax, dword ptr ds:[eax]
00546993    push eax
00546994    push 0x8893
00546999    call dword ptr ds:[0x0307943C]
0054699F    mov eax, dword ptr ss:[ebp+0x20]
005469A2    test eax, eax
005469A4    jz 0x005469D2
005469A6    mov esi, eax
005469A8    mov ecx, edi
005469AA    call 0x0054B850
005469AF    mov esi, eax
005469B1    mov eax, dword ptr ds:[esi]
005469B3    call 0x00543F30
005469B8    mov eax, dword ptr ds:[esi+0xDC]
005469BE    push eax
005469BF    mov eax, dword ptr ss:[ebp-0x04]
005469C2    mov ebx, 0x01
005469C7    call 0x00546320
005469CC    mov esi, dword ptr ss:[ebp+0x10]
005469CF    add esp, 0x04
005469D2    mov eax, dword ptr ss:[ebp+0x08]
005469D5    mov edi, dword ptr ds:[eax*4+0x8BDC38]
005469DC    test esi, esi
005469DE    jz 0x00546A8E
005469E4    dec eax
005469E5    cmp eax, 0x04
005469E8    jnbe 0x00546A5C
005469EA    jmp dword ptr ds:[eax*4+0x546AEC]
005469F1    mov ebx, dword ptr ss:[ebp+0x18]
005469F4    jmp 0x00546A11
005469F6    mov ebx, dword ptr ss:[ebp+0x18]
005469F9    add ebx, ebx
005469FB    jmp 0x00546A11
005469FD    mov ebx, dword ptr ss:[ebp+0x18]
00546A00    inc ebx
00546A01    jmp 0x00546A11
00546A03    mov ebx, dword ptr ss:[ebp+0x18]
00546A06    lea ebx, ds:[ebx+ebx*2]
00546A09    jmp 0x00546A11
00546A0B    mov ebx, dword ptr ss:[ebp+0x18]
00546A0E    add ebx, 0x02
00546A11    mov ecx, dword ptr ss:[ebp-0x08]
00546A14    call 0x0054B850
00546A19    mov esi, dword ptr ss:[ebp+0x24]
00546A1C    xor ecx, ecx
00546A1E    cmp byte ptr ds:[eax+0x13E], cl
00546A24    setnz cl
00546A27    lea ecx, ds:[ecx+ecx*1+0x1403]
00546A2E    cmp esi, 0x01
00546A31    jl 0x00546A41
00546A33    push esi
00546A34    push 0x00
00546A36    push ecx
00546A37    push ebx
00546A38    push edi
00546A39    call dword ptr ds:[0x030796F0]
00546A3F    jmp 0x00546AB7
00546A41    mov eax, dword ptr ds:[eax+0x138]
00546A47    push 0x00
00546A49    push ecx
00546A4A    mov ecx, dword ptr ss:[ebp+0x1C]
00546A4D    push ebx
00546A4E    lea edx, ds:[eax+ecx*1]
00546A51    push edx
00546A52    push eax
00546A53    push edi
00546A54    call dword ptr ds:[0x030792B8]
00546A5A    jmp 0x00546AB7
00546A5C    push 0x890774
00546A61    push 0x9EA
00546A66    push 0x89020C
00546A6B    push 0x83F3D3
00546A70    push 0x83F3D4
00546A75    call 0x004C5870
00546A7A    add esp, 0x14
00546A7D    call dword ptr ds:[0x006AE1D0]
00546A83    cmp eax, 0x01
00546A86    jnz 0x00546A89
00546A88    int3
00546A89    call 0x004C5A30
00546A8E    mov esi, dword ptr ss:[ebp+0x24]
00546A91    mov ecx, dword ptr ss:[ebp+0x0C]
00546A94    mov eax, dword ptr ss:[ebp+0x1C]
00546A97    mov edx, dword ptr ds:[ecx+0x138]
00546A9D    cmp esi, 0x01
00546AA0    jl 0x00546AAE
00546AA2    push esi
00546AA3    push eax
00546AA4    push edx
00546AA5    push edi
00546AA6    call dword ptr ds:[0x030796EC]
00546AAC    jmp 0x00546AB7
00546AAE    push eax
00546AAF    push edx
00546AB0    push edi
00546AB1    call dword ptr ds:[0x006AE2F0]
00546AB7    pop edi
00546AB8    pop ebx
00546AB9    mov ecx, esi
00546ABB    test esi, esi
00546ABD    jnle 0x00546AC4
00546ABF    mov ecx, 0x01
00546AC4    imul ecx, dword ptr ss:[ebp+0x18]
00546AC8    mov eax, dword ptr ds:[0x027E7FE4]
00546ACD    add dword ptr ds:[eax+0x04], ecx
00546AD0    test esi, esi
00546AD2    jnle 0x00546AD9
00546AD4    mov esi, 0x01
00546AD9    imul esi, dword ptr ss:[ebp+0x1C]
00546ADD    add dword ptr ds:[eax+0x08], esi
00546AE0    inc dword ptr ds:[eax]
00546AE2    pop esi
00546AE3    mov esp, ebp
00546AE5    pop ebp
00546AE6    ret 0x20
