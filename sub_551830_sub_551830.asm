00551830    push ebp
00551831    mov ebp, esp
00551833    push 0xFFFFFFFF
00551835    push 0x68EBB0
0055183A    mov eax, dword ptr fs:[0x00000000]
00551840    push eax
00551841    sub esp, 0x2C
00551844    push ebx
00551845    push esi
00551846    push edi
00551847    mov eax, dword ptr ds:[0x008B84A0]
0055184C    xor eax, ebp
0055184E    push eax
0055184F    lea eax, ss:[ebp-0x0C]
00551852    mov dword ptr fs:[0x00000000], eax
00551858    mov ebx, ecx
0055185A    mov edi, dword ptr ss:[ebp+0x10]
0055185D    mov eax, edi
0055185F    call 0x00550B50
00551864    xor esi, esi
00551866    mov dword ptr ss:[ebp-0x38], esi
00551869    mov dword ptr ss:[ebp-0x34], esi
0055186C    mov dword ptr ss:[ebp-0x30], esi
0055186F    mov dword ptr ss:[ebp-0x2C], esi
00551872    mov dword ptr ss:[ebp-0x28], esi
00551875    cmp eax, 0x06
00551878    jnz 0x0055189F
0055187A    lea eax, ss:[ebp-0x38]
0055187D    push edi
0055187E    push eax
0055187F    call 0x00593F90
00551884    add esp, 0x08
00551887    test al, al
00551889    jnz 0x005518B4
0055188B    xor al, al
0055188D    mov ecx, dword ptr ss:[ebp-0x0C]
00551890    mov dword ptr fs:[0x00000000], ecx
00551897    pop ecx
00551898    pop edi
00551899    pop esi
0055189A    pop ebx
0055189B    mov esp, ebp
0055189D    pop ebp
0055189E    ret
0055189F    cmp eax, 0x05
005518A2    jnz 0x00551C23
005518A8    lea ecx, ss:[ebp-0x38]
005518AB    push edi
005518AC    push ecx
005518AD    call 0x00594B80
005518B2    jmp 0x00551884
005518B4    mov eax, dword ptr ss:[ebp-0x38]
005518B7    cmp eax, esi
005518B9    jz 0x005518C4
005518BB    push eax
005518BC    call 0x005A9776
005518C1    add esp, 0x04
005518C4    mov ecx, dword ptr ss:[ebp+0x08]
005518C7    lea edx, ss:[ebp-0x1C]
005518CA    push edx
005518CB    mov dword ptr ss:[ebp-0x38], esi
005518CE    call 0x0051F490
005518D3    add esp, 0x04
005518D6    mov dword ptr ss:[ebp-0x04], esi
005518D9    mov eax, dword ptr ds:[eax]
005518DB    cmp eax, esi
005518DD    jnz 0x005518E4
005518DF    mov eax, 0x83F3D3
005518E4    push eax
005518E5    lea eax, ss:[ebp-0x10]
005518E8    push 0x891A4C
005518ED    push eax
005518EE    call 0x004C4A50
005518F3    add esp, 0x0C
005518F6    mov byte ptr ss:[ebp-0x04], 0x02
005518FA    mov eax, dword ptr ss:[ebp-0x1C]
005518FD    cmp eax, esi
005518FF    jz 0x00551931
00551901    cmp byte ptr ds:[eax], 0x00
00551904    jz 0x00551931
00551906    lea eax, ss:[ebp-0x1C]
00551909    call 0x004C4060
0055190E    mov edi, eax
00551910    dec dword ptr ds:[edi+0x04]
00551913    jnz 0x0055192E
00551915    mov esi, dword ptr ds:[edi+0x0C]
00551918    add esi, 0x10
0055191B    call 0x004F4380
00551920    mov ecx, eax
00551922    mov eax, edi
00551924    push esi
00551925    mov edi, ecx
00551927    call 0x004F4430
0055192C    xor esi, esi
0055192E    mov edi, dword ptr ss:[ebp+0x10]
00551931    push 0x3078700
00551936    lea ecx, ss:[ebp-0x18]
00551939    push 0x891A54
0055193E    push ecx
0055193F    call 0x004C4A50
00551944    add esp, 0x0C
00551947    mov byte ptr ss:[ebp-0x04], 0x03
0055194B    mov eax, dword ptr ss:[ebp-0x10]
0055194E    cmp eax, esi
00551950    jnz 0x00551957
00551952    mov eax, 0x83F3D3
00551957    push eax
00551958    call 0x005A9D3D
0055195D    mov eax, dword ptr ss:[ebp-0x10]
00551960    add esp, 0x04
00551963    cmp eax, esi
00551965    jnz 0x0055196C
00551967    mov eax, 0x83F3D3
0055196C    push eax
0055196D    call 0x004FFC50
00551972    push edi
00551973    push 0x891A78
00551978    call 0x004C5680
0055197D    mov ecx, dword ptr ss:[ebp-0x10]
00551980    add esp, 0x0C
00551983    cmp ecx, esi
00551985    jnz 0x0055198C
00551987    mov ecx, 0x83F3D3
0055198C    mov eax, dword ptr ss:[ebp-0x18]
0055198F    cmp eax, esi
00551991    jnz 0x00551998
00551993    mov eax, 0x83F3D3
00551998    push ecx
00551999    push edi
0055199A    push eax
0055199B    lea edx, ss:[ebp-0x14]
0055199E    push 0x891A90
005519A3    push edx
005519A4    call 0x004C4A50
005519A9    add esp, 0x14
005519AC    mov byte ptr ss:[ebp-0x04], 0x04
005519B0    mov eax, dword ptr ss:[ebp-0x14]
005519B3    cmp eax, esi
005519B5    jnz 0x005519BC
005519B7    mov eax, 0x83F3D3
005519BC    push eax
005519BD    call 0x00500590
005519C2    mov eax, dword ptr ss:[ebp-0x10]
005519C5    add esp, 0x04
005519C8    cmp eax, esi
005519CA    jnz 0x005519D1
005519CC    mov eax, 0x83F3D3
005519D1    push 0x87B880
005519D6    push eax
005519D7    call 0x005A898B
005519DC    mov edi, eax
005519DE    add esp, 0x08
005519E1    cmp edi, esi
005519E3    jnz 0x00551ABC
005519E9    mov eax, dword ptr ss:[ebp+0x10]
005519EC    push eax
005519ED    push 0x891ABC
005519F2    call 0x004C5680
005519F7    mov byte ptr ss:[ebp-0x04], 0x03
005519FB    mov eax, dword ptr ss:[ebp-0x14]
005519FE    add esp, 0x08
00551A01    cmp eax, esi
00551A03    jz 0x00551A30
00551A05    cmp byte ptr ds:[eax], 0x00
00551A08    jz 0x00551A30
00551A0A    lea eax, ss:[ebp-0x14]
00551A0D    call 0x004C4060
00551A12    mov ebx, eax
00551A14    dec dword ptr ds:[ebx+0x04]
00551A17    jnz 0x00551A30
00551A19    mov esi, dword ptr ds:[ebx+0x0C]
00551A1C    add esi, 0x10
00551A1F    call 0x004F4380
00551A24    mov edi, eax
00551A26    push esi
00551A27    mov eax, ebx
00551A29    call 0x004F4430
00551A2E    xor esi, esi
00551A30    mov byte ptr ss:[ebp-0x04], 0x02
00551A34    mov eax, dword ptr ss:[ebp-0x18]
00551A37    cmp eax, esi
00551A39    jz 0x00551A66
00551A3B    cmp byte ptr ds:[eax], 0x00
00551A3E    jz 0x00551A66
00551A40    lea eax, ss:[ebp-0x18]
00551A43    call 0x004C4060
00551A48    mov ebx, eax
00551A4A    dec dword ptr ds:[ebx+0x04]
00551A4D    jnz 0x00551A66
00551A4F    mov esi, dword ptr ds:[ebx+0x0C]
00551A52    add esi, 0x10
00551A55    call 0x004F4380
00551A5A    mov edi, eax
00551A5C    push esi
00551A5D    mov eax, ebx
00551A5F    call 0x004F4430
00551A64    xor esi, esi
00551A66    or edi, 0xFFFFFFFF
00551A69    mov dword ptr ss:[ebp-0x04], edi
00551A6C    mov eax, dword ptr ss:[ebp-0x10]
00551A6F    cmp eax, esi
00551A71    jz 0x0055188B
00551A77    cmp byte ptr ds:[eax], 0x00
00551A7A    jz 0x0055188B
00551A80    lea eax, ss:[ebp-0x10]
00551A83    call 0x004C4060
00551A88    mov ebx, eax
00551A8A    add dword ptr ds:[ebx+0x04], edi
00551A8D    jnz 0x0055188B
00551A93    mov esi, dword ptr ds:[ebx+0x0C]
00551A96    add esi, 0x10
00551A99    call 0x004F4380
00551A9E    mov edi, eax
00551AA0    push esi
00551AA1    mov eax, ebx
00551AA3    call 0x004F4430
00551AA8    xor al, al
00551AAA    mov ecx, dword ptr ss:[ebp-0x0C]
00551AAD    mov dword ptr fs:[0x00000000], ecx
00551AB4    pop ecx
00551AB5    pop edi
00551AB6    pop esi
00551AB7    pop ebx
00551AB8    mov esp, ebp
00551ABA    pop ebp
00551ABB    ret
00551ABC    push 0x02
00551ABE    push esi
00551ABF    push edi
00551AC0    call 0x005A9831
00551AC5    push edi
00551AC6    call 0x005A9A41
00551ACB    push 0x00
00551ACD    push 0x00
00551ACF    push edi
00551AD0    mov esi, eax
00551AD2    call 0x005A9831
00551AD7    add esp, 0x1C
00551ADA    test esi, esi
00551ADC    jnz 0x00551B37
00551ADE    push edi
00551ADF    call 0x005A8C61
00551AE4    mov eax, dword ptr ss:[ebp-0x10]
00551AE7    add esp, 0x04
00551AEA    test eax, eax
00551AEC    jnz 0x00551AF3
00551AEE    mov eax, 0x83F3D3
00551AF3    push eax
00551AF4    call 0x005A9D3D
00551AF9    add esp, 0x04
00551AFC    lea ecx, ss:[ebp-0x14]
00551AFF    mov byte ptr ss:[ebp-0x04], 0x03
00551B03    call 0x004C43D0
00551B08    lea ecx, ss:[ebp-0x18]
00551B0B    mov byte ptr ss:[ebp-0x04], 0x02
00551B0F    call 0x004C43D0
00551B14    lea ecx, ss:[ebp-0x10]
00551B17    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00551B1E    call 0x004C43D0
00551B23    xor al, al
00551B25    mov ecx, dword ptr ss:[ebp-0x0C]
00551B28    mov dword ptr fs:[0x00000000], ecx
00551B2F    pop ecx
00551B30    pop edi
00551B31    pop esi
00551B32    pop ebx
00551B33    mov esp, ebp
00551B35    pop ebp
00551B36    ret
00551B37    mov eax, esi
00551B39    call 0x004CCE80
00551B3E    push edi
00551B3F    push esi
00551B40    push 0x01
00551B42    push eax
00551B43    mov dword ptr ss:[ebp-0x20], eax
00551B46    call 0x005A9CF0
00551B4B    push edi
00551B4C    mov dword ptr ss:[ebp-0x24], eax
00551B4F    call 0x005A8C61
00551B54    mov eax, dword ptr ss:[ebp-0x10]
00551B57    add esp, 0x14
00551B5A    test eax, eax
00551B5C    jnz 0x00551B63
00551B5E    mov eax, 0x83F3D3
00551B63    push eax
00551B64    call 0x005A9D3D
00551B69    add esp, 0x04
00551B6C    cmp dword ptr ss:[ebp-0x24], esi
00551B6F    jz 0x00551B98
00551B71    mov ecx, dword ptr ss:[ebp+0x10]
00551B74    push ecx
00551B75    push 0x891A24
00551B7A    call 0x004C5680
00551B7F    mov eax, dword ptr ss:[ebp-0x20]
00551B82    add esp, 0x08
00551B85    test eax, eax
00551B87    jz 0x00551AFC
00551B8D    push eax
00551B8E    call 0x005A9776
00551B93    jmp 0x00551AF9
00551B98    mov eax, dword ptr ss:[ebp-0x30]
00551B9B    mov edx, dword ptr ss:[ebp-0x34]
00551B9E    mov dword ptr ds:[ebx+0x04], eax
00551BA1    mov eax, 0x01
00551BA6    lea edi, ds:[eax+0x07]
00551BA9    mov dword ptr ds:[ebx], edx
00551BAB    mov dword ptr ds:[ebx+0x0C], eax
00551BAE    mov dword ptr ds:[ebx+0x34], eax
00551BB1    call 0x004CCF00
00551BB6    mov edx, dword ptr ss:[ebp-0x20]
00551BB9    mov dword ptr ds:[ebx+0x3C], eax
00551BBC    mov dword ptr ds:[ebx+0x10], 0x09
00551BC3    mov dword ptr ds:[ebx+0x14], 0x15
00551BCA    mov dword ptr ds:[ebx+0x18], 0x00
00551BD1    mov dword ptr ds:[eax], esi
00551BD3    mov ecx, dword ptr ds:[ebx+0x3C]
00551BD6    mov eax, dword ptr ss:[ebp+0x0C]
00551BD9    mov dword ptr ds:[ecx+0x04], edx
00551BDC    mov ecx, dword ptr ds:[eax+0x08]
00551BDF    mov dword ptr ds:[ebx+0x1C], ecx
00551BE2    mov edx, dword ptr ds:[eax+0x0C]
00551BE5    lea ecx, ss:[ebp-0x14]
00551BE8    mov dword ptr ds:[ebx+0x20], edx
00551BEB    mov byte ptr ss:[ebp-0x04], 0x03
00551BEF    call 0x004C43D0
00551BF4    lea ecx, ss:[ebp-0x18]
00551BF7    mov byte ptr ss:[ebp-0x04], 0x02
00551BFB    call 0x004C43D0
00551C00    lea ecx, ss:[ebp-0x10]
00551C03    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00551C0A    call 0x004C43D0
00551C0F    mov al, 0x01
00551C11    mov ecx, dword ptr ss:[ebp-0x0C]
00551C14    mov dword ptr fs:[0x00000000], ecx
00551C1B    pop ecx
00551C1C    pop edi
00551C1D    pop esi
00551C1E    pop ebx
00551C1F    mov esp, ebp
00551C21    pop ebp
00551C22    ret
00551C23    push 0x891A38
00551C28    push 0x2DC
00551C2D    push 0x891968
00551C32    push 0x83F3D3
00551C37    push 0x83F3D4
00551C3C    call 0x004C5870
00551C41    add esp, 0x14
00551C44    call dword ptr ds:[0x006AE1D0]
00551C4A    cmp eax, 0x01
00551C4D    jnz 0x00551C50
00551C4F    int3
00551C50    call 0x004C5A30
