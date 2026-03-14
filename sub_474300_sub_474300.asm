00474300    push ebp
00474301    mov ebp, esp
00474303    push 0xFFFFFFFF
00474305    push 0x68CC1B
0047430A    mov eax, dword ptr fs:[0x00000000]
00474310    push eax
00474311    push ecx
00474312    push esi
00474313    push edi
00474314    mov eax, dword ptr ds:[0x008B84A0]
00474319    xor eax, ebp
0047431B    push eax
0047431C    lea eax, ss:[ebp-0x0C]
0047431F    mov dword ptr fs:[0x00000000], eax
00474325    mov dword ptr ss:[ebp-0x10], 0x307CCC8
0047432C    mov dword ptr ss:[ebp-0x04], 0x00
00474333    mov eax, dword ptr ds:[0x0307D324]
00474338    test eax, eax
0047433A    jz 0x00474369
0047433C    cmp byte ptr ds:[eax], 0x00
0047433F    jz 0x00474369
00474341    mov eax, 0x307D324
00474346    call 0x004C4060
0047434B    mov edi, eax
0047434D    dec dword ptr ds:[edi+0x04]
00474350    jnz 0x00474369
00474352    mov esi, dword ptr ds:[edi+0x0C]
00474355    add esi, 0x10
00474358    call 0x004F4380
0047435D    mov ecx, eax
0047435F    mov eax, edi
00474361    push esi
00474362    mov edi, ecx
00474364    call 0x004F4430
00474369    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00474370    mov eax, dword ptr ds:[0x0307CD5C]
00474375    test eax, eax
00474377    jz 0x004743A6
00474379    cmp byte ptr ds:[eax], 0x00
0047437C    jz 0x004743A6
0047437E    mov eax, 0x307CD5C
00474383    call 0x004C4060
00474388    mov edi, eax
0047438A    dec dword ptr ds:[edi+0x04]
0047438D    jnz 0x004743A6
0047438F    mov esi, dword ptr ds:[edi+0x0C]
00474392    add esi, 0x10
00474395    call 0x004F4380
0047439A    mov ecx, eax
0047439C    mov eax, edi
0047439E    push esi
0047439F    mov edi, ecx
004743A1    call 0x004F4430
004743A6    mov ecx, dword ptr ss:[ebp-0x0C]
004743A9    mov dword ptr fs:[0x00000000], ecx
004743B0    pop ecx
004743B1    pop edi
004743B2    pop esi
004743B3    mov esp, ebp
004743B5    pop ebp
004743B6    ret
