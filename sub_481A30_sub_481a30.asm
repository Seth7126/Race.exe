00481A30    dword 83EC8B55
00481A34    in al, 0xF8
00481A36    push 0xFFFFFFFF
00481A38    push 0x699082
00481A3D    mov eax, dword ptr fs:[0x00000000]
00481A43    push eax
00481A44    sub esp, 0xA0
00481A4A    mov eax, dword ptr ds:[0x008B84A0]
00481A4F    xor eax, esp
00481A51    mov dword ptr ss:[esp+0x98], eax
00481A58    push ebx
00481A59    push esi
00481A5A    push edi
00481A5B    mov eax, dword ptr ds:[0x008B84A0]
00481A60    xor eax, esp
00481A62    push eax
00481A63    lea eax, ss:[esp+0xB0]
00481A6A    mov dword ptr fs:[0x00000000], eax
00481A70    mov esi, dword ptr ds:[0x0307C16C]
00481A76    xor ebx, ebx
00481A78    or edi, 0xFFFFFFFF
00481A7B    test byte ptr ds:[0x031668C0], 0x01
00481A82    jnz 0x00481AAC
00481A84    or dword ptr ds:[0x031668C0], 0x01
00481A8B    push 0x848928
00481A90    push esi
00481A91    mov dword ptr ss:[esp+0xC0], ebx
00481A98    call 0x004F5220
00481A9D    add esp, 0x08
00481AA0    mov dword ptr ds:[0x031668BC], eax
00481AA5    mov dword ptr ss:[esp+0xB8], edi
00481AAC    test byte ptr ds:[0x031668C0], 0x02
00481AB3    jnz 0x00481AE1
00481AB5    or dword ptr ds:[0x031668C0], 0x02
00481ABC    push 0x848984
00481AC1    push esi
00481AC2    mov dword ptr ss:[esp+0xC0], 0x01
00481ACD    call 0x004F5220
00481AD2    add esp, 0x08
00481AD5    mov dword ptr ds:[0x031668B8], eax
00481ADA    mov dword ptr ss:[esp+0xB8], edi
00481AE1    test byte ptr ds:[0x031668C0], 0x04
00481AE8    jnz 0x00481B16
00481AEA    or dword ptr ds:[0x031668C0], 0x04
00481AF1    push 0x848978
00481AF6    push esi
00481AF7    mov dword ptr ss:[esp+0xC0], 0x02
00481B02    call 0x004F5220
00481B07    add esp, 0x08
00481B0A    mov dword ptr ds:[0x031668B4], eax
00481B0F    mov dword ptr ss:[esp+0xB8], edi
00481B16    test byte ptr ds:[0x031668C0], 0x08
00481B1D    jnz 0x00481B4B
00481B1F    or dword ptr ds:[0x031668C0], 0x08
00481B26    push 0x84896C
00481B2B    push esi
00481B2C    mov dword ptr ss:[esp+0xC0], 0x03
00481B37    call 0x004F5220
00481B3C    add esp, 0x08
00481B3F    mov dword ptr ds:[0x031668B0], eax
00481B44    mov dword ptr ss:[esp+0xB8], edi
00481B4B    mov eax, 0x10
00481B50    test byte ptr ds:[0x031668C0], al
00481B56    jnz 0x00481B83
00481B58    or dword ptr ds:[0x031668C0], eax
00481B5E    push 0x848958
00481B63    push esi
00481B64    mov dword ptr ss:[esp+0xC0], 0x04
00481B6F    call 0x004F5220
00481B74    add esp, 0x08
00481B77    mov dword ptr ds:[0x031668AC], eax
00481B7C    mov dword ptr ss:[esp+0xB8], edi
00481B83    mov eax, 0x20
00481B88    test byte ptr ds:[0x031668C0], al
00481B8E    jnz 0x00481BBB
00481B90    or dword ptr ds:[0x031668C0], eax
00481B96    push 0x848940
00481B9B    push esi
00481B9C    mov dword ptr ss:[esp+0xC0], 0x05
00481BA7    call 0x004F5220
00481BAC    add esp, 0x08
00481BAF    mov dword ptr ds:[0x031668A8], eax
00481BB4    mov dword ptr ss:[esp+0xB8], edi
00481BBB    mov eax, 0x40
00481BC0    test byte ptr ds:[0x031668C0], al
00481BC6    jnz 0x00481BF3
00481BC8    or dword ptr ds:[0x031668C0], eax
00481BCE    push 0x848960
00481BD3    push esi
00481BD4    mov dword ptr ss:[esp+0xC0], 0x06
00481BDF    call 0x004F5220
00481BE4    add esp, 0x08
00481BE7    mov dword ptr ds:[0x031668A4], eax
00481BEC    mov dword ptr ss:[esp+0xB8], edi
00481BF3    mov eax, 0x80
00481BF8    test byte ptr ds:[0x031668C0], al
00481BFE    jnz 0x00481C2B
00481C00    or dword ptr ds:[0x031668C0], eax
00481C06    push 0x84894C
00481C0B    push esi
00481C0C    mov dword ptr ss:[esp+0xC0], 0x07
00481C17    call 0x004F5220
00481C1C    add esp, 0x08
00481C1F    mov dword ptr ds:[0x031668A0], eax
00481C24    mov dword ptr ss:[esp+0xB8], edi
00481C2B    mov eax, 0x100
00481C30    test dword ptr ds:[0x031668C0], eax
00481C36    jnz 0x00481C63
00481C38    or dword ptr ds:[0x031668C0], eax
00481C3E    push 0x8489C8
00481C43    push esi
00481C44    mov dword ptr ss:[esp+0xC0], 0x08
00481C4F    call 0x004F5220
00481C54    add esp, 0x08
00481C57    mov dword ptr ds:[0x0316689C], eax
00481C5C    mov dword ptr ss:[esp+0xB8], edi
00481C63    mov eax, 0x200
00481C68    test dword ptr ds:[0x031668C0], eax
00481C6E    jnz 0x00481C9B
00481C70    or dword ptr ds:[0x031668C0], eax
00481C76    push 0x8489B8
00481C7B    push esi
00481C7C    mov dword ptr ss:[esp+0xC0], 0x09
00481C87    call 0x004F5220
00481C8C    add esp, 0x08
00481C8F    mov dword ptr ds:[0x03166898], eax
00481C94    mov dword ptr ss:[esp+0xB8], edi
00481C9B    mov eax, 0x400
00481CA0    test dword ptr ds:[0x031668C0], eax
00481CA6    jnz 0x00481CD3
00481CA8    or dword ptr ds:[0x031668C0], eax
00481CAE    push 0x8489A4
00481CB3    push esi
00481CB4    mov dword ptr ss:[esp+0xC0], 0x0A
00481CBF    call 0x004F5220
00481CC4    add esp, 0x08
00481CC7    mov dword ptr ds:[0x03166894], eax
00481CCC    mov dword ptr ss:[esp+0xB8], edi
00481CD3    mov eax, 0x800
00481CD8    test dword ptr ds:[0x031668C0], eax
00481CDE    jnz 0x00481D0B
00481CE0    or dword ptr ds:[0x031668C0], eax
00481CE6    push 0x84898C
00481CEB    push esi
00481CEC    mov dword ptr ss:[esp+0xC0], 0x0B
00481CF7    call 0x004F5220
00481CFC    add esp, 0x08
00481CFF    mov dword ptr ds:[0x03166890], eax
00481D04    mov dword ptr ss:[esp+0xB8], edi
00481D0B    mov eax, 0x1000
00481D10    test dword ptr ds:[0x031668C0], eax
00481D16    jnz 0x00481D43
00481D18    or dword ptr ds:[0x031668C0], eax
00481D1E    push 0x848934
00481D23    push esi
00481D24    mov dword ptr ss:[esp+0xC0], 0x0C
00481D2F    call 0x004F5220
00481D34    add esp, 0x08
00481D37    mov dword ptr ds:[0x0316688C], eax
00481D3C    mov dword ptr ss:[esp+0xB8], edi
00481D43    call 0x00407670
00481D48    mov eax, 0x307CD0C
00481D4D    call 0x0040C7A0
00481D52    mov esi, eax
00481D54    call 0x004075C0
00481D59    mov eax, dword ptr ss:[ebp+0x0C]
00481D5C    cmp eax, dword ptr ds:[0x031668BC]
00481D62    jnz 0x00481DA3
00481D64    mov eax, dword ptr ds:[esi+0x8C]
00481D6A    cmp eax, 0x02
00481D6D    jnz 0x00481D7E
00481D6F    mov dword ptr ds:[esi+0x8C], 0x01
00481D79    jmp 0x00482112
00481D7E    cmp eax, 0x01
00481D81    jnz 0x00481D8E
00481D83    mov dword ptr ds:[esi+0x8C], ebx
00481D89    jmp 0x00482112
00481D8E    neg eax
00481D90    sbb eax, eax
00481D92    and eax, 0xFFFFFFFE
00481D95    add eax, 0x02
00481D98    mov dword ptr ds:[esi+0x8C], eax
00481D9E    jmp 0x00482112
00481DA3    cmp eax, dword ptr ds:[0x031668B8]
00481DA9    jnz 0x00481DC8
00481DAB    cmp byte ptr ds:[0x030D7278], bl
00481DB1    jnz 0x0048203D
00481DB7    mov ecx, dword ptr ds:[0x0307C76C]
00481DBD    mov dword ptr ds:[0x030D6F38], ecx
00481DC3    jmp 0x00482112
00481DC8    cmp eax, dword ptr ds:[0x0316688C]
00481DCE    jnz 0x00481E5C
00481DD4    xor eax, eax
00481DD6    push 0x70
00481DD8    lea edx, ss:[esp+0x38]
00481DDC    push ebx
00481DDD    push edx
00481DDE    mov dword ptr ss:[esp+0x20], eax
00481DE2    mov dword ptr ss:[esp+0x24], eax
00481DE6    mov dword ptr ss:[esp+0x28], eax
00481DEA    mov dword ptr ss:[esp+0x2C], eax
00481DEE    mov dword ptr ss:[esp+0x30], eax
00481DF2    mov dword ptr ss:[esp+0x34], eax
00481DF6    mov dword ptr ss:[esp+0x38], eax
00481DFA    mov dword ptr ss:[esp+0x3C], eax
00481DFE    call 0x005ABFC0
00481E03    mov eax, 0x02
00481E08    mov dword ptr ss:[esp+0x60], eax
00481E0C    mov ecx, 0x01
00481E11    mov dword ptr ss:[esp+0x7C], eax
00481E15    lea eax, ss:[esp+0x20]
00481E19    add esp, 0x0C
00481E1C    push eax
00481E1D    mov dword ptr ss:[esp+0x5C], ecx
00481E21    mov dword ptr ss:[esp+0x68], ecx
00481E25    mov dword ptr ss:[esp+0x78], ebx
00481E29    mov dword ptr ss:[esp+0x80], ebx
00481E30    mov dword ptr ss:[esp+0x8C], ebx
00481E37    mov byte ptr ss:[esp+0x9C], cl
00481E3E    mov byte ptr ss:[esp+0x9F], bl
00481E45    mov dword ptr ss:[esp+0x64], ebx
00481E49    call 0x004819B0
00481E4E    add esp, 0x04
00481E51    mov dword ptr ds:[0x030D6F38], ebx
00481E57    jmp 0x00482112
00481E5C    cmp eax, dword ptr ds:[0x031668B4]
00481E62    jnz 0x00481EC7
00481E64    cmp dword ptr ds:[0x0307D080], ebx
00481E6A    jz 0x00481E9E
00481E6C    push 0x874558
00481E71    push 0x12DF
00481E76    push 0x873C48
00481E7B    push 0x83F3D3
00481E80    push 0x848B80
00481E85    call 0x004C5870
00481E8A    add esp, 0x14
00481E8D    call dword ptr ds:[0x006AE1D0]
00481E93    cmp eax, 0x01
00481E96    jnz 0x00481E99
00481E98    int3
00481E99    call 0x004C5A30
00481E9E    mov dword ptr ds:[esi+0x40], 0x02
00481EA5    call 0x00408A40
00481EAA    mov ecx, dword ptr ds:[0x027E7A54]
00481EB0    add ecx, 0x54
00481EB3    push ecx
00481EB4    call 0x004819B0
00481EB9    add esp, 0x04
00481EBC    mov dword ptr ds:[0x030D6F38], ebx
00481EC2    jmp 0x00482112
00481EC7    cmp eax, dword ptr ds:[0x031668B0]
00481ECD    jnz 0x00481F7C
00481ED3    mov edx, dword ptr ds:[0x0307CA58]
00481ED9    mov dword ptr ds:[0x030D6F38], edx
00481EDF    mov dword ptr ds:[esi+0x40], 0x02
00481EE6    mov eax, dword ptr ds:[0x0307D080]
00481EEB    cmp eax, 0x01
00481EEE    jnz 0x00481F0E
00481EF0    mov eax, dword ptr ds:[0x027E7A54]
00481EF5    mov ecx, dword ptr ds:[0x027E7A40]
00481EFB    add eax, 0xE4
00481F00    push eax
00481F01    mov dword ptr ds:[esi+0x48], ebx
00481F04    mov ecx, dword ptr ds:[ecx+0x28]
00481F07    push 0xF425C
00481F0C    jmp 0x00481F29
00481F0E    cmp eax, 0x02
00481F11    jnz 0x00481F4A
00481F13    mov edx, dword ptr ds:[0x027E7A40]
00481F19    push esi
00481F1A    mov dword ptr ds:[esi+0x48], 0x01
00481F21    mov ecx, dword ptr ds:[edx+0x28]
00481F24    push 0xF425D
00481F29    mov edi, 0x90
00481F2E    call 0x004C75D0
00481F33    add esp, 0x08
00481F36    call 0x00408A40
00481F3B    mov eax, dword ptr ds:[0x0307CA58]
00481F40    mov dword ptr ds:[0x030D6F38], eax
00481F45    jmp 0x00482112
00481F4A    push 0x874558
00481F4F    push 0x12F5
00481F54    push 0x873C48
00481F59    push 0x83F3D3
00481F5E    push 0x83F3D4
00481F63    call 0x004C5870
00481F68    add esp, 0x14
00481F6B    call dword ptr ds:[0x006AE1D0]
00481F71    cmp eax, 0x01
00481F74    jnz 0x00481F77
00481F76    int3
00481F77    call 0x004C5A30
00481F7C    cmp eax, dword ptr ds:[0x031668AC]
00481F82    jnz 0x00481FAA
00481F84    mov ecx, 0x307D084
00481F89    call 0x0040C6F0
00481F8E    cmp dword ptr ds:[eax+0x1DC], 0x01
00481F95    jnz 0x00482091
00481F9B    lea edx, ss:[esp+0x10]
00481F9F    push edx
00481FA0    push 0xF4261
00481FA5    jmp 0x00482068
00481FAA    cmp eax, dword ptr ds:[0x031668A8]
00481FB0    jnz 0x00482001
00481FB2    mov ecx, 0x307D084
00481FB7    call 0x0040C6F0
00481FBC    mov edx, dword ptr ds:[eax+0x1D4]
00481FC2    mov ecx, dword ptr ds:[0x027E7A40]
00481FC8    mov ecx, dword ptr ds:[ecx+0x28]
00481FCB    lea eax, ss:[esp+0x10]
00481FCF    push eax
00481FD0    push 0xF4262
00481FD5    mov edi, 0x04
00481FDA    mov dword ptr ss:[esp+0x18], edx
00481FDE    call 0x004C75D0
00481FE3    add esp, 0x08
00481FE6    mov eax, 0x307D084
00481FEB    call 0x00405420
00481FF0    mov edx, dword ptr ds:[0x0307C550]
00481FF6    mov dword ptr ds:[0x030D6F38], edx
00481FFC    jmp 0x00482112
00482001    cmp eax, dword ptr ds:[0x031668A4]
00482007    jnz 0x0048204C
00482009    mov ecx, 0x307D084
0048200E    call 0x0040C6F0
00482013    mov edx, dword ptr ds:[0x027E7A40]
00482019    mov eax, dword ptr ds:[eax+0x1D4]
0048201F    lea ecx, ss:[esp+0x10]
00482023    push ecx
00482024    mov ecx, dword ptr ds:[edx+0x28]
00482027    push 0xF425F
0048202C    mov edi, 0x04
00482031    mov dword ptr ss:[esp+0x18], eax
00482035    call 0x004C75D0
0048203A    add esp, 0x08
0048203D    mov eax, dword ptr ds:[0x0307CA58]
00482042    mov dword ptr ds:[0x030D6F38], eax
00482047    jmp 0x00482112
0048204C    cmp eax, dword ptr ds:[0x031668A0]
00482052    jnz 0x0048209F
00482054    mov ecx, 0x307D084
00482059    call 0x0040C6F0
0048205E    lea edx, ss:[esp+0x10]
00482062    push edx
00482063    push 0xF4260
00482068    mov ecx, dword ptr ds:[eax+0x1D4]
0048206E    mov eax, dword ptr ds:[0x027E7A40]
00482073    mov dword ptr ss:[esp+0x18], ecx
00482077    mov ecx, dword ptr ds:[eax+0x28]
0048207A    mov edi, 0x04
0048207F    call 0x004C75D0
00482084    add esp, 0x08
00482087    mov eax, 0x307D084
0048208C    call 0x00405420
00482091    mov ecx, dword ptr ds:[0x0307CA58]
00482097    mov dword ptr ds:[0x030D6F38], ecx
0048209D    jmp 0x00482112
0048209F    cmp eax, dword ptr ds:[0x0316689C]
004820A5    jnz 0x004820B8
004820A7    cmp byte ptr ds:[esi+0x84], bl
004820AD    setz dl
004820B0    mov byte ptr ds:[esi+0x84], dl
004820B6    jmp 0x00482112
004820B8    cmp eax, dword ptr ds:[0x03166898]
004820BE    jnz 0x004820D1
004820C0    cmp byte ptr ds:[esi+0x85], bl
004820C6    setz al
004820C9    mov byte ptr ds:[esi+0x85], al
004820CF    jmp 0x00482112
004820D1    cmp eax, dword ptr ds:[0x03166890]
004820D7    jnz 0x004820F4
004820D9    mov eax, 0x02
004820DE    cmp dword ptr ds:[esi+0x44], eax
004820E1    jz 0x0048210F
004820E3    mov dword ptr ds:[esi+0x44], eax
004820E6    mov dword ptr ds:[esi+0x84], ebx
004820EC    mov dword ptr ds:[esi+0x68], ebx
004820EF    mov dword ptr ds:[esi+0x74], ebx
004820F2    jmp 0x00482112
004820F4    cmp eax, dword ptr ds:[0x03166894]
004820FA    jnz 0x00482112
004820FC    cmp byte ptr ds:[esi+0x86], bl
00482102    setz al
00482105    mov byte ptr ds:[esi+0x86], al
0048210B    cmp al, 0x01
0048210D    jnz 0x00482112
0048210F    mov dword ptr ds:[esi+0x44], ebx
00482112    xor eax, eax
00482114    mov ecx, dword ptr ss:[esp+0xB0]
0048211B    mov dword ptr fs:[0x00000000], ecx
00482122    pop ecx
00482123    pop edi
00482124    pop esi
00482125    pop ebx
00482126    mov ecx, dword ptr ss:[esp+0x98]
0048212D    xor ecx, esp
0048212F    call 0x005A6ABA
00482134    mov esp, ebp
00482136    pop ebp
00482137    ret
