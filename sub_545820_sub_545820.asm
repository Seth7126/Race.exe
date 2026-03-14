00545820    push ebp
00545821    mov ebp, esp
00545823    push ebx
00545824    push esi
00545825    push edi
00545826    mov edi, ecx
00545828    lea esi, ds:[edi+0x4240]
0054582E    call 0x0054B770
00545833    mov edx, dword ptr ss:[ebp+0x20]
00545836    mov ebx, dword ptr ss:[ebp+0x0C]
00545839    mov esi, eax
0054583B    mov eax, 0x812F
00545840    mov dword ptr ds:[esi+0xE8], eax
00545846    mov dword ptr ds:[esi+0xEC], eax
0054584C    mov dword ptr ds:[esi+0xF0], eax
00545852    mov eax, 0x2601
00545857    mov dword ptr ds:[esi+0xF4], eax
0054585D    mov dword ptr ds:[esi+0xF8], eax
00545863    mov eax, dword ptr ss:[ebp+0x08]
00545866    cmp edx, 0x01
00545869    setz cl
0054586C    mov dword ptr ds:[esi+0x134], eax
00545872    mov dword ptr ds:[esi], 0x00
00545878    mov dword ptr ds:[esi+0x04], 0x02
0054587F    mov dword ptr ds:[esi+0xFC], 0x00
00545889    mov byte ptr ds:[esi+0x140], cl
0054588F    mov ecx, dword ptr ds:[edi+0x5038]
00545895    mov edi, dword ptr ss:[ebp+0x10]
00545898    mov eax, 0x01
0054589D    lea ecx, ds:[ecx]
005458A0    cmp ebx, ecx
005458A2    jnle 0x005458A8
005458A4    cmp edi, ecx
005458A6    jle 0x005458AF
005458A8    shr ebx, 0x01
005458AA    shr edi, 0x01
005458AC    inc eax
005458AD    jmp 0x005458A0
005458AF    mov dword ptr ss:[ebp+0x08], edi
005458B2    mov dword ptr ds:[esi+0x144], eax
005458B8    cmp edx, 0x04
005458BB    jnz 0x005458FD
005458BD    lea eax, ds:[esi+0xE4]
005458C3    push eax
005458C4    push 0x01
005458C6    call dword ptr ds:[0x030798B8]
005458CC    mov edx, dword ptr ds:[esi+0xE4]
005458D2    push edx
005458D3    push 0x8D41
005458D8    call dword ptr ds:[0x0307988C]
005458DE    push edi
005458DF    push ebx
005458E0    push 0x81A5
005458E5    push 0x8D41
005458EA    call dword ptr ds:[0x030798D0]
005458F0    mov eax, dword ptr ds:[esi+0x148]
005458F6    pop edi
005458F7    pop esi
005458F8    pop ebx
005458F9    pop ebp
005458FA    ret 0x1C
005458FD    cmp edx, 0x06
00545900    jnz 0x0054599A
00545906    mov eax, dword ptr ds:[0x027E7FD0]
0054590B    cmp dword ptr ds:[eax+0x1C], 0x00
0054590F    jnle 0x00545943
00545911    push 0x89063C
00545916    push 0x630
0054591B    push 0x89020C
00545920    push 0x83F3D3
00545925    push 0x890664
0054592A    call 0x004C5870
0054592F    add esp, 0x14
00545932    call dword ptr ds:[0x006AE1D0]
00545938    cmp eax, 0x01
0054593B    jnz 0x0054593E
0054593D    int3
0054593E    call 0x004C5A30
00545943    lea eax, ds:[esi+0xE4]
00545949    push eax
0054594A    push 0x01
0054594C    call dword ptr ds:[0x030798B8]
00545952    mov ecx, dword ptr ds:[esi+0xE4]
00545958    push ecx
00545959    push 0x8D41
0054595E    call dword ptr ds:[0x0307988C]
00545964    mov edx, dword ptr ds:[0x027E7FD0]
0054596A    mov eax, dword ptr ds:[edx+0x1C]
0054596D    push edi
0054596E    push ebx
0054596F    push 0x81A5
00545974    push eax
00545975    push 0x8D41
0054597A    call dword ptr ds:[0x030798D4]
00545980    push 0x00
00545982    push 0x8D41
00545987    call dword ptr ds:[0x0307988C]
0054598D    mov eax, dword ptr ds:[esi+0x148]
00545993    pop edi
00545994    pop esi
00545995    pop ebx
00545996    pop ebp
00545997    ret 0x1C
0054599A    cmp edx, 0x05
0054599D    jnz 0x00545ABA
005459A3    mov ecx, dword ptr ds:[0x027E7FD0]
005459A9    cmp dword ptr ds:[ecx+0x1C], 0x00
005459AD    jnle 0x005459E1
005459AF    push 0x89063C
005459B4    push 0x649
005459B9    push 0x89020C
005459BE    push 0x83F3D3
005459C3    push 0x890664
005459C8    call 0x004C5870
005459CD    add esp, 0x14
005459D0    call dword ptr ds:[0x006AE1D0]
005459D6    cmp eax, 0x01
005459D9    jnz 0x005459DC
005459DB    int3
005459DC    call 0x004C5A30
005459E1    lea edx, ss:[ebp+0x20]
005459E4    push edx
005459E5    push 0x8CA6
005459EA    call dword ptr ds:[0x006AE344]
005459F0    lea edi, ds:[esi+0xE0]
005459F6    push edi
005459F7    push 0x01
005459F9    call dword ptr ds:[0x030798B4]
005459FF    mov eax, dword ptr ds:[edi]
00545A01    push eax
00545A02    push 0x8D40
00545A07    call dword ptr ds:[0x03079888]
00545A0D    lea edi, ds:[esi+0xE4]
00545A13    push edi
00545A14    push 0x01
00545A16    call dword ptr ds:[0x030798B8]
00545A1C    mov ecx, dword ptr ds:[edi]
00545A1E    push ecx
00545A1F    push 0x8D41
00545A24    call dword ptr ds:[0x0307988C]
00545A2A    mov edx, dword ptr ss:[ebp+0x08]
00545A2D    mov eax, dword ptr ds:[0x027E7FD0]
00545A32    mov ecx, dword ptr ds:[eax+0x1C]
00545A35    push edx
00545A36    push ebx
00545A37    push 0x8058
00545A3C    push ecx
00545A3D    push 0x8D41
00545A42    call dword ptr ds:[0x030798D4]
00545A48    push 0x00
00545A4A    push 0x8D41
00545A4F    call dword ptr ds:[0x0307988C]
00545A55    mov edx, dword ptr ds:[edi]
00545A57    push edx
00545A58    push 0x8D41
00545A5D    push 0x8CE0
00545A62    push 0x8D40
00545A67    call dword ptr ds:[0x030798A0]
00545A6D    push 0x8D40
00545A72    call dword ptr ds:[0x03079894]
00545A78    cmp eax, 0x8CD5
00545A7D    jz 0x00545AB1
00545A7F    push 0x89063C
00545A84    push 0x681
00545A89    push 0x89020C
00545A8E    push 0x83F3D3
00545A93    push 0x890688
00545A98    call 0x004C5870
00545A9D    add esp, 0x14
00545AA0    call dword ptr ds:[0x006AE1D0]
00545AA6    cmp eax, 0x01
00545AA9    jnz 0x00545AAC
00545AAB    int3
00545AAC    call 0x004C5A30
00545AB1    mov eax, dword ptr ss:[ebp+0x20]
00545AB4    push eax
00545AB5    jmp 0x00545C8A
00545ABA    lea ecx, ss:[ebp+0x0C]
00545ABD    push ecx
00545ABE    push 0x01
00545AC0    call dword ptr ds:[0x006AE354]
00545AC6    cmp dword ptr ss:[ebp+0x20], 0x01
00545ACA    mov eax, dword ptr ss:[ebp+0x0C]
00545ACD    mov ecx, dword ptr ds:[0x0307882C]
00545AD3    mov dword ptr ds:[esi], eax
00545AD5    mov edi, eax
00545AD7    jnz 0x00545B18
00545AD9    cmp dword ptr ds:[ecx+0x415C], eax
00545ADF    jz 0x00545B11
00545AE1    mov dword ptr ds:[ecx+0x415C], eax
00545AE7    cmp dword ptr ds:[ecx+0x4098], 0x00
00545AEE    jz 0x00545B05
00545AF0    push 0x84C0
00545AF5    mov dword ptr ds:[ecx+0x4098], 0x00
00545AFF    call dword ptr ds:[0x030792C4]
00545B05    push edi
00545B06    push 0x8513
00545B0B    call dword ptr ds:[0x006AE32C]
00545B11    mov edi, 0x8513
00545B16    jmp 0x00545B55
00545B18    cmp dword ptr ds:[ecx+0x409C], eax
00545B1E    jz 0x00545B50
00545B20    mov dword ptr ds:[ecx+0x409C], eax
00545B26    cmp dword ptr ds:[ecx+0x4098], 0x00
00545B2D    jz 0x00545B44
00545B2F    push 0x84C0
00545B34    mov dword ptr ds:[ecx+0x4098], 0x00
00545B3E    call dword ptr ds:[0x030792C4]
00545B44    push edi
00545B45    push 0xDE1
00545B4A    call dword ptr ds:[0x006AE32C]
00545B50    mov edi, 0xDE1
00545B55    mov edx, dword ptr ds:[esi+0xF8]
00545B5B    push edx
00545B5C    push 0x2800
00545B61    push edi
00545B62    call dword ptr ds:[0x006AE330]
00545B68    mov eax, dword ptr ds:[esi+0xF4]
00545B6E    push eax
00545B6F    push 0x2801
00545B74    push edi
00545B75    call dword ptr ds:[0x006AE330]
00545B7B    mov ecx, dword ptr ds:[esi+0xE8]
00545B81    push ecx
00545B82    push 0x2802
00545B87    push edi
00545B88    call dword ptr ds:[0x006AE330]
00545B8E    mov edx, dword ptr ds:[esi+0xEC]
00545B94    push edx
00545B95    push 0x2803
00545B9A    push edi
00545B9B    call dword ptr ds:[0x006AE330]
00545BA1    mov eax, dword ptr ds:[esi+0xF0]
00545BA7    push eax
00545BA8    push 0x8072
00545BAD    push edi
00545BAE    call dword ptr ds:[0x006AE330]
00545BB4    mov eax, dword ptr ss:[ebp+0x20]
00545BB7    test eax, eax
00545BB9    jz 0x00545C95
00545BBF    cmp eax, 0x01
00545BC2    jz 0x00545C95
00545BC8    cmp eax, 0x03
00545BCB    jnz 0x00545CA2
00545BD1    lea ecx, ss:[ebp+0x20]
00545BD4    push ecx
00545BD5    push 0x8CA6
00545BDA    call dword ptr ds:[0x006AE344]
00545BE0    lea eax, ds:[esi+0xE0]
00545BE6    push eax
00545BE7    push 0x01
00545BE9    call dword ptr ds:[0x030798B4]
00545BEF    mov edx, dword ptr ds:[esi+0xE0]
00545BF5    push edx
00545BF6    push 0x8D40
00545BFB    call dword ptr ds:[0x03079888]
00545C01    mov edx, dword ptr ss:[ebp+0x1C]
00545C04    call 0x00545200
00545C09    mov ecx, dword ptr ds:[eax+0x0C]
00545C0C    mov edx, dword ptr ds:[eax+0x08]
00545C0F    push 0x00
00545C11    push ecx
00545C12    mov ecx, dword ptr ss:[ebp+0x08]
00545C15    push edx
00545C16    mov edx, dword ptr ds:[eax+0x04]
00545C19    push 0x00
00545C1B    push ecx
00545C1C    push ebx
00545C1D    push edx
00545C1E    push 0x00
00545C20    push edi
00545C21    call dword ptr ds:[0x006AE350]
00545C27    mov eax, dword ptr ss:[ebp+0x0C]
00545C2A    push 0x00
00545C2C    push eax
00545C2D    push 0xDE1
00545C32    push 0x8CE0
00545C37    push 0x8D40
00545C3C    call dword ptr ds:[0x030798A8]
00545C42    push 0x8D40
00545C47    call dword ptr ds:[0x03079894]
00545C4D    cmp eax, 0x8CD5
00545C52    jz 0x00545C86
00545C54    push 0x89063C
00545C59    push 0x6BB
00545C5E    push 0x89020C
00545C63    push 0x83F3D3
00545C68    push 0x890688
00545C6D    call 0x004C5870
00545C72    add esp, 0x14
00545C75    call dword ptr ds:[0x006AE1D0]
00545C7B    cmp eax, 0x01
00545C7E    jnz 0x00545C81
00545C80    int3
00545C81    call 0x004C5A30
00545C86    mov ecx, dword ptr ss:[ebp+0x20]
00545C89    push ecx
00545C8A    push 0x8D40
00545C8F    call dword ptr ds:[0x03079888]
00545C95    mov eax, dword ptr ds:[esi+0x148]
00545C9B    pop edi
00545C9C    pop esi
00545C9D    pop ebx
00545C9E    pop ebp
00545C9F    ret 0x1C
00545CA2    push 0x89063C
00545CA7    push 0x6C2
00545CAC    push 0x89020C
00545CB1    push 0x83F3D3
00545CB6    push 0x83F3D4
00545CBB    call 0x004C5870
00545CC0    add esp, 0x14
00545CC3    call dword ptr ds:[0x006AE1D0]
00545CC9    cmp eax, 0x01
00545CCC    jnz 0x00545CCF
00545CCE    int3
00545CCF    call 0x004C5A30
